# Write your MySQL query statement below
SELECT DISTINCT author_id as id 
FROM Views
WHERE author_id = viewer_id
ORDER BY author_id ASC
-- distinct se koi v similar ids show nhi hong