WITH cleansed_listings AS (
    SELECT * FROM {{ref('src_listing')}}
)