local startTime = tick()
while tick()-startTime < 5 do
msg.TextColor3 = Color3.fromRGB(math.random(0,255), math.random(180, 255), math.random(200, 255)) end createFirework() task.wait(0.25) nhanh hơn đề loạn màu
Hide text
local vanish TweenService: Create(msg, TweenInfo.new(2, Enum. EasingStyle.Sine), vanish.Completed:Wait()
{TextTransparency=1}) vanish: Play()
gui: Destroy()

-- Main UI
local ScreenGui Instance.new("ScreenGui")
ScreenGui.Parent game.CoreGui
ScreenGui.ZIndexBehavior Enum. ZIndexBehavior. Sibling

local ImageButton Instance.new("ImageButton")
ImageButton.Parent ScreenGui
ImageButton.BackgroundColor3 Color3.fromRGB(0,0,0) ImageButton.BorderSizePixel = 0
ImageButton.Position UDim2.new(0.1,0,0.15,0)
ImageButton.Size UDim2.new(0,40, 0,40)
ImageButton. Draggable true
ImageButton.Image = "http://www.roblox.com/asset/?id=124682499503385"

local UICorner Instance.new("UICorner")
UICorner.Parent ImageButton UICorner.CornerRadius UDim.new(1,10)
ImageButton. MouseButton1Down: Connect(function()

game: GetService("VirtualInputManager"): SendKeyEvent (true, Enum. KeyCode. End, false, gam e) end)
Load Fluent
local Fluent = loadstring(game: HttpGet("https://github.com/dawid-scripts/Fluent/releases/latest/ download/main.lua")) ()
repeat task.wait() until game: IsLoaded() local Window Fluent: CreateWindow({

})

Title="VTD Roblox 2.4.9",
SubTitle="Blox Fruit",
TabWidth=157,
Size UDim2.fromOffset(450,300),
Acrylic=true, Theme "Light",
MinimizeKey=Enum.KeyCode.End
local Tabs = {
Maine Window: AddTab ((Title="Thông Tin"}), Main1=Window: AddTab((Title="Script Blox fruit"}), Main2=Window: AddTab((Title="Grow A Garden"}), Main3=Window: AddTab((Title="99 đêm")),