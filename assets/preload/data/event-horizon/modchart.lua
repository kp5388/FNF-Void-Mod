--function onCreate()
    -- Create the text object
--    makeLuaText('VoidWatermark', 'VS Void by Starbreak', 400, 10, 10)
--    setTextSize('VoidWatermark', 30)
    
    -- Ensure the text is always in screen space (not affected by camera zoom)
--    setObjectCamera('VoidWatermark', 'other')
    
    -- Add text to the game
--    addLuaText('VoidWatermark')
--end

--function onUpdate()
    -- This will ensure the text remains in the same screen position even if the camera zooms in/out
--    setPosition('VoidWatermark', 10, 10)
--end

function onCreatePost()
    -- Create the text object for the corner
    makeLuaText('VoidWatermark', 'VS Void by Starbreak', 400, 10, 10)
    setTextSize('VoidWatermark', 30)
    setObjectCamera('VoidWatermark', 'other') -- Ensures it stays in screen space
    addLuaText('VoidWatermark')
end

function onUpdatePost()
    -- Ensure the text stays fixed in the corner (even with camera zoom)
    setPosition('VoidWatermark', 10, 10)
end

