-- create database
CREATE DATABASE ecommerce_analysis;

-- use database
USE ecommerce_analysis;

-- see tables
USE ecommerce_analysis;
show tables;

-- check records
SELECT COUNT(*) AS total_sales_lines FROM FactSales;
SELECT COUNT(*) AS total_customers FROM DimCustomers;
SELECT COUNT(*) AS total_products FROM DimProducts;

-- describe tables
DESCRIBE FactSales;
DESCRIBE DimCustomers;
DESCRIBE DimProducts;

-- check for dupliacates in dimcustomers table
select CustomerID,
COUNT(*) AS duplicate_count
FROM DimCustomers
GROUP BY CustomerID
HAVING COUNT(*) > 1;

-- check duplicates in dimproducts table
SELECT ProductID,
COUNT(*) AS duplicate_count
FROM DimProducts
GROUP BY ProductID
HAVING COUNT(*) > 1;

-- check for unmatched customerid
SELECT COUNT(*) AS unmatched_customers
FROM FactSales f
LEFT JOIN DimCustomers c
ON f.CustomerID = c.CustomerID
WHERE c.CustomerID IS NULL;

-- check that unmatched customerid
SELECT f.*
FROM FactSales f
LEFT JOIN DimCustomers c
    ON f.CustomerID = c.CustomerID
WHERE c.CustomerID IS NULL;

-- delete them using below query
SET SQL_SAFE_UPDATES = 0;
DELETE FROM FactSales
WHERE CustomerID NOT IN (
    SELECT CustomerID
    FROM DimCustomers
);
 
-- check unmatched product ids
SELECT COUNT(*) AS unmatched_products
FROM FactSales f
LEFT JOIN DimProducts p
ON f.ProductID = p.ProductID
WHERE p.ProductID IS NULL;

-- check joins
SELECT f.OrderID, f.CustomerID, c.Region, f.ProductID, p.Category
FROM FactSales f
LEFT JOIN DimCustomers c ON f.CustomerID = c.CustomerID
LEFT JOIN DimProducts p ON f.ProductID = p.ProductID
LIMIT 10;

-- rename the column for suitable for queries.
ALTER TABLE FactSales
    RENAME COLUMN `Gross Sales` TO GrossSales,
    RENAME COLUMN `Discount AMT` TO DiscountAMT,
    RENAME COLUMN `Net Sales` TO NetSales,
    RENAME COLUMN `Profit AMT` TO ProfitAMT,
    RENAME COLUMN `Profit Margin` TO ProfitMargin,
    RENAME COLUMN `Order Status` TO OrderStatus,
    RENAME COLUMN `Delivery Status` TO DeliveryStatus,
    RENAME COLUMN `Order Year` TO OrderYear,
    RENAME COLUMN `Month Number` TO MonthNumber,
    RENAME COLUMN `Month Name` TO MonthName,
    RENAME COLUMN `Delivery Category Days` TO DeliveryCategoryDays;
describe factsales;

-- rename other two tables also
 ALTER TABLE DimCustomers
    RENAME COLUMN `full name` TO FullName,
    RENAME COLUMN `age group` TO AgeGroup;
describe dimcustomers;
    
ALTER TABLE DimProducts
    RENAME COLUMN `product price bands` TO ProductPriceBands;
describe dimproducts;

-- Q21. Calculate Total Gross Sales, Total Discounts and Net Sales
SELECT
SUM(GrossSales) AS Total_Gross_Sales,
SUM(DiscountAmt) AS Total_Discounts,
SUM(NetSales) AS Total_Net_Sales
FROM FactSales;

-- Q22. Calculate Total Quantity Sold and Total Number of Sales Lines
SELECT
SUM(Quantity) AS Total_Quantity_Sold,
COUNT(*) AS Total_Sales_Lines
FROM FactSales;

-- Q23. Calculate Total Cost, Total Profit and Overall Profit Margin
SELECT
SUM(TotalCostinr) AS Total_Cost,
SUM(Profitamt) AS Total_Profit,
(SUM(Profitamt) / NULLIF(SUM(NetSales), 0)) * 100
AS Overall_Profit_Margin_Percentage
FROM FactSales;

-- Q24. Calculate Average Order Value (AOV) Using Distinct OrderID
SELECT
SUM(NetSales) / NULLIF(COUNT(DISTINCT OrderID), 0)
AS Average_Order_Value
FROM FactSales;

-- Q25. Find Monthly, Quarterly and Yearly Sales and Profit Trends
-- Part A: Monthly Sales and Profit Trends
SELECT OrderYear, MonthNumber, MonthName,
SUM(NetSales) AS Total_Net_Sales,
SUM(Profitamt) AS Total_Profit
FROM FactSales
GROUP BY OrderYear, MonthNumber, MonthName
ORDER BY OrderYear, MonthNumber;

-- Part B: Quarterly Sales and Profit Trends
SELECT OrderYear, Quarter,
SUM(NetSales) AS Total_Net_Sales,
SUM(Profitamt) AS Total_Profit
FROM FactSales
GROUP BY OrderYear, Quarter
ORDER BY OrderYear, Quarter;

-- Part C: Yearly Sales and Profit Trends
select orderyear, 
sum(netsales) as total_ney_sales,
sum(profitamt) as total_profit
from factsales
group by orderyear
order by orderyear;

-- Q26. Compare Net Sales, Quantity and Profit by Product Category and Subcategory
SELECT p.Category, p.Subcategory,
SUM(f.NetSales) AS Total_Net_Sales,
SUM(f.Quantity) AS Total_Quantity,
SUM(f.Profitamt) AS Total_Profit
FROM FactSales f
INNER JOIN DimProducts p ON f.ProductID = p.ProductID
GROUP BY p.Category, p.Subcategory
ORDER BY Total_Net_Sales DESC;

-- Q27. Identify the Top 10 Products by Net Sales
SELECT p.ProductID, p.ProductName,
SUM(f.NetSales) AS Total_Net_Sales
frOM FactSales f
INNER JOIN DimProducts p ON f.ProductID = p.ProductID
GROUP BY p.ProductID, p.ProductName
ORDER BY Total_Net_Sales DESC LIMIT 10;

-- Q28. Identify the Top 10 Products by Quantity Sold
SELECT p.ProductID, p.ProductName,
SUM(f.Quantity) AS Total_Quantity_Sold
FROM FactSales f
INNER JOIN DimProducts p ON f.ProductID = p.ProductID
GROUP BY p.ProductID, p.ProductName
ORDER BY Total_Quantity_Sold DESC LIMIT 10;

-- Q29. Analyze Sales, Cost and Profit by Brand
select p.brand,
sum(f.netsales) as total_ney_sales,
sum(f.totalcostinr) as total_cost,
sum(f.profitamt) as total_profit
from factsales f
inner join dimproducts p on f.productid = p.productid
group by p.brand
order by total_ney_sales desc;

-- Q30. Find Categories and Products with the Highest and Lowest Profit Margins
SELECT p.Category,
SUM(f.NetSales) AS Total_Net_Sales,
SUM(f.Profitamt) AS Total_Profit,
(SUM(f.Profitamt) / NULLIF(SUM(f.NetSales), 0)) * 100 AS Profit_Margin_Percentage
FROM FactSales f
INNER JOIN DimProducts p ON f.ProductID = p.ProductID
GROUP BY p.Category
ORDER BY Profit_Margin_Percentage DESC;

-- Part B: Profit Margin by Product
SELECT p.ProductID, p.ProductName,
SUM(f.NetSales) AS Total_Net_Sales,
SUM(f.Profitamt) AS Total_Profit,
(SUM(f.Profitamt) / NULLIF(SUM(f.NetSales), 0)) * 100 AS Profit_Margin_Percentage
FROM FactSales f
INNER JOIN DimProducts p ON f.ProductID = p.ProductID
GROUP BY p.ProductID, p.ProductName
HAVING SUM(f.NetSales) <> 0
ORDER BY Profit_Margin_Percentage DESC;
-- __________________________________________________________________________________________________________________________________________________________________________

-- Q31. Calculate total unique customers and identify repeat customers.
SELECT
COUNT(DISTINCT CustomerID) AS Total_Unique_Customers
FROM FactSales;

-- Identify Repeat Customers
SELECT CustomerID,
COUNT(DISTINCT OrderID) AS Total_Orders
FROM FactSales
GROUP BY CustomerID
HAVING COUNT(DISTINCT OrderID) > 1
ORDER BY Total_Orders DESC;

-- Q32. Identify the top 10 customers by net sales and order count.
-- Top 10 Customers by Net Sales
SELECT f.CustomerID,c.fullname,
SUM(f.NetSales) AS Total_Net_Sales,
COUNT(DISTINCT f.OrderID) AS Total_Orders
FROM FactSales f
JOIN DimCustomers c ON f.CustomerID = c.CustomerID
GROUP BY f.CustomerID, c.fullname
ORDER BY Total_Net_Sales DESC LIMIT 10;

-- Top 10 Customers by Order Count
SELECT f.CustomerID, c.fullname,
COUNT(DISTINCT f.OrderID) AS Total_Orders,
SUM(f.NetSales) AS Total_Net_Sales
FROM FactSales f
JOIN DimCustomers c ON f.CustomerID = c.CustomerID
GROUP BY f.CustomerID, c.fullname
ORDER BY Total_Orders DESC LIMIT 10;

-- Q33. Compare net sales, order count and average spend by customer segment.
SELECT c.CustomerSegment,
SUM(f.NetSales) AS Total_Net_Sales,
COUNT(DISTINCT f.OrderID) AS Total_Orders,
COUNT(DISTINCT f.CustomerID) AS Unique_Customers,
SUM(f.NetSales) / NULLIF(COUNT(DISTINCT f.CustomerID), 0) AS Average_Customer_Spend
FROM FactSales f
JOIN DimCustomers c ON f.CustomerID = c.CustomerID
GROUP BY c.CustomerSegment
ORDER BY Total_Net_Sales DESC;

-- Q34. Analyze customer distribution, sales and average spend by age group.
SELECT c.AgeGroup,
COUNT(DISTINCT f.CustomerID) AS Unique_Customers,
SUM(f.NetSales) AS Total_Net_Sales,
COUNT(DISTINCT f.OrderID) AS Total_Orders,
SUM(f.NetSales) / NULLIF(COUNT(DISTINCT f.CustomerID), 0) AS Average_Customer_Spend
FROM FactSales f
JOIN DimCustomers c ON f.CustomerID = c.CustomerID
GROUP BY c.AgeGroup
ORDER BY Total_Net_Sales DESC;

-- Q35. Calculate average customer spend and compare it with median customer spend.
WITH CustomerSpend AS (
SELECT CustomerID,
SUM(NetSales) AS Total_Customer_Spend
FROM FactSales
GROUP BY CustomerID
),
RankedSpend AS (
SELECT Total_Customer_Spend,
ROW_NUMBER() OVER (
ORDER BY Total_Customer_Spend
) AS Row_Num,
COUNT(*) OVER () AS Total_Customers
FROM CustomerSpend
)
SELECT
AVG(Total_Customer_Spend) AS Average_Customer_Spend,
AVG(
CASE
WHEN Row_Num IN (
FLOOR((Total_Customers + 1) / 2),
FLOOR((Total_Customers + 2) / 2)
)
THEN Total_Customer_Spend
END
) AS Median_Customer_Spend
fROM RankedSpend;

-- Q36. Compare first-time and existing customer sales by year.
WITH FirstPurchase AS (
    SELECT
        CustomerID,
        MIN(OrderDate) AS First_Order_Date
    FROM FactSales
    GROUP BY CustomerID
)
SELECT
    f.OrderYear,
    CASE
        WHEN f.OrderYear = YEAR(fp.First_Order_Date)
        THEN 'First-Time Customer'
        ELSE 'Existing Customer'
    END AS Customer_Type,
    COUNT(DISTINCT f.CustomerID) AS Unique_Customers,
    COUNT(DISTINCT f.OrderID) AS Total_Orders,
    SUM(f.NetSales) AS Total_Net_Sales
FROM FactSales f
JOIN FirstPurchase fp
    ON f.CustomerID = fp.CustomerID
GROUP BY f.OrderYear,
    CASE
        WHEN f.OrderYear = YEAR(fp.First_Order_Date)
        THEN 'First-Time Customer'
        ELSE 'Existing Customer'
    END
ORDER BY f.OrderYear, Customer_Type;

-- Q37. Analyze sales and profit by region, state and city.
SELECT c.Region, c.State, c.City,
SUM(f.NetSales) AS Total_Net_Sales,
SUM(f.TotalCostinr) AS Total_Cost,
SUM(f.Profitamt) AS Total_Profit,
(SUM(f.Profitamt) / NULLIF(SUM(f.NetSales), 0)) * 100 AS Profit_Margin_Percentage
FROM FactSales f
JOIN DimCustomers c ON f.CustomerID = c.CustomerID
GROUP BY c.Region, c.State, c.City
ORDER BY Total_Net_Sales DESC;

-- Q38. Identify the top 10 cities by net sales.
SELECT c.City, c.State, c.Region,
SUM(f.NetSales) AS Total_Net_Sales,
COUNT(DISTINCT f.OrderID) AS Total_Orders,
COUNT(DISTINCT f.CustomerID) AS Unique_Customers
FROM FactSales f
JOIN DimCustomers c ON f.CustomerID = c.CustomerID
GROUP BY c.City, c.State, c.Region
ORDER BY Total_Net_Sales DESC
LIMIT 10;

-- Q39. Compare unique customer count, order count and AOV across regions.
SELECT c.Region,
COUNT(DISTINCT f.CustomerID) AS Unique_Customers,
COUNT(DISTINCT f.OrderID) AS Total_Orders,
SUM(f.NetSales) AS Total_Net_Sales,
SUM(f.NetSales) / NULLIF(COUNT(DISTINCT f.OrderID), 0) AS Average_Order_Value
FROM FactSales f
JOIN DimCustomers c ON f.CustomerID = c.CustomerID
GROUP BY c.Region
ORDER BY Total_Net_Sales DESC;

-- Q40. Find regions or cities with high sales but comparatively low profit.
WITH OverallPerformance AS (
SELECT
(SUM(Profitamt) / NULLIF(SUM(NetSales), 0)) * 100 AS Overall_Profit_Margin
FROM FactSales
),
LocationPerformance AS (
SELECT c.Region, c.City,
SUM(f.NetSales) AS Total_Net_Sales,
SUM(f.Profitamt) AS Total_Profit,
(SUM(f.Profitamt) / NULLIF(SUM(f.NetSales), 0)) * 100 AS Profit_Margin_Percentage
FROM FactSales f
JOIN DimCustomers c ON f.CustomerID = c.CustomerID
GROUP BY c.Region, c.City
)
SELECT lp.Region, lp.City,
lp.Total_Net_Sales,
lp.Total_Profit,
lp.Profit_Margin_Percentage,
op.Overall_Profit_Margin
FROM LocationPerformance lp
CROSS JOIN OverallPerformance op
WHERE
lp.Total_Net_Sales > 0
AND lp.Total_Net_Sales > (
SELECT AVG(Total_Net_Sales)
FROM LocationPerformance
)
AND lp.Profit_Margin_Percentage < op.Overall_Profit_Margin
ORDER BY
lp.Total_Net_Sales DESC;

-- Q41. Analyze sales, orders and profit by payment mode.
SELECT PaymentMode,
SUM(NetSales) AS Total_Net_Sales,
COUNT(DISTINCT OrderID) AS Total_Orders,
SUM(Profitamt) AS Total_Profit
FROM FactSales
GROUP BY PaymentMode
ORDER BY Total_Net_Sales DESC;

-- Q42. Compare sales, orders, quantity and profit across sales channels.
SELECT SalesChannel,
SUM(NetSales) AS Total_Net_Sales,
COUNT(DISTINCT OrderID) AS Total_Orders,
SUM(Quantity) AS Total_Quantity_Sold,
SUM(Profitamt) AS Total_Profit,
(SUM(Profitamt) / NULLIF(SUM(NetSales), 0)) * 100 AS Profit_Margin_Percentage
FROM FactSales
GROUP BY SalesChannel
ORDER BY Total_Net_Sales DESC;

-- Q43. Calculate cancellation rate by payment mode and sales channel.
SELECT PaymentMode, SalesChannel,
COUNT(DISTINCT OrderID) AS Total_Orders,
SUM(IsCancelled) AS Cancelled_Orders,
(SUM(IsCancelled) * 100.0) / NULLIF(COUNT(DISTINCT OrderID), 0) AS Cancellation_Rate_Percentage
FROM FactSales
GROUP BY PaymentMode, SalesChannel
ORDER BY Cancellation_Rate_Percentage DESC;

-- Q44. Calculate average shipping days for delivered orders only.
SELECT
AVG(ShippingDays) AS Average_Shipping_Days,
COUNT(DISTINCT OrderID) AS Delivered_Orders
FROM FactSales
WHERE
OrderStatus = 'Delivered'
AND ShippingDays IS NOT NULL;

-- Q45. Compare delivery time and delayed-delivery rate by region and channel.
SELECt c.Region, f.SalesChannel,
AVG(f.ShippingDays) AS Average_Delivery_Days,
COUNT(DISTINCT f.OrderID) AS Delivered_Orders
FROM FactSales f
JOIN DimCustomers c ON f.CustomerID = c.CustomerID
WHERE
f.OrderStatus = 'Delivered'
AND f.ShippingDays IS NOT NULL
GROUP BY c.Region, f.SalesChannel
ORDER By Average_Delivery_Days DESC;

-- Q46. Calculate return rate by product category and subcategory.
SELECT p.Category, p.Subcategory,
COUNT(*) AS Total_Sales_Lines,
SUM(f.IsReturned) AS Returned_Sales_Lines,
SUM(f.IsReturned) * 100.0 / NULLIF(COUNT(*), 0) AS Return_Rate_Percentage
FROM FactSales f
JOIN DimProducts p ON f.ProductID = p.ProductID
GROUP BY p.Category, p.Subcategory
ORDER BY Return_Rate_Percentage DESC;

-- Q47. Analyze cancelled and returned sales lines by month and year.
SELECT OrderYear, MonthNumber, MonthName,
SUM(IsCancelled) AS Cancelled_Sales_Lines,
SUM(IsReturned) AS Returned_Sales_Lines,
COUNT(*) AS Total_Sales_Lines
FROM FactSales
GROUP BY OrderYear, MonthNumber, MonthName
ORDER BY OrderYear, MonthNumber;

-- Q48. Find products with unusually high return rates.
WITH ProductReturns AS (
SELECT p.ProductID, p.ProductName,
COUNT(*) AS Total_Sales_Lines,
SUM(f.IsReturned) AS Returned_Sales_Lines
FROM FactSales f
JOIN DimProducts p ON f.ProductID = p.ProductID
GROUP BY p.ProductID, p.ProductName
),
ProductReturnRates AS (
SELECT ProductID, ProductName,
Total_Sales_Lines,
Returned_Sales_Lines,
Returned_Sales_Lines * 100.0 / NULLIF(Total_Sales_Lines, 0)AS Return_Rate_Percentage
FROM ProductReturns
),
OverallReturnRate AS (
SELECT
SUM(IsReturned) * 100.0 / NULLIF(COUNT(*), 0)AS Overall_Return_Rate
FROM FactSales
)
SELECT
pr.ProductID,
pr.ProductName,
pr.Total_Sales_Lines,
pr.Returned_Sales_Lines,
pr.Return_Rate_Percentage,
orr.Overall_Return_Rate
FROM ProductReturnRates pr
CROSS JOIN OverallReturnRate orr
WHERE pr.Total_Sales_Lines >= 10
AND pr.Return_Rate_Percentage > orr.Overall_Return_Rate
ORDER BY pr.Return_Rate_Percentage DESC;

-- Q49. Compare completed, cancelled and returned order outcomes without double-counting orders.
WITH OrderOutcomes AS (
SELECT OrderID,
MAX(IsCancelled) AS Has_Cancelled_Line,
MAX(IsReturned) AS Has_Returned_Line,
MAX(
CASE
WHEN OrderStatus = 'Delivered' THEN 1
ELSE 0
END
) AS Has_Delivered_Line
FROM FactSales
GROUP BY OrderID
),
ClassifiedOrders AS (
SELECT OrderID,
CASE
WHEN Has_Cancelled_Line = 1
THEN 'Cancelled'
WHEN Has_Returned_Line = 1
THEN 'Returned'
WHEN Has_Delivered_Line = 1
THEN 'Completed'
ELSE 'Other / Pending'
END AS Order_Outcome
FROM OrderOutcomes
)
SELECT
Order_Outcome,
COUNT(*) AS Total_Orders
FROM ClassifiedOrders
GROUP BY Order_Outcome
ORDER BY Total_Orders DESC;

-- Q50. Create a consolidated SQL summary using joins and aggregations for sales, customer, product and operations KPIs.
WITH SalesSummary AS (
SELECT
COUNT(DISTINCT OrderID) AS Total_Orders,
COUNT(DISTINCT CustomerID) AS Unique_Customers,
SUM(Quantity) AS Total_Quantity_Sold,
SUM(GrossSales) AS Total_Gross_Sales,
SUM(DiscountAmt) AS Total_Discounts,
SUM(NetSales) AS Total_Net_Sales,
SUM(TotalCostinr) AS Total_Cost,
SUM(Profitamt) AS Total_Profit,
SUM(Profitamt) * 100.0 / NULLIF(SUM(NetSales), 0) AS Profit_Margin_Percentage
FROM FactSales
),
CustomerSummary AS (
SELECT
COUNT(*) AS Total_Customers
FROM DimCustomers
),
ProductSummary AS (
SELECT
COUNT(*) AS Total_Products
FROM DimProducts
),
OperationsSummary AS (
SELECT
COUNT(DISTINCT CASE
WHEN IsCancelled = 1 THEN OrderID
END) AS Cancelled_Orders,
COUNT(DISTINCT CASE
WHEN IsReturned = 1 THEN OrderID
END) AS Orders_With_Returns,
AVG(
CASE
WHEN OrderStatus = 'Delivered'
THEN ShippingDays
END) AS Average_Delivery_Days
FROM FactSales
)
SELECT
ss.Total_Orders,
ss.Unique_Customers,
cs.Total_Customers,
ps.Total_Products,
ss.Total_Quantity_Sold,
ss.Total_Gross_Sales,
ss.Total_Discounts,
ss.Total_Net_Sales,
ss.Total_Cost,
ss.Total_Profit,
ss.Profit_Margin_Percentage,
os.Cancelled_Orders,
os.Orders_With_Returns,
os.Average_Delivery_Days
FROM SalesSummary ss
CROSS JOIN CustomerSummary cs
CROSS JOIN ProductSummary ps
CROSS JOIN OperationsSummary os;

select * from factsales
where orderdate is null;

































