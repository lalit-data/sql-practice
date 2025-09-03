-- Select all customers
SELECT * FROM customers;

-- Find total orders per customer
SELECT customer_id, COUNT(*) AS total_orders
FROM orders
GROUP BY customer_id;

-- Find top 5 highest value orders
SELECT order_id, amount
FROM orders
ORDER BY amount DESC
LIMIT 5;
