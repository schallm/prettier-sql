-- AUTOMATIC_TUNING options keep their names and values
alter database d set automatic_tuning (force_last_good_plan = on)

alter database d set automatic_tuning (create_index = on, drop_index = off)

alter database d set automatic_tuning (advanced_index_recommendations = on)

alter database d set automatic_tuning (advanced_index_recommendations = default)

-- DROP_UNUSED_INDEX nests inside DROP_INDEX
alter database d set automatic_tuning (drop_index = on (drop_unused_index = on))

alter database d set automatic_tuning (drop_index = default (drop_unused_index = off))

alter database d set automatic_tuning = auto
