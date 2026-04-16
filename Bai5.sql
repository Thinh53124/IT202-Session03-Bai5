CREATE DATABASE bai5Ses3;
USE bai5Ses3;
-- DROP DATABASE bai5Ses3;
CREATE TABLE CART_ITEMS (
CartItemID INT PRIMARY KEY AUTO_INCREMENT,
UserID INT, -- ID của người mua hàng
ProductID INT NOT NULL UNIQUE, -- ID sản phẩm
Quantity INT CHECK(Quantity > 0), -- Số lượng
AddedDate DATETIME DEFAULT(CURDATE())
);

INSERT INTO CART_ITEMS (ProductID, Quantity)
VALUES
(1, 0);
-- Add to Cart 
UPDATE  CART_ITEMS
SET 
	Quantity = Quantity + 1
WHERE 
	ProductID = 1;
    
-- View cart
SELECT ProductID, Quantity  FROM CART_ITEMS;

-- Update quantity
UPDATE CART_ITEMS
SET 
	Quantity = 5
WHERE
	ProductID = 1;
    
-- Remove item
DELETE FROM CART_ITEMS
WHERE ProductID = 1;

/*
Nếu khách hàng cố tình nhập âm thì dùng check để kiểm tra và không cho nhập âm
nếu khách bấm add mặt hàng có sẵn thì để quantity tăng thêm 1
*/CREATE DATABASE bai5Ses3;
USE bai5Ses3;
-- DROP DATABASE bai5Ses3;
CREATE TABLE CART_ITEMS (
CartItemID INT PRIMARY KEY AUTO_INCREMENT,
UserID INT, -- ID của người mua hàng
ProductID INT NOT NULL UNIQUE, -- ID sản phẩm
Quantity INT CHECK(Quantity > 0), -- Số lượng
AddedDate DATETIME DEFAULT(CURDATE())
);

INSERT INTO CART_ITEMS (ProductID, Quantity)
VALUES
(1, 0);
-- Add to Cart 
UPDATE  CART_ITEMS
SET 
	Quantity = Quantity + 1
WHERE 
	ProductID = 1;
    
-- View cart
SELECT ProductID, Quantity  FROM CART_ITEMS;

-- Update quantity
UPDATE CART_ITEMS
SET 
	Quantity = 5
WHERE
	ProductID = 1;
    
-- Remove item
DELETE FROM CART_ITEMS
WHERE ProductID = 1;

/*
Nếu khách hàng cố tình nhập âm thì dùng check để kiểm tra và không cho nhập âm
nếu khách bấm add mặt hàng có sẵn thì để quantity tăng thêm 1
*/
