----TOP 10 CUSTOMERS-----
SELECT TOP 10
	Customer_Name,
	sum(Sales) as Total_Sales
	from Data_Sales
	group by Customer_Name
	order by Total_Sales Desc

	----CUSTOMER ORDER FREQUENCY----
	SELECT
	Customer_Name,
	Count(order_ID) as Total_Orders
	FROM Data_Sales
	group by Customer_Name
	Order by Total_Orders DESC


