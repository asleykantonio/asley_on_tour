/* 00_init_db

Purpose: 
	Creates the table "concert_sets" if it does not already exists.
	If it exists, the table is dropped and recreated.

Warning:
	If the table exists, all existing data will be deleted.

*/

DROP TABLE IF EXISTS concert_sets;

CREATE TABLE concert_sets (
artist_name TEXT,
venue_name TEXT,
performance_type TEXT,	-- headliner, opening act, festival headliner, festival act, surprise guest
event_type TEXT,		-- concert or festival
date DATE,
event_name TEXT,		-- name of the tour or specific day of a festival
festival_name TEXT,		-- only if the set was part of a festival, otherwise null 
asleys_pick char		-- 'x' notes asley's pick, otherwise null
)