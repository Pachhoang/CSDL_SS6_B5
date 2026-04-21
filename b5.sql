SELECT 
    R.room_id, 
    R.room_name
FROM Rooms R
LEFT JOIN Bookings B ON R.room_id = B.room_id
WHERE B.room_id IS NULL;