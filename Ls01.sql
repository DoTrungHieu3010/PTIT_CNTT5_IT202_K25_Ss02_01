create database session02_01;
use session02_01;

/*Phân tích logic: 
1. Sai lệch tiền bạc: Do phần thập phân của kiểu dữ liệu để 2 số nên trong 1 vài trường hợp thì kiểu dữ liệu sẽ tự làm tròn lên thành ra sẽ có sai số ở hàng thập phân
2. Lãng phí tài nguyên: Tuy varchar là dung lượng động nên sẽ không tốn nhiều tài nguyên như char nhưng mà khi khai báo quá lớn thì hệ thống vẫn phải dành ra vài byte để lưu trữ độ dài*/

create table PRODUCTS (
	ID int primary key,
    ProductName varchar(50),
    Price decimal(18,6),
    Description text
);