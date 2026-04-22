CREATE DATABASE bt1_ss2_db;

USE bt1_ss2_db;

CREATE TABLE Products (
	id int PRIMARY KEY,
    ProductName VARCHAR(255),
    Price DECIMAL(18,2),
    Description TEXT
);

-- name nên để VARCHAR(100) bởi tên sản phẩm rất ngắn không cần tới 255
-- desc nên để VARCHAR nếu mô tả ngắn 
-- demical(18,2) dễ bị sai lệch kết quả sau số thập phân bởi chỉ lấy 2 chữ số

-- sửa
CREATE TABLE Products (
	id int PRIMARY KEY AUTO_INCREMENT,
    ProductName VARCHAR(100) NOT NULL,
    Price DECIMAL(14, 4) NOT NULL,
    Description VARCHAR(255)
);