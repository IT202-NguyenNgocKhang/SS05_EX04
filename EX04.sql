CREATE DATABASE ss05_ex04;
USE ss05_exx04;

SELECT order_id, customer_name, status, order_date, reason_detail
FROM Orders
WHERE status IN ('KHACH_HUY', 'QUAN_DONG_CUA', 'KHONG_CO_TAI_XE', 'BOM_HANG')
ORDER BY order_date DESC;