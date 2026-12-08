--> Are customers who are repeat buyers (more than 5 previous purchases) also likely to subscribe?

select subscription_status,
count(customer_id)as repeat_buyers
from customer
where previous_purchases >5
group by subscription_status