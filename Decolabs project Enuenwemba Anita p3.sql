SELECT COUNT (ORDERID) AS Total_orders
FROM Salesdata

SELECT SUM(Totalprice) AS Total_Revenue
FROM Salesdata

SELECT AVG(Totalprice) AS Average_Order_value
FROM Salesdata;

SELECT * FROM Salesdata
ORDER BY ReferralSource DESC;

SELECT COUNT(DISTINCT CustomerID)
FROM Salesdata

SELECT Product,SUM(Totalprice) AS Total_sales
FROM Salesdata
GROUP BY Product
ORDER BY Total_sales DESC;

SELECT Orderstatus, COUNT(OrderID) AS Total_orders
FROM Salesdata
GROUP BY OrderStatus
ORDER BY Total_orders DESC;

SELECT Paymentmethod, COUNT (OrderID) AS Total_orders
FROM Salesdata
GROUP BY PaymentMethod
ORDER BY Total_orders DESC;

SELECT* 
FROM Salesdata
WHERE OrderStatus = 'cancelled';

SELECT*
FROM Salesdata
WHERE TotalPrice < 1000

SELECT*
FROM Salesdata
WHERE ItemsInCart > 5

SELECT* 
FROM Salesdata
ORDER BY Product ASC, PaymentMethod DESC;

SELECT*
FROM Salesdata
WHERE OrderStatus = 'Pending'