CREATE DATABASE sanPham;
USE sanPham;
CREATE TABLE sanPham (
productID VARCHAR(10) AUTO_INCREMENT PRIMARY KEY,
productName VARCHAR(100),
size VARCHAR(100),
price DECIMAL(13,2)
);

INSERT INTO sanPham (productID, productName, size, price)
VALUES
('P01', 'Áo sơ mi trắng', 'L', 250000),
('P02', 'Quần', 'M', 150000),
('P03', 'Áo thun', 'XL', 450000),
('P04', 'Áo hodi', NULL, -200000);

UPDATE sanPham
SET price = 400000
WHERE productID = 'P02';

DELETE FROM sanPham
WHERE productID = 'P03';

SELECT productName, size
FROM sanPham;

SELECT * FROM sanPham
WHERE price > 300000;

