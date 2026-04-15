/*
	HAI GIẢI PHÁP DDL DÙNG CHO BÀI NÀY LÀ
    1. DÙNG MODIFY
    2. DÙNG DROP XONG ADD
    
    SO SÁNH
    | Tiêu chí                   | MODIFY       | DROP + ADD                |
	| -------------------------- | ------------ | ------------------------- |
	| Mất dữ liệu                | Không        | Có (mất sạch cột Phone)   |
	| Độ an toàn                 | Cao          | Rất nguy hiểm             |
	| Độ phức tạp                | Đơn giản     | Phức tạp                  |
	
    EM SẼ CHỌN MODIFY VÌ LỰA CHỌN NÀY AN TOÀN, ĐƠN GIẢN VÀ ÍT RỦI RO HƠN
    
*/

ALTER TABLE USERS
MODIFY Phone VARCHAR(15);