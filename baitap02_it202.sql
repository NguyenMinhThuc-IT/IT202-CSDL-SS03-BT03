USE baitap2;

create table shippers (
	shipperID int primary key auto_increment,
    shipperName varchar(255),
    phone  varchar(20)
);

SET SQL_SAFE_UPDATES = 0;

INSERT INTO shippers (shipperName, phone)
VALUES ('Viettel Post', '0987654321');


-- thứ nhất sai ở VALUES ('Viettel Post, '0987654321'); thiếu dấu ' để bao quanh chuỗi
-- thứ 2 không chỉ rõ cột khi INSERT, dẫn đến dữ liệu bị lệch và cột Phone bị NULL
