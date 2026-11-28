UPDATE inventory SET stock_quantity = stock_quantity + 20, status = 'In Stock'
WHERE category IN ('Electronics', 'Accessories') AND stock_quantity < 10;

-- Part 5: JOINS & Aggregations (Q36-Q45)
