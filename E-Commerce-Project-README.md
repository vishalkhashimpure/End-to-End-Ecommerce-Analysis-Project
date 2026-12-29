END to END Ecommerce Project Using Excel, PowerBI, SQL, Python.

first step is understand the dataset and explore the dataset using excel.

# 🛒 E-Commerce Sales & Customer Intelligence

## 📌 Project Overview

This is an end-to-end Data Analytics project focused on analyzing e-commerce sales performance, customer purchasing behaviour, product performance, and operational efficiency.

The project uses **Excel, SQL, Python, and Power BI** to clean, transform, analyze, and visualize business data. The main objective is to convert raw data into meaningful insights that help businesses make data-driven decisions.

## 🎯 Business Problem

An e-commerce business receives orders through multiple sales channels and serves customers across different geographical regions.

However, raw business data may contain missing values, duplicate records, inconsistent labels, invalid values, and different date formats.

This makes it difficult for business stakeholders to understand actual sales performance, customer behaviour, product demand, and operational efficiency.

This project addresses these challenges by developing a structured data analytics solution to provide a consolidated view of business performance.

## 🎯 Project Objectives

- Analyze overall sales and profitability.
- Identify top-performing and low-performing products.
- Understand customer purchasing behaviour and repeat purchases.
- Analyze sales performance across regions, states, and cities.
- Evaluate payment methods and sales channels.
- Understand the impact of discounts on sales and profitability.
- Analyze product returns and order cancellations.
- Monitor delivery performance and shipping delays.
- Develop an interactive Power BI dashboard.
- Generate actionable business insights and recommendations.

## 📊 Dataset Information

The project consists of three datasets:

| Dataset 	| Records 	| Description 											  |
|---		|---		|---												  |
| FactSales 	| 15,000 	| Sales transactions, orders, quantity, pricing, discounts, profit, payment, and delivery details |
| DimCustomers 	| 3,000 	| Customer demographics, segments, and geographical information 				  |
| DimProducts 	| 120 		| Product names, categories, brands, list prices, and unit costs 				  |

**Note:** The dataset is synthetic and intended for learning and portfolio practice.

## 🛠️ Tools & Technologies

| Tool 			| Purpose 									   |
|---			|---										   |
| Microsoft Excel 	| Data cleaning, data transformation, formulas, PivotTables, and initial dashboard |
| SQL 			| Data querying, joins, aggregations, and business analysis  			   |
| Python 		| Data cleaning, exploratory data analysis (EDA), and visualization   		   |
| Power BI 		| Data modelling, DAX calculations, and interactive dashboard development 	   |

## 🔍 Project Workflow

### 1. Excel – Data Cleaning & Transformation
- Inspect datasets and identify data-quality issues.
- Handle missing values and investigate duplicates.
- Standardize text values and date formats.
- Calculate gross sales, discounts, net sales, and profit.
- Create calculated columns and use lookup functions.
- Build PivotTables and an initial summary dashboard.

### 2. SQL – Business Analysis
- Calculate total sales, discounts, costs, and profit.
- Analyze monthly, quarterly, and yearly sales trends.
- Identify top-performing products and brands.
- Analyze customer segments and repeat customers.
- Evaluate regional and geographical performance.
- Analyze payment methods and sales channels.
- Calculate return rates, cancellation rates, and delivery performance.

### 3. Python – Data Analysis & Visualization
- Load datasets using Pandas.
- Perform data cleaning and validation.
- Handle missing values and investigate duplicates.
- Conduct exploratory data analysis (EDA).
- Analyze sales, products, and customer behaviour.
- Calculate month-over-month sales growth.
- Perform correlation analysis.
- Create visualizations using Matplotlib and Seaborn.

### 4. Power BI – Dashboard Development
- Import cleaned datasets.
- Perform data transformation using Power Query.
- Create relationships between fact and dimension tables.
- Develop DAX measures for business KPIs.
- Build interactive charts and KPI cards.
- Add slicers for business analysis.
- Validate dashboard results against Excel and SQL.

## 📈 Key Performance Indicators (KPIs)

The project focuses on the following business metrics:

- Gross Sales
- Total Discounts
- Net Sales
- Total Orders
- Quantity Sold
- Total Cost
- Total Profit
- Profit Margin %
- Average Order Value (AOV)
- Unique Customers
- Repeat Customers
- Return Rate
- Cancellation Rate
- Average Shipping Days

## 📊 Power BI Dashboard Components

The final dashboard includes the following analytical sections:

1. **Sales Overview** – Revenue, orders, profit, profit margin, and sales trends.
2. **Product Performance** – Category, subcategory, brand, and top-performing products.
3. **Customer Intelligence** – Customer segments, repeat customers, top customers, and age groups.
4. **Geographic Analysis** – Sales and profitability across regions, states, and cities.
5. **Payment & Sales Channel Analysis** – Payment preferences and channel performance.
6. **Operations Analysis** – Shipping duration, delayed deliveries, returns, and cancellations.

### Interactive Filters (Slicers)
- Date
- Region
- Category
- Customer Segment
- Payment Mode
- Sales Channel

## 💡 Expected Business Insights

The analysis aims to identify:

- Products and categories generating the highest revenue and profit.
- High-value customers and repeat purchasing patterns.
- Regions and cities contributing the most to sales.
- The relationship between discounts and profitability.
- Best-performing payment methods and sales channels.
- Products with unusually high return rates.
- Regions experiencing delayed deliveries.
- Opportunities to improve overall business profitability.

## 📁 Project Structure

```text

E-Commerce-Sales-Customer-Intelligence/

│

├── Dataset/

│   ├── FactSales.csv

│   ├── DimCustomers.csv

│   └── DimProducts.csv

│

├── Excel/

│   └── Excel_Analysis.xlsx

│

├── SQL/

│   └── SQL_Analysis.sql

│

├── Python/

│   └── EDA_Analysis.ipynb

│

├── PowerBI/

│   └── ECommerce_Dashboard.pbix

│

├── Dashboard_Screenshots/

│

└── README.md

```

*The folder structure above is a suggested organization for the project repository.*

## 📌 Business Rules & Data Considerations

- Preserve the original raw datasets.
- Investigate duplicate records before removing them.
- Validate primary keys and foreign-key relationships.
- Use distinct OrderID when counting orders because one order may contain multiple sales lines.
- Do not treat cancelled transactions as completed sales.
- Define the treatment of returned transactions consistently.
- Calculate profit as net sales minus total cost.
- Maintain consistent KPI definitions across all tools.
- Validate results before publishing the final dashboard.
- Document assumptions and limitations.

## 🎯 Expected Outcomes

- Cleaned and validated datasets.
- Excel-based data analysis and summary dashboard.
- SQL queries for business analysis.
- Python notebooks containing EDA and visualizations.
- Interactive Power BI dashboard.
- Five evidence-based business insights.
- Three actionable business recommendations.

## 👨‍💻 Project Focus

This project demonstrates practical skills in:

**Data Cleaning | Data Transformation | Exploratory Data Analysis | SQL Queries | Python | Data Visualization | Power BI | Business Intelligence | Data-Driven Decision Making**

---

⭐ If you find this project useful, feel free to explore the repository and share your feedback.

#Excel #SQL #Python #PowerBI #DataAnalytics #BusinessIntelligence
____________________________________________________________________________________________________________________________________________________________________________________________
____________________________________________________________________________________________________________________________________________________________________________________________

## 📌 Problem Statement

An e-commerce business receives orders through multiple sales channels and serves customers across different geographical regions. The business needs a reliable and consolidated view of its sales performance, product demand, customer purchasing behaviour, discount impact, profitability, payment preferences, delivery performance, returns, and cancellations.

However, the raw datasets may contain missing values, duplicate sales records, inconsistent labels, invalid values, and different date formats. These data-quality issues make it difficult to generate accurate reports and identify meaningful business insights.

Therefore, this project aims to clean, transform, and analyze e-commerce sales, customer, and product data using **Microsoft Excel, SQL, and Python**, and develop an interactive **Power BI dashboard** to help stakeholders understand business performance, identify operational issues, and make informed, data-driven decisions.

## 🎯 Project Objectives

1. **Data Cleaning & Preparation:** Identify and handle missing values, duplicate records, inconsistent formats, and invalid data to improve data quality.

2. **Sales Performance Analysis:** Calculate and analyze gross sales, discounts, net sales, total costs, profit, and profit margins.

3. **Sales Trend Analysis:** Evaluate monthly, quarterly, and yearly sales and profit trends to understand business performance over time.

4. **Product Performance Analysis:** Identify top-performing and low-performing products, categories, subcategories, and brands based on sales, quantity, and profitability.

5. **Customer Intelligence:** Analyze customer purchasing behaviour, customer segments, repeat purchases, and high-value customers.

6. **Geographical Analysis:** Compare sales and profitability across different regions, states, and cities to identify high-performing markets.

7. **Payment & Sales Channel Analysis:** Evaluate different payment methods and sales channels based on sales, orders, quantity, and profit.

8. **Operational Performance Analysis:** Analyze delivery times, delayed deliveries, product returns, and order cancellations to identify operational issues.

9. **Exploratory Data Analysis (EDA):** Use Python libraries such as Pandas, NumPy, Matplotlib, and Seaborn to explore datasets, identify patterns, and generate meaningful visualizations.

10. **Interactive Dashboard Development:** Build a Power BI dashboard with KPI cards, charts, and interactive slicers to monitor business performance and communicate actionable insights.
________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________

# PHASE 1: DATA UNDERSTANDING AND DATA CLEANING IN EXCEL

## Objective
Understand the structure and quality of the three datasets (FactSales, DimCustomers, and DimProducts). Identify and resolve data-quality issues before performing further analysis.

---

## Q1. Identify the Number of Rows and Columns in Each Dataset

**Objective:** Understand the size and structure of all three datasets.

### Excel Steps
1. Open each dataset in Excel.
2. Select the data range or convert it into an Excel Table.
3. Count the total number of records and columns.

### Formulas

**Count the number of rows (excluding the header):**
```excel

=COUNTA(A2:A15001)

```

**Count the number of columns:**
```excel

=COUNTA(A1:S1)

```

### Conclusion
The project contains three datasets:
- FactSales: 15,000 sales records.
- DimCustomers: 3,000 customer records.
- DimProducts: 120 product records.

---

## Q2. Check Primary Keys and Identify Duplicate Records

**Objective:** Identify duplicate records and validate primary key uniqueness.

### Excel Steps
1. Open each dataset.
2. Select the primary key column.
3. Go to Home → Conditional Formatting → Highlight Cells Rules → Duplicate Values.
4. Identify and investigate duplicate values.
5. Select the entire dataset.
6. Go to Data → Remove Duplicates.
7. Select all columns to remove completely identical records.
8. If duplicates exist in a primary key, investigate them before removing records.
9. Click OK after confirming the records that should be removed.

### Important
- FactSales can contain duplicate Customer_ID and Product_ID values.
- DimCustomers must have unique Customer_ID values.
- DimProducts must have unique Product_ID values.
- Do not remove transaction records simply because their Customer_ID or Product_ID is repeated.

### Conclusion
Duplicate records are identified and investigated to maintain data accuracy and primary key integrity.

---

## Q3. Identify and Handle Missing Values in Each Column

**Objective:** Identify blank values and decide whether to remove or replace them.

### Step 1: Identify Missing Values

Use the following formula:

```excel

=COUNTBLANK(A2:A15001)

```

Repeat this for each column.

### Step 2: Handle Missing Values

**A. Remove Rows Containing Missing Values**

Use this method when the missing value makes a record unusable.

1. Select the dataset.
2. Go to Data → Filter.
3. Open the filter dropdown for the required column.
4. Select (Blanks).
5. Select the filtered rows.
6. Press Ctrl + -.
7. Choose Entire Row if Excel asks.
8. Remove the filter.

**B. Replace Missing Numerical Values**

For numerical columns, use Mean or Median when appropriate.

Calculate the average:

```excel

=AVERAGE(A2:A15001)

```

Calculate the median:

```excel

=MEDIAN(A2:A15001)

```

To fill blank cells:

1. Select the numerical column.
2. Press Ctrl + G.
3. Click Special.
4. Select Blanks.
5. Click OK.
6. Type the calculated average or median.
7. Press Ctrl + Enter.

**C. Replace Missing Categorical Values**

For categorical columns:

1. Select the required column.
2. Press Ctrl + H.
3. Leave Find what empty.
4. Enter Unknown in Replace with.
5. Select Match entire cell contents.
6. Click Replace All.

Alternatively, use filters to identify blank cells and replace them with an appropriate category.

### Important
- Do not replace missing IDs with averages or arbitrary values.
- Do not automatically replace every missing numerical value with zero.
- Investigate missing values before deciding how to handle them.

### Conclusion
Missing values are identified and handled using appropriate removal or replacement techniques.

---

## Q4. Find Blank, Zero or Negative Quantities and Unit Prices in FactSales

**Objective:** Identify invalid Quantity and UnitPrice values.

### Excel Steps

**1. Validate Quantity**

1. Open FactSales.
2. Select the Quantity column.
3. Apply Data → Filter.
4. Identify blank, zero and negative values.
5. Investigate invalid records.
6. Correct or remove records based on business requirements.

**2. Validate UnitPrice**

1. Select the UnitPrice column.
2. Apply Filter.
3. Identify blank, zero and negative values.
4. Investigate and resolve invalid records.

### Conclusion
Quantity and UnitPrice values are validated to ensure accurate sales calculations.

---

## Q5. Identify Invalid Discount Percentages and Suspicious Sales Amounts

**Objective:** Identify incorrect discount percentages and unusual sales amounts.

### Excel Steps

**1. Validate Discount Percentage**

1. Open FactSales.
2. Select the Discount Percentage column.
3. Apply Data → Filter.
4. Identify negative values and values exceeding the permitted maximum.
5. Investigate invalid records.
6. Correct or remove them based on business requirements.

**2. Validate Sales Amount**

Calculate Gross Sales:

```excel

=Quantity*UnitPrice

```

Calculate Discount Amount:

```excel

=GrossSales*DiscountPercentage

```

Calculate Net Sales:

```excel

=GrossSales-DiscountAmount

```

Compare the calculated values with the existing sales amount column.

Investigate any unexpected differences.

### Conclusion
Discount percentages and sales amounts are validated to maintain accurate revenue calculations.

---

## Q6. Standardize PaymentMode, OrderStatus, DeliveryStatus and SalesChannel Labels

**Objective:** Standardize categorical values and remove inconsistencies.

### Excel Steps

1. Open FactSales.
2. Select the PaymentMode column.
3. Use Data → Filter to identify different labels.
4. Check spelling, capitalization and extra spaces.
5. Use Find & Replace to correct inconsistent labels.
6. Repeat the same process for:
   - PaymentMode
   - OrderStatus
   - DeliveryStatus
   - SalesChannel

### Alternative: Using Excel Formula

Create a temporary column and enter:

```excel

=PROPER(TRIM(A2))

```

This removes unnecessary spaces and standardizes capitalization.

1. Apply the formula to all rows.
2. Copy the cleaned column.
3. Use Paste Special → Values.
4. Replace the original column after validating the results.

### Conclusion
Categorical values are standardized to ensure consistent grouping and reporting.

---

## Q7. Convert OrderDate and SignupDate into a Consistent Date Format

**Objective:** Ensure all date values are stored as valid Excel dates and displayed consistently.

### A. OrderDate

**Step 1: Check Date Values**

1. Select the OrderDate column.
2. Identify dates stored as text.
3. Check whether different date formats exist.
4. Verify the correct date order using the original source data.

**Step 2: Convert Text into Dates**

1. Select the OrderDate column.
2. Go to Data → Text to Columns.
3. Select Delimited → Next.
4. Click Next again.
5. Under Column Data Format, select Date.
6. Choose the correct source format:
   - DMY: Day-Month-Year
   - MDY: Month-Day-Year
   - YMD: Year-Month-Day
7. Click Finish.

If the column contains mixed date formats, convert the different formats separately using the correct date order. Do not apply one date order to the entire column without checking.

**Step 3: Apply Standard Date Format**

1. Select the converted date column.
2. Press Ctrl + 1.
3. Select Custom.
4. Enter:

```text

yyyy-mm-dd

```

5. Click OK.

**Alternative Formula for Text Dates**

When the original date is consistently in MDY format:

```excel

=DATEVALUE(A2)

```

Format the resulting column as yyyy-mm-dd.

### B. SignupDate

1. Check the SignupDate column.
2. Verify that Excel recognizes the values as dates.
3. Apply the standard date format if required.

SignupDate is already standardized, so no additional conversion is required if validation confirms that the values are valid dates.

### Conclusion
OrderDate and SignupDate are validated and standardized to support accurate date-based analysis.

---

## Q8. Check Whether Every Customer_ID and Product_ID in FactSales Exists in Its Dimension Table

**Objective:** Validate foreign key relationships between FactSales and the dimension tables.

### A. Validate Customer_ID

Assumptions:
- FactSales Customer_ID is in Column D.
- DimCustomers Customer_ID is in Column A.
- Sheet name: 2. DimCustomers.

**Excel Steps**

1. Open the FactSales sheet.
2. Create a new column called Customer_ID_Check.
3. Enter the following formula in the first data row:

```excel

=IF(COUNTIF('2. DimCustomers'!A:A,D2)>0,"Matched","Not Matched")

```

4. Press Enter.
5. Double-click the Fill Handle to apply the formula to all rows.
6. Identify unmatched Customer_ID values.

**Count Unmatched Customer IDs:**

```excel

=COUNTIF(E:E,"Not Matched")

```

### B. Validate Product_ID

Assumptions:
- FactSales Product_ID is in Column E.
- DimProducts Product_ID is in Column A.
- Sheet name: 3. DimProducts.

**Excel Steps**

1. Open the FactSales sheet.
2. Create a new column called Product_ID_Check.
3. Enter the formula:

```excel

=IF(COUNTIF('3. DimProducts'!A:A,E2)>0,"Matched","Not Matched")

```

4. Press Enter.
5. Double-click the Fill Handle.
6. Identify unmatched Product_ID values.

**Count Unmatched Product IDs:**

```excel

=COUNTIF(F:F,"Not Matched")

```

### Important Validation

- Every Customer_ID in FactSales should exist in DimCustomers.
- Every Product_ID in FactSales should exist in DimProducts.
- Customer_ID in DimCustomers must be unique.
- Product_ID in DimProducts must be unique.

Investigate unmatched IDs before proceeding.

### Expected Power BI Relationships

DimCustomers (1) → FactSales (*)

DimProducts (1) → FactSales (*)

### Conclusion
Customer_ID and Product_ID relationships are validated to ensure referential integrity between fact and dimension tables.

---

## Q9. Check Customer Age Values and Standardize Gender and CustomerSegment Labels

**Objective:** Identify invalid customer ages and standardize customer demographic information.

### A. Validate Customer Age

1. Open DimCustomers.
2. Select the Customer_Age column.
3. Apply Data → Filter.
4. Identify blank, zero, negative and unusually high age values.
5. Investigate invalid records.
6. Correct or remove records based on business requirements.

**Optional: Identify Invalid Ages Using a Formula**

```excel

=IF(C2="","Missing",IF(OR(C2<18,C2>100),"Invalid","Valid"))

```

This example assumes the expected customer age range is 18–100. Adjust the range according to business requirements.

### B. Standardize Gender

1. Select the Gender column.
2. Apply Filter.
3. Identify inconsistent labels such as:
   - male
   - MALE
   - M
   - female
   - FEMALE
   - F
4. Use Find & Replace to standardize the values.

Expected labels:
- Male
- Female
- Other
- Unknown

### C. Standardize CustomerSegment

1. Select the CustomerSegment column.
2. Apply Filter.
3. Identify inconsistent labels.
4. Use Find & Replace to standardize the values.
5. Ensure that identical customer segments use consistent names.

### Conclusion
Customer ages are validated, and Gender and CustomerSegment labels are standardized for accurate customer demographic and segmentation analysis.

---

## Q10. Standardize Product Category, Subcategory and Brand Names; Validate List Prices and Unit Costs

**Objective:** Ensure product information and pricing data are consistent and accurate.

### A. Standardize Product Category

1. Open DimProducts.
2. Identify the Product_Category column.
3. Create a temporary column called Clean_Category.
4. Enter the following formula:

```excel

=PROPER(TRIM(C2))

```

5. Apply the formula to all rows.
6. Copy the results.
7. Use Paste Special → Values.

### B. Standardize Subcategory

1. Identify the Subcategory column.
2. Create a temporary column.
3. Enter:

```excel

=PROPER(TRIM(D2))

```

4. Apply the formula to all rows.
5. Copy and Paste Special → Values.

### C. Standardize Brand Names

1. Identify the Brand column.
2. Create a temporary column.
3. Enter:

```excel

=PROPER(TRIM(E2))

```

4. Apply the formula to all rows.
5. Copy and Paste Special → Values.

**Note:** PROPER and TRIM correct capitalization and extra spaces. They do not correct spelling mistakes or merge different labels representing the same category. Investigate those separately.

### D. Validate List Price

Create a temporary column called ListPrice_Check.

Enter:

```excel

=IF(F2="","Missing",IF(F2<=0,"Invalid","Valid"))

```

This identifies missing, zero and negative list prices.

### E. Validate Unit Cost

Create a temporary column called UnitCost_Check.

Enter:

```excel

=IF(G2="","Missing",IF(G2<=0,"Invalid","Valid"))

```

This identifies missing, zero and negative unit costs.

### F. Compare Unit Cost with List Price

Create a temporary column called Price_Cost_Check.

Enter:

```excel

=IF(OR(F2="",G2=""),"Missing",IF(G2>F2,"Review","Valid"))

```

This identifies products where Unit Cost exceeds List Price.

Investigate these records before making changes because a higher cost than selling price may represent a genuine business loss rather than a data error.

### Conclusion
Product categories, subcategories and brand names are standardized. List prices and unit costs are validated to ensure accurate product information and profitability analysis.

---

# PHASE 1 COMPLETION SUMMARY

After completing all ten activities, verify the following:

| No. | Data Cleaning Activity 							| Dataset 			|
|---  |---									|---				|
| 1   | Identified rows and columns 						| All Three Tables 		|
| 2   | Checked primary keys and duplicates 					| All Three Tables 		|
| 3   | Identified and handled missing values 					| All Three Tables 		|
| 4   | Validated Quantity and UnitPrice 					| FactSales 			|
| 5   | Validated Discount Percentage and Sales Amount 				| FactSales 			|
| 6   | Standardized categorical labels 					| FactSales 			|
| 7   | Standardized date formats 						| FactSales / DimCustomers 	|
| 8   | Validated Customer_ID and Product_ID relationships 			| FactSales / Dimension Tables 	|
| 9   | Validated Customer Age and standardized Gender and CustomerSegment 	| DimCustomers 			|
| 10  | Standardized product labels and validated pricing 			| DimProducts 			|

## Final Outcome

The three datasets are cleaned, validated and prepared for the next phase of the end-to-end data analytics project.

The cleaned datasets can now be used for database creation, SQL analysis, Python analysis and Power BI dashboard development
________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________

# Phase 2: Data Processing & Transformation — Excel (Q11–Q20)

## Objective

Transform the cleaned sales, customer and product datasets into analysis-ready data by creating calculated columns, deriving useful categories, combining information from multiple tables, and building PivotTables and an Excel summary dashboard.

**Primary Tool:** Microsoft Excel

**Datasets:** `FactSales.csv`, `DimCustomers.csv`, `DimProducts.csv`

---

## Q11. Create Gross Sales, Discount Amount and Net Sales Columns

**Objective:** Calculate sales values at the individual sales-line level and compare the calculated results with the existing fields.

### Steps

1. Open the cleaned `FactSales` table.
2. Add three new columns:
   - Gross Sales
   - Discount Amount
   - Net Sales
3. Apply the following formulas.

### Excel Formulas

Assuming the table contains `Quantity`, `UnitPrice` and `DiscountPercent`:

**Gross Sales**
```excel

=[@Quantity]*[@UnitPrice]

```

**Discount Amount**

If the discount percentage is stored as a whole number, such as 10 for 10%:

```excel

=[@[Gross Sales]]*[@DiscountPercent]/100

```

If it is stored as a decimal, such as 0.10 for 10%, use:

```excel

=[@[Gross Sales]]*[@DiscountPercent]

```

**Net Sales**
```excel

=[@[Gross Sales]]-[@[Discount Amount]]

```

### Compare with Existing Fields

If the dataset already contains sales amount or discount amount fields, compare the calculated values against them.

Example:

```excel

=IF(ABS([@[Net Sales]]-[@ExistingSalesAmount])<0.01,"Match","Check")

```

Use the actual existing column name in place of `ExistingSalesAmount`.

### Expected Outcome

- Three calculated sales columns are added.
- Existing and recalculated values are compared.
- Any differences are flagged for investigation.

---

## Q12. Calculate Line-Level Profit and Profit Margin

**Objective:** Calculate profit and profit margin for each sales line and identify unexpected results.

### Steps

1. Add a `Total Cost` column.
2. Add a `Profit` column.
3. Add a `Profit Margin` column.
4. Add a `Profit Check` column to flag unusual results.

### Excel Formulas

**Total Cost**
```excel

=[@Quantity]*[@UnitCost]

```

**Profit**
```excel

=[@[Net Sales]]-[@[Total Cost]]

```

**Profit Margin**
```excel

=IFERROR([@Profit]/[@[Net Sales]],0)

```

Format Profit Margin as a percentage.

**Flag Unexpected Results**
```excel

=IF([@[Net Sales]]<0,"Negative Sales",

 IF([@[Total Cost]]<0,"Negative Cost",

 IF([@[Profit Margin]]>1,"Check Margin",

 IF([@[Profit]]<0,"Loss","Normal"))))

```

### Analysis

Check for:

- Negative profit values.
- Negative or zero net sales.
- Negative costs.
- Profit margins greater than 100%.
- Differences between calculated profit and any existing profit field.

**Important:** A negative profit is not automatically an error. It may represent a genuine loss-making transaction. Investigate unexpected values before changing them.

### Expected Outcome

A sales dataset containing calculated cost, profit, profit margin and validation flags.

---

## Q13. Create Order Year, Quarter, Month Number, Month Name and Year-Month Columns

**Objective:** Create date-based columns to support monthly, quarterly and yearly sales analysis.

Assuming the order date column is named `OrderDate`:

### Excel Formulas

**Order Year**
```excel

=YEAR([@OrderDate])

```

**Quarter**
```excel

="Q"&ROUNDUP(MONTH([@OrderDate])/3,0)

```

**Month Number**
```excel

=MONTH([@OrderDate])

```

**Month Name**
```excel

=TEXT([@OrderDate],"mmmm")

```

**Year-Month**
```excel

=TEXT([@OrderDate],"yyyy-mm")

```

### Expected Outcome

The dataset now contains five additional date-related columns.

These columns can be used to:

- Analyze monthly sales trends.
- Compare quarterly performance.
- Identify yearly sales patterns.
- Build PivotTables and PivotCharts.

**Note:** Ensure `OrderDate` contains valid Excel date values before applying these formulas.

---

## Q14. Create Customer Full Name and Age-Group Columns

**Objective:** Combine customer names and categorize customers into age groups.

These columns should be created in the `DimCustomers` table.

### Excel Formulas

**Customer Full Name**

Assuming the columns are `FirstName` and `LastName`:

```excel

=TRIM([@FirstName]&" "&[@LastName])

```

**Age Group**

Example age categories:

- Below 18
- 18–25
- 26–35
- 36–45
- 46–60
- Above 60

Formula:

```excel

=IFS(

 [@Age]<18,"Below 18",

 [@Age]<=25,"18-25",

 [@Age]<=35,"26-35",

 [@Age]<=45,"36-45",

 [@Age]<=60,"46-60",

 TRUE,"Above 60")

```

### Expected Outcome

- A new Customer Full Name column.
- An Age Group column for customer segmentation.
- Customers can be analyzed based on age categories.

**Note:** Check for missing or invalid ages before assigning age groups.

---

## Q15. Create Product Price Bands and Standardized Customer Segment Groupings

**Objective:** Categorize products based on price and standardize customer segment labels.

### Part A: Product Price Bands

Create a `Price Band` column in the `DimProducts` table using `ListPrice`.

Example price categories:

- Budget: Below 500
- Economy: 500–999
- Mid-Range: 1,000–2,999
- Premium: 3,000–4,999
- Luxury: 5,000 and above

Formula:

```excel

=IFS(

 [@ListPrice]<500,"Budget",

 [@ListPrice]<1000,"Economy",

 [@ListPrice]<3000,"Mid-Range",

 [@ListPrice]<5000,"Premium",

 TRUE,"Luxury")

```

These thresholds are illustrative and can be adjusted based on the actual product price distribution.

### Part B: Standardized Customer Segments

Create a `Standardized Segment` column in `DimCustomers`.

First, inspect the existing `CustomerSegment` values and identify inconsistent labels.

Example standardization:

| Existing Value | Standardized Value   |
|---		 |---			|
| Regular 	 | Regular 		|
| REGULAR 	 | Regular 		|
| regular 	 | Regular 		|
| Premium  	 | Premium 		|
| PREMIUM 	 | Premium 		|
| premium 	 | Premium 		|

Basic formula:

```excel

=PROPER(TRIM([@CustomerSegment]))

```

For inconsistent synonyms, create a mapping table and use:

```excel

=XLOOKUP([@CustomerSegment],SegmentMap[Original],SegmentMap[Standardized],"Review")

```

### Expected Outcome

- Products categorized into price bands.
- Customer segment labels standardized.
- Improved consistency for product and customer analysis.

---

## Q16. Create Delivery-Time Categories

**Objective:** Categorize deliveries based on the number of days taken to deliver an order.

Assuming the dataset contains `OrderDate` and `DeliveryDate`, calculate delivery days.

### Excel Formulas

**Delivery Days**
```excel

=IFERROR([@DeliveryDate]-[@OrderDate],"")

```

**Delivery Category**

Example classification:

- Fast: 1–2 days
- Standard: 3–5 days
- Delayed: More than 5 days

```excel

=IF([@[Delivery Days]]="","Not Delivered",

 IF([@[Delivery Days]]<=2,"Fast",

 IF([@[Delivery Days]]<=5,"Standard","Delayed")))

```

### Expected Outcome

- Delivery duration calculated for eligible records.
- Deliveries grouped into Fast, Standard and Delayed categories.
- Undelivered or missing-date records identified separately.

**Note:** These delivery thresholds are example business rules. Adjust them if the project defines a different delivery target. Exclude cancelled orders and records without a valid delivery date from completed-delivery analysis.

---

## Q17. Create Return and Cancellation Flags

**Objective:** Identify returned and cancelled sales lines using the available status fields.

### Excel Formulas

Assuming the sales table contains `OrderStatus` and `DeliveryStatus`:

**Cancellation Flag**
```excel

=IF(LOWER(TRIM([@OrderStatus]))="cancelled","Yes","No")

```

**Return Flag**

Use the actual return status field if one exists:

```excel

=IF(LOWER(TRIM([@ReturnStatus]))="returned","Yes","No")

```

If the dataset records returns through `OrderStatus` instead, adapt the formula to that field.

### Analysis

Use these flags to:

- Identify cancelled sales lines.
- Identify returned sales lines.
- Calculate cancellation and return rates.
- Compare return and cancellation patterns across products and months.

### Expected Outcome

Two new columns:

- Return Flag
- Cancellation Flag

**Important:** Do not count cancelled or returned transactions as completed sales unless the metric specifically requires that treatment. Define the rules consistently across the project.

---

## Q19. Build PivotTables for Sales, Profit, Quantity and Orders by Month, Category and Region

**Objective:** Summarize sales performance using PivotTables.

### Steps

1. Select the cleaned and enriched sales table.
2. Go to **Insert → PivotTable**.
3. Select New Worksheet.
4. Create separate PivotTables for the required business views.
5. Use the following field arrangements.

### PivotTable 1: Monthly Sales Performance

| Pivot Area 	| Field 		|
|---		|---			|
| Rows 		| Year-Month 		|
| Values 	| Sum of Gross Sales 	|
| Values 	| Sum of Discount Amount|
| Values 	| Sum of Net Sales 	|

### PivotTable 2: Profit by Product Category

| Pivot Area | Field 		|
|---	     |	---		|
| Rows 	     | Category 	|
| Values     | Sum of Net Sales |
| Values     | Sum of Profit 	|
| Values     | Sum of Quantity 	|

### PivotTable 3: Sales by Region

| Pivot Area | Field 		|
|---	     |---		|
| Rows 	     | Region 		|
| Values     | Sum of Net Sales |
| Values     | Sum of Profit 	|
| Values     | Sum of Quantity 	|

### PivotTable 4: Order Analysis

| Pivot Area | Field 			|
|---	     |---			|
| Rows       | Year-Month 		|
| Values     | OrderID — Distinct Count |

For the distinct order count, add the source data to the **Data Model** when creating the PivotTable, then select **Distinct Count** in Value Field Settings.

### Additional Analysis

Use PivotTables to identify:

- Highest-performing months.
- Best-performing product categories.
- Regions contributing the most sales.
- Categories generating the highest profit.
- Monthly order trends.

### Expected Outcome

A set of PivotTables summarizing sales, profit, quantity and distinct orders across different business dimensions.

**Important:** FactSales contains sales line items, and one OrderID can have multiple lines. Use Distinct Count of OrderID for order counts, not ordinary Count of OrderID.

---

## Q20. Create an Excel Summary Dashboard

**Objective:** Build an interactive Excel dashboard displaying important sales, profit, product and regional performance metrics.

### Step 1: Prepare Dashboard KPIs

Create KPI cards for:

| KPI 			| Calculation 			|
|---			|---				|
| Gross Sales 		| Sum of Gross Sales 		|
| Total Discount 	| Sum of Discount Amount 	|
| Net Sales 		| Sum of Net Sales 		|
| Total Profit 		| Sum of Profit 		|
| Profit Margin 	| Total Profit / Total Net Sales|
| Quantity Sold 	| Sum of Quantity 		|
| Total Orders 		| Distinct Count of OrderID 	|
| Unique Customers 	| Distinct Count of CustomerID 	|

For overall profit margin, calculate:

```excel

=IFERROR(TotalProfit/TotalNetSales,0)

```

Use the appropriate PivotTable results or formulas to populate the dashboard.

### Step 2: Create PivotCharts

Recommended charts:

| Chart 		| Purpose 				|
|---			|---					|
| Line Chart 		| Monthly Net Sales Trend 		|
| Column Chart 		| Sales by Product Category 		|
| Bar Chart 		| Profit by Region 			|
| Doughnut Chart 	| Sales Contribution by Customer Segment|
| Bar Chart 		| Top 10 Products by Net Sales 		|
| Column Chart 		| Quantity Sold by Category 		|

### Step 3: Add Slicers

Insert slicers for:

- Region
- Category
- Customer Segment
- Payment Mode
- Sales Channel

Add a Timeline for OrderDate if the PivotTable supports it.

**Important:** Use Report Connections to connect slicers to all relevant PivotTables. Ensure those PivotTables share a compatible source or Data Model.

### Step 4: Apply Conditional Formatting

Use conditional formatting to:

- Highlight high and low profit values.
- Identify negative profit.
- Highlight delayed deliveries.
- Show top-performing categories.
- Highlight unusually high discounts.

### Step 5: Dashboard Layout

Suggested dashboard sections:

1. **Sales Overview:** Gross Sales, Discount, Net Sales and Total Orders.
2. **Profitability:** Total Profit and Profit Margin.
3. **Sales Trends:** Monthly sales and profit.
4. **Product Performance:** Category and top-product analysis.
5. **Geographic Performance:** Sales and profit by region.
6. **Customer Analysis:** Sales by customer segment.

### Expected Outcome

An interactive Excel dashboard with:

- KPI cards.
- PivotCharts.
- Slicers and date filtering.
- Conditional formatting.
- Sales, profit, product, customer and regional summaries.

---

## Phase 2 — Final Deliverables

After completing Q11–Q20, the following outputs should be available:

1. Updated FactSales table with calculated sales and profit columns.
2. Date-related columns for monthly, quarterly and yearly analysis.
3. Customer full name and age-group columns.
4. Product price bands and standardized customer segments.
5. Delivery-time categories.
6. Return and cancellation flags.
7. Sales analysis sheet enriched with customer region and product category.
8. PivotTables for sales, profit, quantity and distinct orders.
9. Excel summary dashboard with KPIs, PivotCharts, slicers and conditional formatting.

## Key Excel Concepts Practised

- Excel Tables and structured references.
- IF, IFS and IFERROR.
- SUM and calculated columns.
- YEAR, MONTH, TEXT and date functions.
- XLOOKUP and VLOOKUP.
- Data categorization and standardization.
- PivotTables and PivotCharts.
- Distinct Count.
- Slicers and Timelines.
- Conditional Formatting.

## Phase 2 Conclusion

In this phase, the cleaned e-commerce datasets are transformed into analysis-ready information. Calculated sales and profitability metrics help evaluate financial performance, while derived customer, product and delivery categories support deeper business analysis.

PivotTables and the Excel dashboard provide a summarized view of sales, profit, orders, products and regional performance.

**Next Phase:** Phase 3 — Core Sales & Product Analysis using SQL (Q21–Q30).
___________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________

# Phase 3: Database Setup & Data Import — MySQL

## Objective

After completing data cleaning and preparation in Microsoft Excel, the cleaned datasets are imported into MySQL for SQL-based analysis.

The purpose of this phase is to set up a relational database, import the cleaned CSV files, verify the imported data and establish the relationships between the three tables.

**Primary Tool:** MySQL Workbench

**Database Name:** `ecommerce_analysis`

**Source Files (Cleaned Datasets):**
- `FactSales.csv`
- `DimCustomers.csv`
- `DimProducts.csv`

---

## Step 1: Prepare the Cleaned Datasets

Before importing the files, ensure that the final cleaned CSV files from the Excel phase are available.

The three cleaned datasets are:

| Dataset 	| Description 			| Expected Records |
|---		|---				|---:		   |
| FactSales 	| Cleaned sales transaction data| 15,000           |
| DimCustomers 	| Cleaned customer information 	| 3,000 	   |
| DimProducts 	| Cleaned product information 	| 120 		   |

**Important:** These datasets have already undergone data cleaning and preparation in Excel. This phase focuses on importing and validating the cleaned data in MySQL, not repeating the cleaning process.

---

## Step 2: Create a Database in MySQL

### Instructions

1. Open MySQL Workbench.
2. Connect to your local MySQL server.
3. Open a new SQL query tab.
4. Execute the following command.

```sql

CREATE DATABASE ecommerce_analysis;

```

Select the newly created database:

```sql

USE ecommerce_analysis;

```

### Explanation

- `CREATE DATABASE` creates a new database.
- `ecommerce_analysis` is the database name.
- `USE` selects the database where we will import and work with the tables.

**Expected Outcome:** A database named `ecommerce_analysis` is created successfully.

---

## Step 3: Import the Cleaned FactSales Dataset

### Instructions

1. Open the Schemas panel in MySQL Workbench.
2. Right-click the `ecommerce_analysis` database.
3. Select **Table Data Import Wizard**.
4. Browse and select the cleaned `FactSales.csv` file.
5. Click Next.
6. Set the destination table name to `FactSales`.
7. Review the column names and detected data types.
8. Ensure the first row is recognized as column headers.
9. Check that the CSV delimiter is correct.
10. Click Next and then Import.

### Data Type Considerations

| Column Type 		| Suggested MySQL Data Type |
|---			|---			    |
| IDs 			| INT or VARCHAR 	    |
| Quantity 		| INT 			    |
| Price and Cost 	| DECIMAL(12,2) 	    |
| Discount Percentage 	| DECIMAL(5,2) 		    |
| Order Date 		| DATE or DATETIME 	    |
| Text Fields 		| VARCHAR 		    |

Choose suitable data types according to the actual CSV values. Identifiers containing letters or leading zeros should generally use VARCHAR.

**Expected Outcome:** The cleaned `FactSales.csv` dataset is imported into the `FactSales` table.

---

## Step 4: Import the Cleaned DimCustomers Dataset

Follow the same import process:

1. Right-click `ecommerce_analysis`.
2. Select **Table Data Import Wizard**.
3. Browse and select the cleaned `DimCustomers.csv` file.
4. Set the destination table name to `DimCustomers`.
5. Review column names and data types.
6. Click Next and Import.

**Expected Outcome:** The cleaned customer dataset is imported into `DimCustomers`.

---

## Step 5: Import the Cleaned DimProducts Dataset

Follow the same import process:

1. Right-click `ecommerce_analysis`.
2. Select **Table Data Import Wizard**.
3. Browse and select the cleaned `DimProducts.csv` file.
4. Set the destination table name to `DimProducts`.
5. Review column names and data types.
6. Click Next and Import.

**Expected Outcome:** The cleaned product dataset is imported into `DimProducts`.

---

## Step 6: Verify the Imported Tables

After importing all three datasets, verify that all tables are available.

```sql

USE ecommerce_analysis;



SHOW TABLES;

```

### Expected Tables

- FactSales
- DimCustomers
- DimProducts

### Verify Record Counts

```sql

SELECT COUNT(*) AS total_sales_lines

FROM FactSales;



SELECT COUNT(*) AS total_customers

FROM DimCustomers;



SELECT COUNT(*) AS total_products

FROM DimProducts;

```

### Expected Record Counts

| Table 	| Expected Records |
|---		|---:		   |
| FactSales 	| 15,000 	   |
| DimCustomers 	| 3,000 	   |
| DimProducts 	| 120 		   |

### Explanation

The `COUNT(*)` function returns the total number of records in each table.

Compare the actual record counts with the expected dataset counts to confirm that the import was successful.

---

## Step 7: Inspect the Imported Table Structures

Use the following commands to inspect the table structures.

```sql

DESCRIBE FactSales;



DESCRIBE DimCustomers;



DESCRIBE DimProducts;

```

### Explanation

The `DESCRIBE` command displays:

- Column names.
- Data types.
- NULL constraints.
- Key information.
- Default values.

This step helps us understand the imported database structure and use the correct column names and data types in our SQL queries.

---

## Step 8: Understand the Table Relationships

The three tables are connected using customer and product identifiers.

### Relationship Structure

```text

DimCustomers

|

| CustomerID

|

v

FactSales

^

|

| ProductID

|

DimProducts

```

### Table Relationships

| Primary Table | Primary Key 	| Related Table | Foreign Key 	|
|---		|---		|---		|---		|
| DimCustomers 	| CustomerID 	| FactSales 	| CustomerID 	|
| DimProducts 	| ProductID 	| FactSales 	| ProductID 	|

### Explanation

- One customer can have multiple sales transactions.
- One product can appear in multiple sales lines.
- FactSales connects customer and product information through their respective IDs.

These relationships allow us to combine information from multiple tables using SQL JOIN operations.

**Note:** The CSV import process does not automatically guarantee that database primary key and foreign key constraints have been created. The relationships should be validated before adding constraints.

---

## Step 9: Validate Customer and Product Identifiers

Although the datasets were cleaned in Excel, we perform basic database integrity checks after importing them.

### Check Duplicate Customer IDs

```sql

SELECT

CustomerID,

COUNT(*) AS duplicate_count

FROM DimCustomers

GROUP BY CustomerID

HAVING COUNT(*) > 1;

```

### Check Duplicate Product IDs

```sql

SELECT

ProductID,

COUNT(*) AS duplicate_count

FROM DimProducts

GROUP BY ProductID

HAVING COUNT(*) > 1;

```

**Expected Outcome:** Both queries should return zero rows if the dimension identifiers are unique.

### Check Unmatched Customer IDs

```sql

SELECT COUNT(*) AS unmatched_customers

FROM FactSales f

LEFT JOIN DimCustomers c

ON f.CustomerID = c.CustomerID

WHERE c.CustomerID IS NULL;

```

find out unmatched customerid

SELECT f.*
FROM FactSales f
LEFT JOIN DimCustomers c
    ON f.CustomerID = c.CustomerID
WHERE c.CustomerID IS NULL;

delete them using below query

SET SQL_SAFE_UPDATES = 0;
DELETE FROM FactSales
WHERE CustomerID NOT IN (
    SELECT CustomerID
    FROM DimCustomers
);

### Check Unmatched Product IDs

```sql

SELECT COUNT(*) AS unmatched_products

FROM FactSales f

LEFT JOIN DimProducts p

ON f.ProductID = p.ProductID

WHERE p.ProductID IS NULL;

```

**Expected Outcome:** Zero unmatched records, assuming all sales records reference valid customer and product IDs.

These checks confirm that the relationships between the imported tables are valid.

---

## Step 10: Test SQL JOIN Operations

Execute a sample JOIN query to verify that the three tables can be combined.

```sql

SELECT 

f.OrderID,

f.CustomerID,

c.Region,

f.ProductID,

p.Category

FROM FactSales f

LEFT JOIN DimCustomers c

ON f.CustomerID = c.CustomerID

LEFT JOIN DimProducts p

ON f.ProductID = p.ProductID

LIMIT 10;

```

### Explanation

| SQL Statement 		| Purpose 				|
|---				|---					|
| SELECT 			| Selects the required columns 		|
| FROM FactSales f 		| Uses FactSales as the main table 	|
| LEFT JOIN DimCustomers c 	| Retrieves customer information 	|
| LEFT JOIN DimProducts p 	| Retrieves product information 	|
| ON 				| Defines the matching conditions 	|
| LIMIT 10 			| Displays only 10 records 		|

**Expected Outcome:** A combined result containing sales information, customer regions and product categories.

---

## Database Setup — Final Deliverables

After completing the database setup, the following outputs should be available:

1. MySQL database named `ecommerce_analysis`.
2. Imported cleaned `FactSales` table.
3. Imported cleaned `DimCustomers` table.
4. Imported cleaned `DimProducts` table.
5. Verified record counts.
6. Inspected table structures and data types.
7. Validated customer and product identifiers.
8. Checked relationships between the three tables.
9. Successfully tested SQL JOIN operations.

## Key MySQL Concepts Practised

- Database creation.
- CSV data import.
- Table creation through the Import Wizard.
- SHOW TABLES.
- COUNT().
- DESCRIBE.
- Primary key and foreign key concepts.
- GROUP BY and HAVING.
- LEFT JOIN.
- Database validation.

## Phase 3 Conclusion

After completing data cleaning and preparation in Excel, the cleaned e-commerce datasets are imported into MySQL.

The database is organized into three related tables: FactSales, DimCustomers and DimProducts. Record counts, table structures and key relationships are verified to ensure the datasets are ready for SQL analysis.

A sample JOIN query is also executed to confirm that information from the three tables can be combined successfully.

**Next Step:** Core Sales & Product Analysis using SQL (Q21–Q30).
________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________

# Phase 3: Core Sales & Product Analysis — SQL (Q21–Q30)

## Objective

Analyze the cleaned e-commerce sales dataset using SQL to evaluate overall sales performance, profitability, product performance and sales trends.

**Primary Tool:** MySQL Workbench

**Database:** `ecommerce_analysis`

**Tables Used:**
- `FactSales`
- `DimCustomers`
- `DimProducts`

---

before queries rename the column headers so there is no column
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

and do this for 3 tables one by one.
   ALTER TABLE DimCustomers
    RENAME COLUMN `full name` TO FullName,
    RENAME COLUMN `age group` TO AgeGroup;
    describe dimcustomers;

now third table
ALTER TABLE DimProducts
    RENAME COLUMN `product price bands` TO ProductPriceBands;
describe dimproducts;


## Q21. Calculate Total Gross Sales, Total Discounts and Net Sales

**Objective:** Calculate the overall gross sales, total discounts and net sales generated from all sales transactions.

### SQL Query

```sql

SELECT

SUM(GrossSales) AS Total_Gross_Sales,

SUM(DiscountAmount) AS Total_Discounts,

SUM(NetSales) AS Total_Net_Sales

FROM FactSales;

```

### Explanation

- `SUM()` calculates the total value of each sales measure.
- Gross Sales represents sales before discounts.
- Discount Amount represents the total discounts applied.
- Net Sales represents sales after discounts.

### Expected Outcome

A summary showing:
- Total Gross Sales.
- Total Discounts.
- Total Net Sales.

---

## Q22. Calculate Total Quantity Sold and Total Number of Sales Lines

**Objective:** Identify the total quantity of products sold and the total number of sales transaction lines.

### SQL Query

```sql

SELECT

SUM(Quantity) AS Total_Quantity_Sold,

COUNT(*) AS Total_Sales_Lines

FROM FactSales;

```

### Explanation

- `SUM(Quantity)` calculates the total units sold.
- `COUNT(*)` counts the total number of records in the FactSales table.
- Each record represents an individual sales line.

**Important:** The number of sales lines is different from the number of orders because one OrderID can contain multiple product lines.

### Expected Outcome

A summary showing:
- Total Quantity Sold.
- Total Sales Lines.

---

## Q23. Calculate Total Cost, Total Profit and Overall Profit Margin

**Objective:** Evaluate the overall profitability of the e-commerce business.

### SQL Query

```sql

SELECT

SUM(TotalCost) AS Total_Cost,

SUM(Profit) AS Total_Profit,



(SUM(Profit) / NULLIF(SUM(NetSales), 0)) * 100

AS Overall_Profit_Margin_Percentage



FROM FactSales;

```

### Explanation

- `SUM(TotalCost)` calculates the total cost of products sold.
- `SUM(Profit)` calculates total profit.
- `NULLIF()` prevents division by zero.
- Overall Profit Margin measures profit as a percentage of total net sales.

### Formulas

**Profit:**

```text

Profit = Net Sales - Total Cost

```

**Overall Profit Margin:**

```text

Profit Margin = (Total Profit / Total Net Sales) * 100

```

### Expected Outcome

A summary showing:
- Total Cost.
- Total Profit.
- Overall Profit Margin.

---

## Q24. Calculate Average Order Value (AOV) Using Distinct OrderID

**Objective:** Calculate the average revenue generated per unique order.

### SQL Query

```sql

SELECT

SUM(NetSales) / NULLIF(COUNT(DISTINCT OrderID), 0)

AS Average_Order_Value



FROM FactSales;

```

### Explanation

- `SUM(NetSales)` calculates total net sales.
- `COUNT(DISTINCT OrderID)` counts each order only once.
- Total net sales are divided by the number of unique orders.

### Formula

```text

AOV = Total Net Sales / Total Distinct Orders

```

**Important:** FactSales contains individual sales lines, and one OrderID can appear multiple times. Therefore, `COUNT(DISTINCT OrderID)` must be used instead of `COUNT(OrderID)`.

### Expected Outcome

The average net sales revenue generated per order.

---

## Q25. Find Monthly, Quarterly and Yearly Sales and Profit Trends

**Objective:** Analyze sales and profit performance over different time periods to identify trends and patterns.

### Part A: Monthly Sales and Profit Trends

```sql

SELECT

SELECT OrderYear, MonthNumber, MonthName,

SUM(NetSales) AS Total_Net_Sales,

SUM(Profitamt) AS Total_Profit

FROM FactSales

GROUP BY

OrderYear, MonthNumber, MonthName

ORDER BY

OrderYear, MonthNumber;





Part B: Quarterly Sales and Profit Trends



SELECT OrderYear, Quarter,

SUM(NetSales) AS Total_Net_Sales,

SUM(Profitamt) AS Total_Profit

FROM FactSales

GROUP BY

OrderYear, Quarter

ORDER BY

OrderYear, Quarter;



Part C: Yearly Sales and Profit Trends



select orderyear, 

sum(netsales) as total_ney_sales,

sum(profitamt) as total_profit

from factsales

group by orderyear

order by orderyear;

```

### Explanation

- `YEAR()` extracts the year from the order date.
- `MONTH()` extracts the month number.
- `MONTHNAME()` returns the month name.
- `QUARTER()` identifies the calendar quarter.
- `GROUP BY` summarizes sales and profit for each time period.
- `ORDER BY` sorts the results chronologically.

### Expected Outcome

Three reports showing:
- Monthly sales and profit trends.
- Quarterly sales and profit trends.
- Yearly sales and profit trends.

---

## Q26. Compare Net Sales, Quantity and Profit by Product Category and Subcategory

**Objective:** Identify the contribution of different product categories and subcategories to overall sales and profitability.

### SQL Query

```sql

SELECT

p.Category,

p.Subcategory,

SUM(f.Net_Sales) AS Total_Net_Sales,

SUM(f.Quantity) AS Total_Quantity,

SUM(f.Profit) AS Total_Profit



FROM FactSales f



INNER JOIN DimProducts p

ON f.Product_ID = p.Product_ID



GROUP BY

p.Category,

p.Subcategory



ORDER BY

Total_Net_Sales DESC;

```

### Explanation

- `INNER JOIN` combines sales transactions with product information.
- `Category` and `Subcategory` identify product groups.
- `SUM(NetSales)` calculates sales for each product group.
- `SUM(Quantity)` calculates the total quantity sold.
- `SUM(Profit)` calculates the total profit.
- `ORDER BY DESC` sorts product groups by net sales.

### Expected Outcome

A comparison of product categories and subcategories based on:
- Net Sales.
- Quantity Sold.
- Total Profit.

---

## Q27. Identify the Top 10 Products by Net Sales

**Objective:** Identify the ten products generating the highest net sales.

### SQL Query

```sql

SELECT

p.ProductID,

p.ProductName,



SUM(f.NetSales) AS Total_Net_Sales



FROM FactSales f



INNER JOIN DimProducts p

ON f.ProductID = p.ProductID



GROUP BY

p.ProductID,

p.ProductName



ORDER BY

Total_Net_Sales DESC



LIMIT 10;

```

### Explanation

- `INNER JOIN` retrieves product names from DimProducts.
- `SUM(NetSales)` calculates the total net sales for each product.
- `GROUP BY` summarizes sales at product level.
- `ORDER BY DESC` sorts products from highest to lowest sales.
- `LIMIT 10` displays the top ten products.

### Expected Outcome

A ranked list of the ten highest-revenue-generating products.

---

## Q28. Identify the Top 10 Products by Quantity Sold

**Objective:** Identify the ten most frequently purchased products based on total units sold.

### SQL Query

```sql

SELECT

p.ProductID,

p.ProductName,



SUM(f.Quantity) AS Total_Quantity_Sold



FROM FactSales f



INNER JOIN DimProducts p

ON f.ProductID = p.ProductID



GROUP BY

p.ProductID,

p.ProductName



ORDER BY

Total_Quantity_Sold DESC



LIMIT 10;

```

### Explanation

- `SUM(Quantity)` calculates the total units sold for each product.
- `GROUP BY` summarizes quantity at product level.
- `ORDER BY DESC` ranks products from highest to lowest quantity.
- `LIMIT 10` returns the top ten products.

### Expected Outcome

A ranked list of the ten products with the highest sales volume.

---

## Q29. Analyze Sales, Cost and Profit by Brand

**Objective:** Compare brand performance based on revenue, cost and profitability.

### SQL Query

```sql

select p.brand,

sum(f.netsales) as total_ney_sales,

sum(f.totalcostinr) as total_cost,

sum(f.profitamt) as total_profit

from factsales f

inner join dimproducts p 

on f.productid = p.productid

group by p.brand

order by total_ney_sales desc;

```

### Explanation

- `INNER JOIN` connects sales records with product details.
- `Brand` groups products by brand.
- `SUM(NetSales)` calculates total revenue for each brand.
- `SUM(TotalCost)` calculates total cost for each brand.
- `SUM(Profit)` calculates total profit for each brand.
- `ORDER BY` ranks brands by net sales.

### Expected Outcome

A brand-level performance report showing:
- Total Net Sales.
- Total Cost.
- Total Profit.

---

## Q30. Find Categories and Products with the Highest and Lowest Profit Margins

**Objective:** Identify the most and least profitable product categories and individual products based on profit margin.

### Part A: Profit Margin by Category

```sql

SELECT

p.Category,



SUM(f.NetSales) AS Total_Net_Sales,

SUM(f.Profit) AS Total_Profit,



(SUM(f.Profit) / NULLIF(SUM(f.NetSales), 0)) * 100

AS Profit_Margin_Percentage



FROM FactSales f



INNER JOIN DimProducts p

ON f.ProductID = p.ProductID



GROUP BY

p.Category



ORDER BY

Profit_Margin_Percentage DESC;

```

### Part B: Profit Margin by Product

```sql

SELECT

p.ProductID,

p.ProductName,



SUM(f.NetSales) AS Total_Net_Sales,

SUM(f.Profit) AS Total_Profit,



(SUM(f.Profit) / NULLIF(SUM(f.NetSales), 0)) * 100

AS Profit_Margin_Percentage



FROM FactSales f



INNER JOIN DimProducts p

ON f.ProductID = p.ProductID



GROUP BY

p.ProductID,

p.ProductName



HAVING SUM(f.NetSales) <> 0



ORDER BY

Profit_Margin_Percentage DESC;

```

### Identify the Highest and Lowest Margins

- The first row of the category report represents the highest-margin category.
- The last row represents the lowest-margin category.
- The first row of the product report represents the highest-margin product.
- The last row represents the lowest-margin product.

For a separate lowest-margin ranking, change the sorting to:

```sql

ORDER BY Profit_Margin_Percentage ASC;

```

### Explanation

- `SUM(Profit)` calculates total profit.
- `SUM(NetSales)` calculates total net sales.
- `NULLIF()` prevents division by zero.
- `HAVING` excludes products with zero total net sales.
- Profit margin is calculated using aggregated profit divided by aggregated net sales.

**Important:** Calculate profit margin using total profit divided by total net sales, rather than taking an average of individual transaction margins.

### Expected Outcome

Identification of:
- Highest-margin product category.
- Lowest-margin product category.
- Highest-margin product.
- Lowest-margin product.

---

## Phase 3 — Final Deliverables

After completing Q21–Q30, the following SQL analysis outputs should be available:

1. Overall Gross Sales, Discounts and Net Sales report.
2. Total Quantity Sold and Sales Lines report.
3. Total Cost, Total Profit and Overall Profit Margin report.
4. Average Order Value report.
5. Monthly, Quarterly and Yearly Sales and Profit Trends.
6. Product Category and Subcategory Performance report.
7. Top 10 Products by Net Sales.
8. Top 10 Products by Quantity Sold.
9. Brand-wise Sales, Cost and Profit report.
10. Category-wise and Product-wise Profit Margin report.

## Key SQL Concepts Practised

- SELECT and FROM.
- Aggregate functions: SUM(), COUNT().
- COUNT(DISTINCT).
- NULLIF().
- GROUP BY and HAVING.
- ORDER BY and LIMIT.
- INNER JOIN.
- YEAR(), MONTH(), MONTHNAME() and QUARTER().
- Profit and Profit Margin calculations.
- Ranking and performance analysis.

## Important Business Rules

1. FactSales contains individual sales lines, not necessarily one row per order.
2. Use `COUNT(DISTINCT OrderID)` when calculating the total number of orders.
3. Calculate AOV using total net sales divided by distinct orders.
4. Calculate overall profit margin using total profit divided by total net sales.
5. Use consistent rules for cancelled and returned transactions across all sales metrics.
6. Investigate negative profit values rather than automatically treating them as errors.
7. Use actual column names and data types from the imported MySQL tables.

## Phase 3 Conclusion

In this phase, SQL is used to analyze the cleaned e-commerce datasets and evaluate overall sales performance, profitability, product demand and brand performance.

The analysis provides insights into sales trends, top-performing products, category contributions, brand profitability and profit margins.

These results establish a foundation for deeper customer and geographic analysis in the next phase.

**Next Phase:** Phase 4 — Customer & Geographic Analysis using SQL (Q31–Q40).________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________

# Phase 4: Customer & Geographic Analysis (Q31–Q40)

## E-Commerce Sales & Customer Intelligence

### 1. Overview

In this phase, we use SQL to analyze customer purchasing behaviour and geographic sales performance.

The objective is to understand customer value, identify repeat customers, compare customer segments, analyze customer spending patterns, and identify regions and cities that contribute to sales and profitability.

**Tools Used:** MySQL Workbench
**Database:** `ecommerce_analysis`
**Tables Used:**
- `FactSales`
- `DimCustomers`

**Prerequisite:** The datasets have already been cleaned and prepared in Excel and imported into MySQL.

---

## 2. Customer Analysis

### Q31. Calculate total unique customers and identify repeat customers.

**Objective:** Identify the total number of unique customers and customers who have placed more than one order.

**SQL Solution:**

```sql

-- Total Unique Customers



SELECT

COUNT(DISTINCT CustomerID) AS Total_Unique_Customers

FROM FactSales;





-- Identify Repeat Customers



SELECT

CustomerID,

COUNT(DISTINCT OrderID) AS Total_Orders

FROM FactSales

GROUP BY CustomerID

HAVING COUNT(DISTINCT OrderID) > 1

ORDER BY Total_Orders DESC;

```

**Explanation:**
- `COUNT(DISTINCT CustomerID)` calculates the number of unique customers.
- `COUNT(DISTINCT OrderID)` calculates the number of orders placed by each customer.
- `HAVING` filters customers who placed more than one order.

**Business Insight:** Helps measure customer retention and identify customers who purchase repeatedly.

---

### Q32. Identify the top 10 customers by net sales and order count.

**Objective:** Identify the most valuable customers based on their sales contribution and number of orders.

**SQL Solution:**

```sql

-- Top 10 Customers by Net Sales



SELECT

f.CustomerID,

c.FirstName,

c.LastName,

SUM(f.NetSales) AS Total_Net_Sales,

COUNT(DISTINCT f.OrderID) AS Total_Orders

FROM FactSales f

JOIN DimCustomers c

ON f.CustomerID = c.CustomerID

GROUP BY

f.CustomerID,

c.FirstName,

c.LastName

ORDER BY Total_Net_Sales DESC

LIMIT 10;

```

```sql

-- Top 10 Customers by Order Count



SELECT

f.CustomerID,

c.FirstName,

c.LastName,

COUNT(DISTINCT f.OrderID) AS Total_Orders,

SUM(f.NetSales) AS Total_Net_Sales

FROM FactSales f

JOIN DimCustomers c

ON f.CustomerID = c.CustomerID

GROUP BY

f.CustomerID,

c.FirstName,

c.LastName

ORDER BY Total_Orders DESC

LIMIT 10;

```

**Explanation:**
- Joins sales and customer tables using `CustomerID`.
- Calculates total net sales and distinct orders for each customer.
- Sorts customers by sales or order count.
- Returns the top 10 customers for each ranking.

**Business Insight:** Helps identify high-value customers and frequent buyers for loyalty programs and targeted marketing.

---

### Q33. Compare net sales, order count and average spend by customer segment.

**Objective:** Understand how different customer segments contribute to overall sales.

**SQL Solution:**

```sql

SELECT

c.CustomerSegment,

SUM(f.NetSales) AS Total_Net_Sales,

COUNT(DISTINCT f.OrderID) AS Total_Orders,

COUNT(DISTINCT f.CustomerID) AS Unique_Customers,

SUM(f.NetSales) /

NULLIF(COUNT(DISTINCT f.CustomerID), 0)

AS Average_Customer_Spend

FROM FactSales f

JOIN DimCustomers c

ON f.CustomerID = c.CustomerID

GROUP BY c.CustomerSegment

ORDER BY Total_Net_Sales DESC;

```

**Explanation:**
- Groups customers by their segment.
- Calculates total sales and order count.
- Calculates unique customers in each segment.
- Average customer spend is total net sales divided by unique customers in that segment.

**Business Insight:** Helps identify the most valuable customer segments and opportunities to improve sales among lower-performing segments.

---

### Q34. Analyze customer distribution, sales and average spend by age group.

**Objective:** Understand customer distribution and purchasing behaviour across different age groups.

**SQL Solution:**

```sql

SELECT

c.AgeGroup,

COUNT(DISTINCT f.CustomerID) AS Unique_Customers,

SUM(f.NetSales) AS Total_Net_Sales,

COUNT(DISTINCT f.OrderID) AS Total_Orders,

SUM(f.NetSales) /

NULLIF(COUNT(DISTINCT f.CustomerID), 0)

AS Average_Customer_Spend

FROM FactSales f

JOIN DimCustomers c

ON f.CustomerID = c.CustomerID

GROUP BY c.AgeGroup

ORDER BY Total_Net_Sales DESC;

```

**Explanation:**
- Groups customers based on their age group.
- Calculates the number of unique customers.
- Measures total net sales and order count.
- Calculates average spend per customer.

**Business Insight:** Helps understand which age groups contribute more to sales and supports age-based marketing strategies.

---

### Q35. Calculate average customer spend and compare it with median customer spend.

**Objective:** Compare the average and median spending of customers to understand the distribution of customer value.

**SQL Solution:**

```sql

WITH CustomerSpend AS (

SELECT

CustomerID,

SUM(NetSales) AS Total_Customer_Spend

FROM FactSales

GROUP BY CustomerID

),



RankedSpend AS (

SELECT

Total_Customer_Spend,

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



FROM RankedSpend;

```

**Explanation:**
- First, calculates total spending for each customer.
- Uses `ROW_NUMBER()` to rank customers by spending.
- Uses `COUNT(*)` to identify the total number of customers.
- Calculates the average using `AVG()`.
- Calculates the median using the middle ranked value or the average of the two middle values.

**Business Insight:**
- Average spend represents the arithmetic mean of customer spending.
- Median spend represents the middle customer spending value.
- If average spend is significantly higher than median spend, a smaller group of high-spending customers may be influencing the average.

---

### Q36. Compare first-time and existing customer sales by year.

**Objective:** Identify how much sales revenue comes from newly acquired customers compared with existing customers each year.

**Definition:**
- **First-Time Customer:** A customer whose first recorded purchase occurs in that year.
- **Existing Customer:** A customer who made their first recorded purchase before that year.

**SQL Solution:**

```sql

WITH FirstPurchase AS (

SELECT

CustomerID,

MIN(OrderDate) AS First_Order_Date

FROM FactSales

GROUP BY CustomerID

)



SELECT

YEAR(f.OrderDate) AS Order_Year,



CASE

WHEN YEAR(f.OrderDate) = YEAR(fp.First_Order_Date)

THEN 'First-Time Customer'

ELSE 'Existing Customer'

END AS Customer_Type,



COUNT(DISTINCT f.CustomerID) AS Unique_Customers,

COUNT(DISTINCT f.OrderID) AS Total_Orders,

SUM(f.NetSales) AS Total_Net_Sales



FROM FactSales f

JOIN FirstPurchase fp

ON f.CustomerID = fp.CustomerID



GROUP BY

YEAR(f.OrderDate),

Customer_Type



ORDER BY

Order_Year,

Customer_Type;

```

**Explanation:**
- Identifies each customer's first recorded purchase date.
- Compares the year of each sales transaction with the customer's first purchase year.
- Classifies sales as first-time or existing customer sales.
- Calculates unique customers, orders and net sales for each year.

**Business Insight:** Helps evaluate customer acquisition and retention performance over time.

---

## 3. Geographic Analysis

### Q37. Analyze sales and profit by region, state and city.

**Objective:** Understand sales and profitability across different geographic locations.

**SQL Solution:**

```sql

SELECT

c.Region,

c.State,

c.City,

SUM(f.NetSales) AS Total_Net_Sales,

SUM(f.TotalCost) AS Total_Cost,

SUM(f.Profit) AS Total_Profit,

(SUM(f.Profit) / NULLIF(SUM(f.NetSales), 0)) * 100

AS Profit_Margin_Percentage

FROM FactSales f

JOIN DimCustomers c

ON f.CustomerID = c.CustomerID

GROUP BY

c.Region,

c.State,

c.City

ORDER BY Total_Net_Sales DESC;

```

**Explanation:**
- Joins sales and customer tables.
- Groups transactions by region, state and city.
- Calculates net sales, total cost, profit and profit margin.
- Sorts locations by net sales.

**Business Insight:** Helps identify high-performing and low-performing geographic markets.

---

### Q38. Identify the top 10 cities by net sales.

**Objective:** Find the cities contributing the highest net sales.

**SQL Solution:**

```sql

SELECT

c.City,

c.State,

c.Region,

SUM(f.NetSales) AS Total_Net_Sales,

COUNT(DISTINCT f.OrderID) AS Total_Orders,

COUNT(DISTINCT f.CustomerID) AS Unique_Customers

FROM FactSales f

JOIN DimCustomers c

ON f.CustomerID = c.CustomerID

GROUP BY

c.City,

c.State,

c.Region

ORDER BY Total_Net_Sales DESC

LIMIT 10;

```

**Explanation:**
- Groups sales by city, state and region.
- Calculates total net sales, orders and unique customers.
- Returns the top 10 cities based on net sales.

**Business Insight:** Helps identify cities with strong customer demand and potential opportunities for business expansion.

---

### Q39. Compare unique customer count, order count and AOV across regions.

**Objective:** Compare regional performance based on customer count, order count and Average Order Value.

**SQL Solution:**

```sql

SELECT

c.Region,

COUNT(DISTINCT f.CustomerID) AS Unique_Customers,

COUNT(DISTINCT f.OrderID) AS Total_Orders,

SUM(f.NetSales) AS Total_Net_Sales,

SUM(f.NetSales) /

NULLIF(COUNT(DISTINCT f.OrderID), 0)

AS Average_Order_Value

FROM FactSales f

JOIN DimCustomers c

ON f.CustomerID = c.CustomerID

GROUP BY c.Region

ORDER BY Total_Net_Sales DESC;

```

**Explanation:**
- Groups sales by region.
- Calculates unique customers and distinct orders.
- Calculates regional net sales.
- Calculates AOV by dividing total net sales by distinct orders.

**Business Insight:** Helps compare regional customer activity and average transaction value to identify markets with higher purchasing potential.

---

### Q40. Find regions or cities with high sales but comparatively low profit.

**Objective:** Identify locations generating high sales but relatively low profit margins.

**SQL Solution:**

```sql

WITH OverallPerformance AS (

SELECT

(SUM(Profit) / NULLIF(SUM(NetSales), 0)) * 100

AS Overall_Profit_Margin

FROM FactSales

),



LocationPerformance AS (

SELECT

c.Region,

c.City,

SUM(f.NetSales) AS Total_Net_Sales,

SUM(f.Profit) AS Total_Profit,

(SUM(f.Profit) / NULLIF(SUM(f.NetSales), 0)) * 100

AS Profit_Margin_Percentage

FROM FactSales f

JOIN DimCustomers c

ON f.CustomerID = c.CustomerID

GROUP BY

c.Region,

c.City

)



SELECT

lp.Region,

lp.City,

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

```

**Explanation:**
- Calculates the overall profit margin.
- Calculates sales, profit and profit margin for each region-city combination.
- Identifies locations with sales above the average location-level sales.
- Filters locations whose profit margin is below the overall profit margin.
- Sorts the results by net sales.

**Business Insight:** Helps identify locations where sales are strong but profitability is comparatively weak. These locations may need further investigation into discounts, costs, returns and operating expenses.

---

## 4. Key SQL Concepts Covered

| SQL Concept 		| Application 					|
|---			|---						|
| `COUNT(DISTINCT)` 	| Unique customers and orders 			|
| `SUM()` 		| Sales, cost and profit 			|
| `AVG()` 		| Average customer spend 			|
| `GROUP BY` 		| Customer and geographic analysis 		|
| `HAVING` 		| Filtering repeat customers 			|
| `JOIN` 		| Combining sales and customer data 		|
| `WITH` (CTE)	 	| Organizing complex queries 			|
| `CASE` 		| Classifying first-time and existing customers |
| `ROW_NUMBER()` 	| Ranking customer spending 			|
| `FLOOR()` 		| Finding median positions 			|
| `ORDER BY` 		| Sorting results 				|
| `LIMIT` 		| Identifying top 10 customers and cities 	|
| `NULLIF()` 		| Avoiding division by zero 			|

---

## 5. Important Business Rules and Assumptions

1. `FactSales` contains sales at the line-item level. One order can have multiple sales lines.
2. Always use `COUNT(DISTINCT OrderID)` when calculating the number of orders.
3. Use `COUNT(DISTINCT CustomerID)` to calculate unique customers.
4. Average customer spend is calculated as total net sales divided by unique customers.
5. AOV is calculated as total net sales divided by distinct orders.
6. First-time customers are identified using their earliest recorded `OrderDate` in the available dataset.
7. Median customer spend is calculated from each customer's total net sales.
8. Profit margin is calculated using total profit divided by total net sales, multiplied by 100.
9. Cancelled and returned transactions should follow the project's agreed reporting rules. Apply the same rules consistently across all queries.
10. The first-time/existing classification is based on available historical records. If the dataset does not include a customer's complete purchase history, the classification may not represent their true first-ever purchase.

**Important:** The SQL queries assume the following column names are available:

- `FactSales`: `CustomerID`, `OrderID`, `OrderDate`, `NetSales`, `TotalCost`, `Profit`
- `DimCustomers`: `CustomerID`, `FirstName`, `LastName`, `CustomerSegment`, `AgeGroup`, `Region`, `State`, `City`

If your imported tables use different names, update the queries accordingly.

---

## 6. Deliverables

After completing this phase, the following outputs should be available:

- Total unique customer count.
- List of repeat customers.
- Top 10 customers by net sales.
- Top 10 customers by order count.
- Customer segment performance.
- Age-group customer analysis.
- Average and median customer spend comparison.
- First-time versus existing customer sales by year.
- Region, state and city sales and profit analysis.
- Top 10 cities by net sales.
- Regional customer count, order count and AOV comparison.
- High-sales, low-profit geographic locations.

---

## 7. Conclusion

In this phase, SQL was used to analyze customer behaviour and geographic sales performance.

The analysis helps identify valuable customers, repeat purchasing patterns, customer segments, age-group performance, customer acquisition trends and geographic opportunities.

These insights will support better business decisions related to customer retention, marketing strategies, regional performance and profitability.

**Next Phase:** Phase 5 – Advanced Sales & Business Performance Analysis (Q41–Q50).
________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________

Phase 5: Payment, Channel & Operations — SQL (Q41–Q50)

# Phase 5: Advanced Sales & Business Operations Analysis (Q41–Q50)

## E-Commerce Sales & Customer Intelligence

### 1. Overview

In this phase, SQL is used to analyze payment performance, sales channels, order cancellations, delivery operations, product returns and overall business performance.

The objective is to understand how customers pay, which sales channels perform better, how efficiently orders are delivered, and which products or locations may have operational issues.

**Tools Used:** MySQL Workbench
**Database:** `ecommerce_analysis`

**Tables Used:**
- `FactSales`
- `DimCustomers`
- `DimProducts`

**Prerequisite:** Data cleaning and preparation have already been completed in Excel, and the cleaned datasets have been imported into MySQL.

---

## 2. Payment and Sales Channel Analysis

### Q41. Analyze sales, orders and profit by payment mode.

**Objective:** Understand which payment methods contribute the most to sales, orders and profit.

**SQL Solution:**

```sql

SELECT

PaymentMode,

SUM(NetSales) AS Total_Net_Sales,

COUNT(DISTINCT OrderID) AS Total_Orders,

SUM(Profit) AS Total_Profit

FROM FactSales

GROUP BY PaymentMode

ORDER BY Total_Net_Sales DESC;

```

**Explanation:**
- Groups sales transactions by payment mode.
- Calculates total net sales and profit.
- Counts distinct orders for each payment method.
- Sorts payment methods by net sales.

**Business Insight:** Helps identify the most popular and profitable payment methods and understand customer payment preferences.

---

### Q42. Compare sales, orders, quantity and profit across sales channels.

**Objective:** Evaluate the performance of different sales channels.

**SQL Solution:**

```sql

SELECT

SalesChannel,

SUM(NetSales) AS Total_Net_Sales,

COUNT(DISTINCT OrderID) AS Total_Orders,

SUM(Quantity) AS Total_Quantity_Sold,

SUM(Profit) AS Total_Profit,

(SUM(Profit) / NULLIF(SUM(NetSales), 0)) * 100

AS Profit_Margin_Percentage

FROM FactSales

GROUP BY SalesChannel

ORDER BY Total_Net_Sales DESC;

```

**Explanation:**
- Groups sales by channel.
- Calculates net sales, order count, quantity sold and profit.
- Calculates profit margin for each channel.
- Sorts channels by net sales.

**Business Insight:** Helps compare the performance of online, offline and other sales channels to identify the strongest contributors to business performance.

---

### Q43. Calculate cancellation rate by payment mode and sales channel.

**Objective:** Identify which payment methods and sales channels have higher order cancellation rates.

**SQL Solution:**

```sql

SELECT

Payment_Mode,

Sales_Channel,



COUNT(DISTINCT Order_ID) AS Total_Orders,



SUM(Is_Cancelled) AS Cancelled_Orders,



ROUND(

(SUM(Is_Cancelled) * 100.0)

/ NULLIF(COUNT(DISTINCT Order_ID), 0),

2

) AS Cancellation_Rate_Percentage



FROM FactSales



GROUP BY

Payment_Mode,

Sales_Channel



ORDER BY

Cancellation_Rate_Percentage DESC;

```

**Explanation:**
- Groups orders by payment mode and sales channel.
- Counts distinct total orders.
- Counts distinct cancelled orders.
- Calculates the cancellation rate as a percentage of total orders.

**Business Insight:** Helps identify payment methods and sales channels associated with higher cancellation rates. This can support improvements in payment processing and order confirmation.

**Important:** This query assumes `OrderStatus` contains the value `Cancelled`. If your dataset uses a separate cancellation flag, use that field instead.

---

## 3. Delivery and Shipping Analysis

### Q44. Calculate average shipping days for delivered orders only.

**Objective:** Calculate the average number of days taken to deliver completed orders.

**SQL Solution:**

```sql

SELECT

ROUND(AVG(Shipping_Days), 2) AS Average_Shipping_Days,

COUNT(DISTINCT Order_ID) AS Delivered_Orders

FROM FactSales

WHERE

Order_Status = 'Delivered'

AND Shipping_Days IS NOT NULL;

```

**Explanation:**
- Uses `DATEDIFF()` to calculate the number of days between order and delivery dates.
- Includes only delivered orders.
- Excludes records with missing dates.
- Calculates the average delivery duration.

**Business Insight:** Helps measure delivery efficiency and understand how long customers typically wait for their orders.

**Important:** If your dataset has a separate `ActualDeliveryDate` column, use that instead of `DeliveryDate`.

---

### Q45. Compare delivery time and delayed-delivery rate by region and channel.

**Objective:** Analyze delivery performance across regions and sales channels.

**Assumption:** An order is considered delayed when its actual delivery date is later than its expected delivery date.

**SQL Solution:**

```sql

SELECT

c.Region,

f.Sales_Channel,



ROUND(AVG(f.DeliveryShippingDays), 2) AS Average_Delivery_Days,



COUNT(DISTINCT f.Order_ID) AS Delivered_Orders



FROM FactSales f



JOIN DimCustomers c

ON f.Customer_ID = c.Customer_ID



WHERE

f.Order_Status = 'Delivered'

AND f.DeliveryShippingDays IS NOT NULL



GROUP BY

c.Region,

f.Sales_Channel



ORDER BY

Average_Delivery_Days DESC;

```

**Explanation:**
- Joins sales and customer tables to obtain regional information.
- Calculates average delivery days.
- Counts delivered and delayed orders.
- Calculates the delayed-delivery percentage.
- Groups results by region and sales channel.

**Business Insight:** Helps identify regions and channels experiencing delivery delays, supporting better logistics and delivery planning.

**Important:** This query assumes `ExpectedDeliveryDate` and `DeliveryDate` are available. If your dataset uses different names, replace them accordingly.

---

## 4. Product Return Analysis

### Q46. Calculate return rate by product category and subcategory.

**Objective:** Identify product categories and subcategories with higher return rates.

**SQL Solution:**

```sql

SELECT

p.Category,

p.Subcategory,



COUNT(*) AS Total_Sales_Lines,



SUM(f.Is_Returned) AS Returned_Sales_Lines,



ROUND(

SUM(f.Is_Returned) * 100.0

/ NULLIF(COUNT(*), 0),

2

) AS Return_Rate_Percentage



FROM FactSales f



JOIN DimProducts p

ON f.Product_ID = p.Product_ID



GROUP BY

p.Category,

p.Subcategory



ORDER BY

Return_Rate_Percentage DESC;

```

**Explanation:**
- Joins sales and product tables.
- Groups sales lines by category and subcategory.
- Counts returned sales lines.
- Calculates the return rate as a percentage of total sales lines.

**Business Insight:** Helps identify categories and subcategories with higher return rates, which may require improvements in product quality, product descriptions or packaging.

**Important:** This query calculates a sales-line return rate, not an order-level return rate.

---

### Q47. Analyze cancelled and returned sales lines by month and year.

**Objective:** Understand how cancellations and returns change over time.

**SQL Solution:**

```sql

SELECT

Order_Year,

Month_Number,

Month_Name,



SUM(Is_Cancelled) AS Cancelled_Sales_Lines,



SUM(Is_Returned) AS Returned_Sales_Lines,



COUNT(*) AS Total_Sales_Lines



FROM FactSales



GROUP BY

Order_Year,

Month_Number,

Month_Name



ORDER BY

Order_Year,

Month_Number;

```

**Explanation:**
- Extracts year, month number and month name from the order date.
- Counts cancelled sales lines.
- Counts returned sales lines.
- Groups the results by month and year.

**Business Insight:** Helps identify periods with increased cancellations or returns and supports further investigation into seasonal or operational issues.

**Important:** This query counts sales lines, not distinct orders. A single order may contain multiple lines.

---

### Q48. Find products with unusually high return rates.

**Objective:** Identify products whose return rates are higher than the overall product return rate.

**SQL Solution:**

```sql

WITH ProductReturns AS (

SELECT p.ProductID, p.ProductName,

COUNT(*) AS Total_Sales_Lines,

SUM(f.IsReturned) AS Returned_Sales_Lines

FROM FactSales f

JOIN DimProducts p

ON f.ProductID = p.ProductID

GROUP BY p.ProductID, p.ProductName

),

ProductReturnRates AS (

SELECT

ProductID,

ProductName,

Total_Sales_Lines,

Returned_Sales_Lines,

Returned_Sales_Lines * 100.0

/ NULLIF(Total_Sales_Lines, 0)AS Return_Rate_Percentage

FROM ProductReturns

),

OverallReturnRate AS (

SELECT

SUM(IsReturned) * 100.0

/ NULLIF(COUNT(*), 0)AS Overall_Return_Rate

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

```

**Explanation:**
- Calculates total and returned sales lines for each product.
- Calculates the return rate for every product.
- Calculates the overall return rate across all sales lines.
- Identifies products with at least 10 sales lines and a return rate higher than the overall rate.

**Business Insight:** Helps identify products that may have quality, packaging or customer-expectation issues.

**Important:** The minimum threshold of 10 sales lines is used to avoid overemphasizing products with very few transactions. It can be adjusted based on the dataset size.

---

## 5. Order Outcome Analysis

### Q49. Compare completed, cancelled and returned order outcomes without double-counting orders.

**Objective:** Compare order outcomes while ensuring each order is counted only once.

**Business Rule:**

Use the following classification priority:

1. Cancelled
2. Returned
3. Completed

If an order contains multiple sales lines, it must still be counted only once. If any line indicates that the order was cancelled, the order is classified as cancelled. Otherwise, if any line was returned, it is classified as returned. Remaining eligible orders are classified as completed.

**SQL Solution:**

```sql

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

ORDER BY Total_Orders DESC;```



**Explanation:**

- First, groups all sales lines by `OrderID`.

- Uses `MAX()` to check whether an order contains a cancelled or returned line.

- Assigns one outcome to each order using the defined priority.

- Counts each order once.



**Business Insight:** Provides a more reliable overview of order outcomes without counting multi-line orders multiple times.



**Important:** This is an explicit reporting classification rule. If the dataset has a single authoritative order-level status, use that instead. Also, the `Completed` label here means delivered and not classified as cancelled or returned under the priority rule. If your business defines completed orders differently, adjust the classification.



---



## 6. Consolidated Business Performance Summary



### Q50. Create a consolidated SQL summary using joins and aggregations for sales, customer, product and operations KPIs.



**Objective:** Create a consolidated summary combining sales, customer, product and operational performance metrics.



**SQL Solution:**



```sql

WITH SalesSummary AS (

SELECT

COUNT(DISTINCT Order_ID) AS Total_Orders,

COUNT(DISTINCT Customer_ID) AS Unique_Customers,

SUM(Quantity) AS Total_Quantity_Sold,

SUM(GrossSales) AS Total_Gross_Sales,

SUM(DiscountAmount) AS Total_Discounts,

SUM(Net_Sales) AS Total_Net_Sales,

SUM(TotalCost) AS Total_Cost,

SUM(Profit) AS Total_Profit,



ROUND(

SUM(Profit) * 100.0 /

NULLIF(SUM(Net_Sales), 0),

2

) AS Profit_Margin_Percentage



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

WHEN Is_Cancelled = 1 THEN Order_ID

END) AS Cancelled_Orders,



COUNT(DISTINCT CASE

WHEN Is_Returned = 1 THEN Order_ID

END) AS Orders_With_Returns,



ROUND(

AVG(

CASE

WHEN Order_Status = 'Delivered'

THEN DeliveryShippingDays

END

),

2

) AS Average_Delivery_Days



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

```

**Explanation:**
- `SalesSummary` calculates the main sales and profitability KPIs.
- `CustomerSummary` calculates the number of customers in the customer dimension.
- `ProductSummary` calculates the number of products in the product dimension.
- `OperationsSummary` calculates cancelled orders, orders with returned lines and average delivery days.
- `CROSS JOIN` combines the single-row summaries into one consolidated result.

**Business Insight:** Provides a high-level overview of the e-commerce business, combining financial, customer, product and operational indicators in one result.

**Important Notes:**
- `Total_Customers` and `Total_Products` represent records in the dimension tables, while `Unique_Customers` represents customers who appear in the sales table.
- `Orders_With_Returns` means orders containing at least one returned sales line. It is not necessarily the same as fully returned orders.
- Cancellation and return counts can overlap because this summary reports them as separate flags.
- The query assumes the sales and operations fields are available in `FactSales`.
- The query uses CTEs to avoid multiplying fact-table rows through joins to customer and product dimensions.

---

## 7. Key SQL Concepts Covered

| SQL Concept 		| Application 					|
|---			|---						|
| `GROUP BY` 		| Payment, channel and regional analysis 	|
| `SUM()` 		| Sales, quantity and profit 			|
| `COUNT(DISTINCT)` 	| Unique orders and customers 			|
| `CASE` 		| Cancellation and return classification 	|
| `DATEDIFF()` 		| Delivery duration 				|
| `AVG()` 		| Average shipping days 			|
| `NULLIF()` 		| Avoiding division by zero 			|
| `JOIN` 		| Combining sales, customer and product tables 	|
| `WITH` (CTE) 		| Organizing complex SQL queries 		|
| `MAX()` 		| Identifying order-level status flags 		|
| `CROSS JOIN` 		| Combining one-row KPI summaries 		|
| `ORDER BY` 		| Ranking results 				|

---

## 8. Important Business Rules and Assumptions

1. `FactSales` contains line-level sales records. One order may contain multiple products and multiple sales lines.
2. Use `COUNT(DISTINCT OrderID)` for order-level metrics.
3. Use `COUNT(DISTINCT CustomerID)` for unique customer metrics.
4. Cancellation rate is calculated using distinct cancelled orders divided by distinct total orders.
5. Delivery time is calculated using the difference between order date and actual delivery date.
6. Only delivered orders with valid dates are included in average delivery time.
7. Delayed delivery is defined as actual delivery later than expected delivery.
8. Return rate in Q46 and Q48 is calculated at the sales-line level.
9. Q49 uses a defined order-level classification priority to prevent duplicate order counts.
10. Q50 reports separate cancellation and return flags, so an order may appear in both operational counts.
11. Cancelled and returned sales must be treated consistently when reporting net sales and profit.
12. Check the actual status values in the imported data before running these queries.

**Column names assumed in this phase:**

`FactSales`:
- `OrderID`
- `CustomerID`
- `ProductID`
- `OrderDate`
- `PaymentMode`
- `SalesChannel`
- `OrderStatus`
- `ReturnStatus`
- `DeliveryDate`
- `ExpectedDeliveryDate`
- `Quantity`
- `GrossSales`
- `DiscountAmount`
- `NetSales`
- `TotalCost`
- `Profit`

`DimCustomers`:
- `CustomerID`
- `Region`

`DimProducts`:
- `ProductID`
- `ProductName`
- `Category`
- `Subcategory`

Replace any assumed names with your actual table column names.

---

## 9. Project Deliverables

After completing this phase, the following outputs should be available:

- Payment mode sales and profit analysis.
- Sales channel performance analysis.
- Cancellation rate by payment mode and channel.
- Average delivery time analysis.
- Delayed-delivery rate by region and channel.
- Return rate by product category and subcategory.
- Monthly cancellation and return trends.
- Products with unusually high return rates.
- Order outcome comparison without double-counting.
- Consolidated business KPI summary.

---

## 10. Conclusion

In this phase, SQL was used to evaluate payment methods, sales channels, delivery performance, cancellations, product returns and overall business operations.

The analysis provides insights into revenue performance, customer payment preferences, operational efficiency, product return patterns and order outcomes.

The consolidated SQL summary also brings important business KPIs together for easier reporting and validation.

**Next Phase:** Phase 6 – Python Data Analysis and Visualization (Q51–Q80).
________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________

# Phase 6: Python Environment Setup & MySQL Connection

## E-Commerce Sales & Customer Intelligence

### 1. Overview

In this phase, we configure the Python environment, connect MySQL with Jupyter Notebook, and import the cleaned datasets for further analysis.

Data cleaning and preparation have already been completed in Excel, and the datasets have been imported into MySQL. Python will be used for further analysis, calculations, and visualizations.

**Tools & Technologies:**
- Python
- Jupyter Notebook
- MySQL Server
- MySQL Workbench
- Pandas
- NumPy
- Matplotlib
- Seaborn
- SQLAlchemy
- PyMySQL

**Database Name:** `ecommerce_analysis`

**Datasets:**
- `FactSales`
- `DimCustomers`
- `DimProducts`

---

## 2. Install Required Python Libraries

Open Jupyter Notebook or Command Prompt and run:

```python

!pip install pandas numpy matplotlib seaborn sqlalchemy pymysql jupyter

```

### Library Description

| Library 	| Purpose 			 |
|---		|---				 |
| Pandas 	| Data manipulation and analysis |
| NumPy 	| Numerical calculations 	 |
| Matplotlib 	| Data visualization 		 |
| Seaborn 	| Statistical visualization 	 |
| SQLAlchemy 	| Database connection 		 |
| PyMySQL 	| Connect Python to MySQL 	 |
| Jupyter 	| Interactive Python environment |

---

## 3. Start and Verify MySQL Server

Before connecting Jupyter Notebook to MySQL, make sure your MySQL Server is running.

### Step 1: Open MySQL Workbench

1. Open MySQL Workbench on your computer.
2. Select your existing MySQL connection.
3. Enter your MySQL password if requested.
4. Open the SQL Editor.

### Step 2: Verify MySQL Server Connection

Execute:

```sql

SELECT VERSION();

```

If MySQL returns its version, your server connection is working.

### Step 3: Verify Your Database

```sql

SHOW DATABASES;

```

Check whether `ecommerce_analysis` is available.

Select the database:

```sql

USE ecommerce_analysis;

```

### Step 4: Verify Imported Tables

```sql

SHOW TABLES;

```

Expected tables:

```text

FactSales

DimCustomers

DimProducts

```

Check the table structures:

```sql

DESCRIBE FactSales;



DESCRIBE DimCustomers;



DESCRIBE DimProducts;

```

---

## 4. Find MySQL Connection Details

You need the following details to connect Python to MySQL:

| Connection Detail | Example 		  |
|---		    |---		  |
| Host 		    | localhost 	  |
| Port 		    | 3306 		  |
| Username 	    | root 		  |
| Password 	    | Your MySQL password |
| Database 	    | ecommerce_analysis  |

### How to Find These Details

1. Open MySQL Workbench.
2. Return to the home screen.
3. Find your saved MySQL connection.
4. Click the connection settings or edit icon.
5. Check the hostname, port, and username.
6. Use the same details in your Python connection code.

The usual local MySQL configuration is:

- Host: `localhost`
- Port: `3306`
- Username: `root`

Your actual configuration may be different.

**Important:** Your MySQL password is the password you created for your MySQL Server account. It is not necessarily your Windows password.

---

## 5. Open Jupyter Notebook

There are two ways to launch Jupyter Notebook.

### Method 1: Using Anaconda Navigator

1. Open Anaconda Navigator.
2. Find Jupyter Notebook.
3. Click Launch.
4. Your browser will open Jupyter Notebook.
5. Navigate to your project folder.
6. Select New → Python 3.

### Method 2: Using Command Prompt

Open Command Prompt and execute:

```bash

jupyter notebook

```

Jupyter Notebook will open in your browser.

Create a new Python notebook and rename it:

`01_MySQL_Connection.ipynb`

---

## 6. Connect MySQL with Jupyter Notebook

Follow these steps to establish a connection between your MySQL database and Jupyter Notebook.

### Step 1: Import Required Libraries

Run this code in a Jupyter Notebook cell:

```python

import pandas as pd

import numpy as np

import matplotlib.pyplot as plt

import seaborn as sns



from sqlalchemy import create_engine, URL

```

### Step 2: Configure MySQL Credentials

Enter your MySQL connection details:

```python

username = "root"

password = "YOUR_MYSQL_PASSWORD"

host = "localhost"

port = 3306

database = "ecommerce_analysis"

```

Replace `YOUR_MYSQL_PASSWORD` with your actual MySQL password.

If your MySQL configuration uses a different host, port, or username, update those values.

### Step 3: Create the Database Connection URL

Use SQLAlchemy's `URL.create()` method:

```python

connection_url = URL.create(

drivername="mysql+pymysql",

username=username,

password=password,

host=host,

port=port,

database=database

)

```

This creates the connection URL using your MySQL credentials.

### Step 4: Create the SQLAlchemy Engine

```python

engine = create_engine(connection_url)

```

The engine manages the connection between Python and MySQL.

### Step 5: Test the MySQL Connection

```python

try:

with engine.connect() as connection:

print("MySQL Connected Successfully!")



except Exception as e:

print("Connection Failed:", e)

```

**Expected Output:**

```text

MySQL Connected Successfully!

```

If you receive this output, your Jupyter Notebook is successfully connected to MySQL.

### Step 6: Verify the Connected Database

Run:

```python

with engine.connect() as connection:

result = connection.exec_driver_sql(

"SELECT DATABASE()"

)



print("Connected Database:", result.scalar())

```

**Expected Output:**

```text

Connected Database: ecommerce_analysis

```

This confirms that Python is connected to the correct database.

### Step 7: Check Available Tables from Jupyter Notebook

You can also verify the tables directly from Python:

```python

with engine.connect() as connection:

result = connection.exec_driver_sql("SHOW TABLES")



for row in result:

print(row[0])

```

**Expected Output:**

```text

FactSales

DimCustomers

DimProducts

```

Your MySQL database is now connected to Jupyter Notebook.

---

## 7. Import MySQL Tables into Jupyter Notebook

After successfully connecting MySQL, import all three tables into Python using Pandas.

### Import FactSales

```python

df_sales = pd.read_sql(

"SELECT * FROM FactSales",

engine

)



df_sales.head()

```

### Import DimCustomers

```python

df_customers = pd.read_sql(

"SELECT * FROM DimCustomers",

engine

)



df_customers.head()

```

### Import DimProducts

```python

df_products = pd.read_sql(

"SELECT * FROM DimProducts",

engine

)



df_products.head()

```

Your three MySQL tables are now available as Pandas DataFrames.

### Import All Three Tables Together

You can also execute all three imports in one notebook cell:

```python

df_sales = pd.read_sql("SELECT * FROM FactSales", engine)



df_customers = pd.read_sql("SELECT * FROM DimCustomers", engine)



df_products = pd.read_sql("SELECT * FROM DimProducts", engine)



print("All datasets imported successfully!")

```

---

## 8. Verify Imported Datasets

### Check Dataset Dimensions

```python

print("FactSales Shape:", df_sales.shape)

print("DimCustomers Shape:", df_customers.shape)

print("DimProducts Shape:", df_products.shape)

```

### Expected Dataset Dimensions

| Dataset 	| Rows 		| Columns |
|---		|---:		|---:	  |
| FactSales 	| 15,000 	| 19 	  |
| DimCustomers 	| 3,000 	| 10 	  |
| DimProducts 	| 120 		| 7 	  |

### Check Column Names

```python

print("FactSales Columns:")

print(df_sales.columns.tolist())



print("DimCustomers Columns:")

print(df_customers.columns.tolist())



print("DimProducts Columns:")

print(df_products.columns.tolist())

```

### Check Data Types

```python

df_sales.info()



df_customers.info()



df_products.info()

```

---

## 9. Alternative Method: Upload CSV Files Directly into Jupyter Notebook

If you want to work without connecting to MySQL, you can also upload the CSV files directly into Jupyter Notebook.

### Step 1: Open Jupyter Notebook

1. Launch Jupyter Notebook.
2. Navigate to your project folder.
3. Open the folder where you want to store your datasets.

### Step 2: Upload CSV Files

1. Click the **Upload** button in the Jupyter Notebook file browser.
2. Select the following files:
   - `FactSales.csv`
   - `DimCustomers.csv`
   - `DimProducts.csv`
3. Click **Open**.
4. Click the Upload confirmation button beside each selected file, if displayed.

### Step 3: Read CSV Files Using Pandas

```python

df_sales = pd.read_csv("FactSales.csv")



df_customers = pd.read_csv("DimCustomers.csv")



df_products = pd.read_csv("DimProducts.csv")

```

### Step 4: Verify Uploaded Datasets

```python

print("FactSales:", df_sales.shape)

print("DimCustomers:", df_customers.shape)

print("DimProducts:", df_products.shape)

```

If the files are stored in another folder, provide their full file paths.

Example:

```python

df_sales = pd.read_csv(

r"C:\\\\Users\\\\YourName\\\\Documents\\\\Ecommerce\\\\FactSales.csv"

)

```

**Note:** This is an alternative method. The primary approach for this project is to connect Jupyter Notebook directly to MySQL.

---

## 10. Initial Data Validation in Python

After importing the datasets, perform basic validation checks.

### Check First Five Records

```python

df_sales.head()

```

### Check Last Five Records

```python

df_sales.tail()

```

### Check Missing Values

```python

df_sales.isnull().sum()

```

### Check Duplicate Records

```python

df_sales.duplicated().sum()

```

### Generate Statistical Summary

```python

df_sales.describe()

```

### Check Unique Values

```python

df_sales.nunique()

```

These checks help verify that the imported datasets are available and readable.

**Note:** Since data cleaning has already been completed in Excel, these are validation checks rather than a repetition of the cleaning process.

---

## 11. Troubleshooting MySQL Connection Errors

| Error 			| Possible Solution 			|
|---				|---					|
| Access denied for user 	| Verify MySQL username and password 	|
| Can't connect to MySQL server | Check whether MySQL Server is running |
| Unknown database 		| Verify database name 			|
| No module named pymysql 	| Run `!pip install pymysql` 		|
| No module named sqlalchemy 	| Run `!pip install sqlalchemy` 	|
| Connection timed out 		| Check hostname and port 		|
| Table doesn't exist 		| Verify table names using `SHOW TABLES`|

### Additional Troubleshooting Tips

- Make sure MySQL Server is running before connecting.
- Check that the database name is correct.
- Verify the username and password.
- Confirm that the required Python libraries are installed.
- If you install libraries while Jupyter is running and imports still fail, restart the notebook kernel and try again.

---

## 12. Recommended Project Folder Structure

```text

E-Commerce-Sales-Analysis/

│

├── Dataset/

│   ├── FactSales.csv

│   ├── DimCustomers.csv

│   └── DimProducts.csv

│

├── Notebooks/

│   ├── 01_MySQL_Connection.ipynb

│   ├── 02_Data_Validation.ipynb

│   ├── 03_Customer_Analysis.ipynb

│   ├── 04_Sales_Analysis.ipynb

│   ├── 05_Product_Analysis.ipynb

│   └── 06_Visualizations.ipynb

│

└── README.md

```

---

## 13. Python Analysis Workflow

After successfully connecting MySQL with Jupyter Notebook, the next activities will include:

1. Importing datasets into Pandas.
2. Understanding dataset structures and data types.
3. Performing customer analysis.
4. Analyzing sales and revenue performance.
5. Identifying top-performing products.
6. Analyzing customer purchasing behaviour.
7. Performing statistical analysis.
8. Creating charts and visualizations.
9. Identifying business trends and patterns.
10. Documenting business insights.

---

## 14. Security Guidelines

- Do not upload your actual MySQL password to GitHub.
- Do not share database credentials publicly.
- Use environment variables or a local configuration file excluded from Git when storing credentials.
- Keep your project files and database credentials separate.

---

## 15. Expected Outcome

After completing this setup, the following should be achieved:

- Python environment successfully configured.
- Required libraries installed.
- MySQL Server connection verified.
- MySQL database connected to Jupyter Notebook.
- All three datasets imported into Pandas.
- Dataset dimensions and column names verified.
- Initial validation checks completed.
- Jupyter Notebook environment ready for Python analysis.

---

## 16. Conclusion

In this phase, the Python environment was prepared and connected to the existing MySQL database.

The cleaned sales, customer, and product datasets were imported into Jupyter Notebook using Pandas. Initial validation checks were performed to ensure that the datasets were ready for further analysis.

This setup establishes the foundation for Python-based data analysis and visualization.

**Next Step:** Phase 6 – Python Data Analysis & Business Insights (Q51–Q80).
________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________________
