local player = game.Players.LocalPlayer
local character = player.Character or player.CharacterAdded:Wait() -- Wait for character to load
local humanoid = character:WaitForChild("Humanoid") -- Find its "engine"

-- THIS IS THE MAIN LINE: SET YOUR SPEED
humanoid.WalkSpeed = 16 * 5 -- Default speed (16) multiplied by 5. Now you're 5x faster!

print("Speed changed to 5x, bro!")
