{{ config(materialized='table') }}
with ind1 as (
    select
        geo_id,
	    datetime_utc,
	    value
    from API.ind1    
)

select *
from ind1