SELECT
    id,
    scores,
    DENSE_RANK() OVER (ORDER BY scores DESC) AS position
FROM examination;