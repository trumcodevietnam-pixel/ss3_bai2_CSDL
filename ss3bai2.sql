/* Em đã khởi tạo Database QuanLyVanChuyen và bảng SHIPPERS.
Để sửa Lỗi 1, em đã bổ sung dấu nháy đơn đóng (') để hoàn thiện chuỗi ký tự, giúp lệnh thực thi đúng cú pháp.
Để sửa Lỗi 2, em đã liệt kê rõ ràng các cột cần thêm dữ liệu (ShipperName, Phone) và cung cấp đủ giá trị tương ứng. 
Việc này giúp tránh tình trạng cột Phone bị bỏ trống (NULL) khi hệ thống không biết phải điền gì vào đó.*/ 
  
CREATE DATABASE IF NOT EXISTS QuanLyVanChuyen;
USE QuanLyVanChuyen;
CREATE TABLE IF NOT EXISTS SHIPPERS (
    ShipperID INT PRIMARY KEY AUTO_INCREMENT,
    ShipperName VARCHAR(255),
    Phone VARCHAR(20)
);
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Giao Hàng Nhanh', '0901234567');
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Viettel Post', '0912345678');
SELECT * FROM SHIPPERS;