SELECT restaurant_name, created_at
FROM Restaurants
ORDER BY created_at DESC
LIMIT 5;


-- Lỗi xảy ra vì câu lệnh chỉ dùng `LIMIT 5` mà không có `ORDER BY`
-- cơ sở dữ liệu không có tiêu chí để xác định đâu là 5 bản ghi cần lấy
-- nếu không sắp xếp trước, thứ tự dữ liệu trả về là không đảm bảo và có thể thay đổi mỗi lần truy vấn.
-- mỗi lần người dùng refresh, hệ thống lại lấy ngẫu nhiên 5 nhà hàng bất kỳ, dẫn đến việc xuất hiện cả những quán cũ 
