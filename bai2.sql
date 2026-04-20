/* 
Top 5 quán mới lên sàn nhất là phải lấy theo created_at giảm dần:
quán tạo gần đây nhất đứng trước quán cũ hơn đứng sau nhưng câu SQL  lại không sắp xếp gì cả
*/

select restaurant_name, created_at
from Restaurants
order by created_at desc
limit 5;