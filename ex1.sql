create database ss05_ex1;
use ss05_Ex1;

/*
	Do toán tử AND có độ ưu tiên cao hơn OR nên tất cả đánh giá thấp ở các nhà hàng trong quận 1 đều bị lấy ra,
    , chỉ có các nhà hàng ở quận 3 mới bị kiểm tra rating > 4.0
*/

-- Viết lại lệnh chuẩn
SELECT restaurant_name, address, rating
FROM Restaurants
WHERE (district = 'Quận 1' OR district = 'Quận 3') AND rating > 4.0;