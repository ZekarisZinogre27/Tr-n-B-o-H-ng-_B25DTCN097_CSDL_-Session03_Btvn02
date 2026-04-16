CREATE DATABASE listna;
USE listna;

-- 1. Cấu trúc bảng dữ liệu
CREATE TABLE SHIPPERS (
	ShipperID INT PRIMARY KEY auto_increment,
    ShipperName VARCHAR (255),
    Phone VARCHAR(20)
);

-- 2. DÒNG LỆNH LÔI 1: Hệ thông báo "Syntax Error"
-- Dấu nháy thiếu ở phần Giao Hàng Nhanh
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Giao Hàng Nhanh', '0981234567');

-- Phone bị NULL vì không có dữ liệu được thêm vào
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Viettel Post', '834347473');