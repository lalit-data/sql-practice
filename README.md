# SQL Practice Project

## 📂 Datasets
This project uses two small sample datasets (in CSV format) to demonstrate SQL queries:

- **customers.csv** → contains customer information (ID and name)  
- **orders.csv** → contains order details (order ID, customer ID, amount)

## 🧑‍💻 SQL Queries
The file **practice.sql** includes example SQL queries such as:
- Selecting all customers  
- Counting total orders per customer  
- Finding top 5 customers by total spending  

Example:
```sql
SELECT customer_id, COUNT(*) AS total_orders
FROM orders
GROUP BY customer_id;

