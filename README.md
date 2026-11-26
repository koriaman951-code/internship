# Sales & Profitability Data Analysis

## Project Overview
This repository contains an end-to-end sales and profitability data analysis project built using **Excel**, **SQL**, and **Power BI**. The objective is to transform raw transactional records into actionable business intelligence by evaluating revenue drivers, regional performance, customer value, discount impacts, and loss-making orders.

---

## Repository Structure
* **`CLEANED_DATASET.xlsx`** – Preprocessed Excel dataset containing structured order, product, customer, regional, sales, discount, and profit records.
* **`cleaned_ass.sql`** – SQL script containing exploratory data analysis queries for aggregations, rankings, date-based trend tracking, and conditional filtering.
* **`CLEANED_ASSIGNMENT.pbix`** – Interactive Power BI dashboard showcasing executive KPIs, visual breakdowns, and dynamic filters.

---

## Methodology & Workflow
1. **Data Cleaning (Excel):** Standardized column headers, formatted order dates, handled missing or inconsistent entries, and validated numeric fields (`sales`, `profit1`, `discount`) prior to database import.
2. **Exploratory Data Analysis (SQL):** Imported the cleaned dataset into a relational table (`cleaned`) and executed structured queries using `GROUP BY`, `ORDER BY`, `HAVING`, and date formatting functions to extract key metrics.
3. **Data Visualization (Power BI):** Connected the cleaned data model to Power BI to build interactive visuals comparing sales and profit performance across markets, categories, and time periods.

---

## Key Analytical Insights & SQL Queries
* **Product Profitability:** Ranked products by cumulative profit (`SUM(profit1)`) to identify top revenue generators and isolated underperforming items using `HAVING SUM(profit1) < 0`.
* **Customer Revenue Ranking:** Aggregated total spend per customer (`SUM(sales)`) to highlight high-value accounts driving top-line growth.
* **Regional & Market Performance:** Evaluated sales distribution across geographic regions and global markets to pinpoint top-performing territories.
* **Category & Discount Evaluation:** Calculated average profit and average discount rates (`AVG(discount)`) across product categories to assess margin erosion caused by heavy discounting.
* **Loss-Making Order Audit:** Filtered transactions where `profit1 < 0` to quantify the total number of unprofitable orders.
* **Monthly Sales Trends:** Formatted `order_date` into `%Y-%m` intervals to track month-over-month revenue momentum and seasonality.

---

## Tools & Technologies
* **Microsoft Excel:** Data cleaning, formatting, and initial validation
* **SQL (MySQL):** Data querying, aggregation, filtering, and trend analysis
* **Microsoft Power BI:** Interactive dashboard design and business reporting

---

## How to Use
1. Clone or download this repository to your local machine:
   ```bash
   git clone [https://github.com/koriaman951-code/internship.git](https://github.com/koriaman951-code/internship.git)
