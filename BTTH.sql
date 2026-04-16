CREATE TABLE products (
    id VARCHAR(10) PRIMARY KEY,      
    product_name VARCHAR(150) NOT NULL,
    size VARCHAR(5),                 
    price INT                           
);
INSERT INTO products (id, product_name, size, price)
VALUES 
    ('P01', 'Áo sơ mi trắng', 'L', 250000),
    ('P02', 'Quần Jean xanh', 'M', 450000),
    ('P03', 'Áo thun Basic', 'XL', 150000),
    ('P04', 'Áo hoodie', NULL, -200000);
    
UPDATE products
SET price = 400000
WHERE id = 'P02';


UPDATE products
SET price = price * 1.1;

DELETE FROM products
WHERE id = 'P03';

SELECT * FROM products;
SELECT product_name AS 'Tên sản phẩm', size AS 'Kích cỡ'
FROM products;

SELECT * FROM products
WHERE price > 300000;