SELECT UnitsOnOrder, ProductName, UnitsInStock
FROM Products
WHERE UnitsInStock = "0" AND UnitsOnOrder >= "1"
ORDER BY ProductName;