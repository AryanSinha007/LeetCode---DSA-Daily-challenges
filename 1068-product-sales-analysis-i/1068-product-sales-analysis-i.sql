SELECT Product.product_name,Sales.year,Sales.price
FROM Sales
INNER JOIN Product ON Sales.Product_id=Product.Product_id;