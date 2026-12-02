-- LeetCode 584: Find Customer Referee
-- Link: https://leetcode.com/problems/find-customer-referee/
-- Concept: NULL handling (!= ignores NULLs, so add OR ... IS NULL)
SELECT name
FROM Customer
WHERE referee_id != 2 OR referee_id IS NULL;