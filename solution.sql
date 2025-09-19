SELECT
  transaction_date,
  ROUND(rolling_three_day_avg, 2) AS rolling_three_day_avg
FROM rolling_averages
WHERE transaction_date = DATE('2021-01-31');