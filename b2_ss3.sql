shipperscreate database ship;
use ship;
-- 1. Cầu trúc bảng ban đầu
CREATE TABLE SHIPPERS (
ShipperID INT PRIMARY KEY AUTO_INCREMENT,
ShipperName VARCHAR(255),
Phone VARCHAR(20)

);

-- 2. DÒNG LỆNH LÔI 1: Hệ thong báo "Syntax Error"
-- Hãy tim xem dau nhay đon đang bi thieu ở đau?
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Giao Hàng ', '0901234567' );

-- 3. DÒNG LỆNH LÔI 2: Hệ thông chạy được nhưng dữ liệu bị"Kẹt" (Thiêu thông tin)
-- Tại sao cột Phone lại bị NULL trong trường hợp này?
INSERT INTO SHIPPERS (ShipperName)
VALUES ('Viettel Post' );