-- OPTIMIZE_FOR_VALUE_SEARCH_ONLY is a JSON index option and keeps its name and value
create json index ix on dbo.t (c) with (optimize_for_value_search_only = on)

create json index ix on dbo.t (c) with (optimize_for_value_search_only = off, online = on)

create json index ix on dbo.t (c) for ('$.a', '$.b') with (optimize_for_value_search_only = on, drop_existing = on)
