--[[ strong-light seed=160162545 ]]
local function _D(a,k)local t={}for i=1,#a do t[i]=string.char(bit32.bxor(a[i],bit32.band(k+i*13,255)))end return table.concat(t)end
local HttpService=game:GetService(_D({238,199,180,189,137,130,134,119,103,120,77},166))
local RunService=game:GetService(_D({244,198,174,158,191,149,130,104,109,126},166))
local Players=game:GetService(_D({246,223,161,180,191,149,135},166))
local LocalPlayer=Players.LocalPlayer
local lp=LocalPlayer
local UIS=game:GetService(_D({243,192,165,191,147,137,132,116,122,72,77,71,52,38,63,12},166))
local w=workspace
local _0x0tfa=_D({235,202,131,162,180,129,157,102,125},166)
local _0x1dvn={}
local _0x2gjy=nil
local function _0x3pnn()
if _0x2gjy then
return
end
_0x2gjy=RunService.Heartbeat:Connect(function(dt)
for _,t in pairs(_0x1dvn)do
if t.isActive and not t.isActive()then
t.acc=0
continue
end
local iv=t.getInterval()
if not iv or iv<=0 then
t.acc=0
continue
end
t.acc+=dt
if t.acc>=iv then
t.acc-=iv
local ok,err=pcall(t.onTick,dt)
if not ok then
warn(_D({253,251,181,175,137,132,156,100,106,70,8},166),tostring(err))
end
end
end
end)
end
function hubSchedRegister(id,getInterval,onTick,isActive)
_0x1dvn[id]={
getInterval=getInterval,
onTick=onTick,
isActive=isActive,
acc=0,
}
_0x3pnn()
end
if not isfolder(_0x0tfa)then
makefolder(_0x0tfa)
end
local _0x5ufy=loadstring(game:HttpGet(_D({206,199,180,189,169,221,219,46,125,114,90,92,55,60,114,4,19,237,229,178,216,214,189,183,183,142,148,97},166)))()
local _0x6nun=_0x5ufy:CreateWindow({
Name=_D({244,210,185,171,179,130,152,101,46,94,80,84,47,63,48,12,86,212,249,243,206,216,179},166),
Icon=0,
LoadingTitle=_D({244,210,185,171,179,130,152,101,46,82,70,65,39,61,58,8,21,230,176,206,223,222,176,180},166),
LoadingSubtitle=_D({196,202,224,158,179,149,157,116,125},166),
ShowText=_D({244,210,185,171,179,130,152,101},166),
Theme=_D({226,214,166,172,175,139,128},166),
ToggleUIKeybind="K",
DisableRayfieldPrompts=false,
DisableBuildWarnings=false,
ConfigurationSaving={
Enabled=false
},
Discord={
Enabled=false,
Invite=_D({200,220,169,163,172,142,128,100,98,114,70,94},166),
RememberJoins=true
},
KeySystem=false,
})
local _0x7jvd={
MOV_Enabled=false,
MOV_Speed=16,
MOV_SpeedMin=16,
MOV_SpeedMax=19,
MOV_Jump=50,
MOV_Fly=false,
MOV_FlySpeed=200,
MOV_Follow_Enabled=false,
MOV_Follow_Speed=220,
MOV_Follow_Lead=2,
MOV_Follow_MaxDist=500,
MOV_Follow_NearRange=4,
MOV_Follow_Height=2,
MOV_Follow_SkipFriends=false,
MOV_Follow_UseThud=false,
MOV_Noclip=false,
FugerAR_Enabled=false,
FugerAR_Freeze=false,
FugerAR_Detector=false,
Hub_Binds={},
AutoPickupToggle=false,
ChestPickupToggle=false,
PickupRange=20,
ItemsDropdown={},
AutoDropToggle=false,
AutoDrop_Cooldown=0.02,
DropItemDropdown=_D({228,223,175,162,190,129,134,116,103,111},166),
Drop_Items={},
AutoDropCustomToggle=false,
CustomDropItem=_D({228,223,175,162,190,129,134,116,103,111},166),
GT_OnlyFull=false,
GT_Debug=false,
GT_Bindings={
[_D({228,218,167,237,149,139,211,33,70,110,92},166)]="G",
[_D({239,193,175,163,250,176,149,109,98},166)]="H",
[_D({225,220,164,237,146,146,128},166)]="J",
[_D({234,210,164,169,191,149},166)]="K",
[_D({229,219,165,190,174},166)]="L",
},
GT_OnlyAlive=false,
GT_Range=70,
GT_Snap=false,
GT_AllowGround=false,
GT_Lead=1.5,
GT_Yaw=0,
GT_Yofs=0,
GT_AutoOn=false,
GT_AutoGodHut=false,
GT_AutoBuild=_D({228,218,167,237,149,139,211,33,70,110,92},166),
GT_AutoCD=0.25,
Farm_Fruit=_D({228,223,175,162,190,129,134,116,103,111},166),
Farm_AutoPlant=false,
Farm_AutoPlantFly=false,
Farm_PlantRange=30,
Farm_PlantDelay=0.1,
Farm_AutoHarvest=false,
Farm_HarvestRange=30,
Farm_GridStepDelay=0.3,
Farm_GridFastPlace=false,
Farm_PlantYaw=27,
Farm_GridYaw=0,
Farm_Preview3D=false,
Farm_GridOverlay=false,
Farm_GridOverlaySize=16,
Farm_GridOverlayFollow=false,
Farm_GridOverlayRotate=false,
Farm_GridOverlayGap=1,
Farm_GridOverlayLift=0,
Farm_GridOverlayTiltRight=0,
Farm_GridOverlayAutoPlace=false,
Farm_GridOverlayFlyPlace=false,
Farm_ZoneA=nil,
Farm_ZoneB=nil,
Farm_ZoneCenter=nil,
Farm_ZoneSide=nil,
Farm_AutoPlaceZone=false,
Farm_ZoneFlySpeed=18.5,
Farm_GridSizeText=_D({148,131,184,255,234},166),
Farm_PlantTweenSpeed=18,
F3_Fruit=_D({228,223,175,162,190,129,134,116,103,111},166),
F3_AutoPlant=false,
F3_PlantRange=30,
F3_PlantInteractRange=12,
F3_PlantDelay=0.05,
F3_AutoHarvest=false,
F3_HarvestRange=30,
F3_TweenRange=120,
F3_WalkToPlantBox=false,
F3_WalkToBush=false,
F3_TweenSpeed=20.7,
Heal_Enabled=false,
Heal_Item=_D({228,223,175,162,190,129,134,116,103,111},166),
Heal_Min=70,
Heal_Max=90,
Heal_HB=false,
Heal_CD=0.02,
Heal_Tick=0.01,
Heal_CyclePause=3,
Heal_Overdrive=false,
Heal_Burst=3,
Heal_YieldN=6,
Heal_Debug=false,
Loot_Enabled=false,
Loot_Range=40,
Loot_Batch=48,
Loot_CD=0.01,
Loot_Chests=false,
Loot_Blacklist=false,
Loot_Debug=false,
Loot_Items={},
ItemTp_Enabled=false,
ItemTp_Items={},
ItemTp_ChestRange=500,
ItemTp_ItemRange=25,
ItemTp_ChestManualKey="",
ItemTp_Target=_D({229,219,165,190,174},166),
ItemTp_PlayerName="",
ItemTp_Esp=false,
ItemTp_CD=0.03,
ItemTp_Batch=12,
ItemTp_SmartScan=false,
ItemTp_ScanInterval=0.4,
ItemTp2_Enabled=false,
ItemTp2_Items={},
ItemTp2_ChestRange=20,
ItemTp2_ItemRange=25,
ItemTp2_Anchored=false,
ItemTp2_CD=0.03,
Opt_NoShadows=false,
Opt_SmartPhysics=false,
Opt_Graphics=false,
Opt_ResourcesHide=false,
Opt_ResourcesDist=100,
Opt_ResourcesAlpha=1,
Opt_DestroyItemsNear=false,
Opt_DestroyItemsDist=25,
Opt_Destroy_Items={},
Opt_Destroy_CustomText="",
KA_Enabled=false,
KA_Range=8,
KA_MaxTargets=1,
KA_Cooldown=0,
KA_Speed=_D({229,198,179,185,181,138},166),
KA_SkipFriends=false,
KA_HitboxExpand=true,
KA_HitboxFollow=true,
AN_Enabled=false,
AN_Range=38,
AN_MaxTargets=6,
AN_PerTargetCD=95,
AN_CycleCD=24,
AN_LOS=false,
AN_Exact=false,
AN_Debug=false,
AN_Names={},
THUD_Active=false,
THUD_TargetRange=120,
THUD_NearRange=35,
THUD_FriendHitRange=18,
AB_Enabled=false,
AB_Radius=200,
AB_SkipFriends=false,
AB_MinDraw=0.92,
AB_ProjSpeed=240,
AB_Lead=1.35,
AB_PostDraw=0.45,
AB_FOV=110,
AB_PreferTHUD=false,
AB_AimPart=_D({242,220,178,190,181},166),
AutoRebirth=false,
MR_Debug=false,
MR_Period=2,
MR_Cooldown=3,
MR_CheckMojo=false,
MR_MinMojo=0,
BS_Debug=false,
BS_Period=0.2,
BS_Cooldown=0.5,
BS_AfterRebirth=false,
AutoBedSpawn=false,
ESP_Main=false,
ESP_PureSkins=false,
ESP_Text=false,
ESP_TextSize=13,
ESP_TextOffset=2.5,
ESP_Style=_D({225,223,161,190,169},166),
ESP_Pulse=false,
ESP_ShowHealth=false,
ESP_God_Enabled=false,
Atmo_Enabled=false,
Atmo_Preset=_D({235,202,179,185,179,132},166),
Atmo_Fog=false,
Atmo_FogDensity=55,
Atmo_FogUseCustom=false,
Atmo_FogColorR=128,
Atmo_FogColorG=128,
Atmo_FogColorB=200,
Atmo_Particles=false,
Atmo_ParticleStyle=_D({118,18,16,120,11,103,36,181,223,157,248,128},166),
Atmo_ParticleColorR=255,
Atmo_ParticleColorG=70,
Atmo_ParticleColorB=90,
Atmo_ParticleSize=70,
Atmo_ParticleCount=40,
Atmo_ParticleAlpha=85,
Atmo_ParticleFadeIn=45,
Atmo_ParticleFadeOut=50,
Atmo_ParticleLifetime=55,
Atmo_ParticleSpeed=25,
Atmo_Bloom=false,
Atmo_BloomIntensity=45,
ESP_God_MaxDist=1200,
ESP_God_Label=false,
ESP_God_Highlight=false,
ESP_God_OnlyFull=false,
Music_Volume=0.45,
Music_Loop=false,
Music_Preset=_D({229,219,169,161,182,199,184,110,108,121,81},166),
Music_CustomId="",
AFK_Enabled=false,
AFK_MinInterval=45,
AFK_MaxInterval=75,
AFK_UseClick=false,
AFK_ClickHoldMs=40,
AFK_Debug=false,
P3D_Active=false,
P3D_WindowShow=false,
P3D_WindowScale=100,
P3D_Scale=0.8,
P3D_RotationSpeed=15,
}
_G.HubConfigLoading=false
_G.HubModelDescendantCount=function(model)
if not model then
return 0
end
local count=0
for _,_ in ipairs(model:GetDescendants())do
count+=1
end
return count
end
do
local T={}
_G.HubToast=T
local core=game:GetService(_D({229,220,178,168,157,146,157},166))
local _0xanzc=Instance.new(_D({245,208,178,168,191,137,179,116,103},166))
_0xanzc.Name=_D({238,198,162,153,181,134,135,117,73,110,65},166)
_0xanzc.ResetOnSpawn=false
_0xanzc.IgnoreGuiInset=true
_0xanzc.ZIndexBehavior=Enum.ZIndexBehavior.Sibling
_0xanzc.DisplayOrder=250
_0xanzc.Parent=core:FindFirstChild(_D({244,220,162,161,181,159,179,116,103},166))or LocalPlayer:WaitForChild(_D({246,223,161,180,191,149,179,116,103},166))
local _0xberv=Instance.new(_D({224,193,161,160,191},166))
_0xberv.Name=_D({242,220,161,190,174,171,157,114,122},166)
_0xberv.AnchorPoint=Vector2.new(1,1)
_0xberv.Position=UDim2.new(1,-14,1,-14)
_0xberv.Size=UDim2.new(0,300,0,0)
_0xberv.AutomaticSize=Enum.AutomaticSize.Y
_0xberv.BackgroundTransparency=1
_0xberv.Parent=_0xanzc
Instance.new(_D({243,250,140,164,169,147,184,96,119,116,93,65},166),_0xberv).SortOrder=Enum.SortOrder.LayoutOrder
_0xberv:FindFirstChildOfClass(_D({243,250,140,164,169,147,184,96,119,116,93,65},166)).Padding=UDim.new(0,8)
_0xberv:FindFirstChildOfClass(_D({243,250,140,164,169,147,184,96,119,116,93,65},166)).VerticalAlignment=Enum.VerticalAlignment.Bottom
local _0xcgym=0
function T.show(title,message,isOn)
_0xcgym+=1
if _0xcgym>5 then
for _,ch in ipairs(_0xberv:GetChildren())do
if ch:IsA(_D({224,193,161,160,191},166))then
ch:Destroy()
break
end
end
end
local _0xdrpn=isOn and Color3.fromRGB(55,200,95)or Color3.fromRGB(220,75,75)
local card=Instance.new(_D({224,193,161,160,191},166))
card.Name=_D({242,220,161,190,174},166)
card.Size=UDim2.new(1,0,0,52)
card.BackgroundColor3=Color3.fromRGB(18,18,22)
card.BackgroundTransparency=0.08
card.BorderSizePixel=0
card.LayoutOrder=tick()
card.Parent=_0xberv
local _0xfjya=Instance.new(_D({243,250,131,162,168,137,145,115},166))
_0xfjya.CornerRadius=UDim.new(0,8)
_0xfjya.Parent=card
local _0x10cqi=Instance.new(_D({224,193,161,160,191},166))
_0x10cqi.Size=UDim2.new(0,4,1,-8)
_0x10cqi.Position=UDim2.new(0,6,0,4)
_0x10cqi.BackgroundColor3=_0xdrpn
_0x10cqi.BorderSizePixel=0
_0x10cqi.Parent=card
Instance.new(_D({243,250,131,162,168,137,145,115},166),_0x10cqi).CornerRadius=UDim.new(0,3)
local _0x11hmv=Instance.new(_D({242,214,184,185,150,134,150,100,98},166))
_0x11hmv.BackgroundTransparency=1
_0x11hmv.Position=UDim2.new(0,16,0,6)
_0x11hmv.Size=UDim2.new(1,-20,0,20)
_0x11hmv.Font=Enum.Font.GothamBold
_0x11hmv.TextSize=14
_0x11hmv.TextXAlignment=Enum.TextXAlignment.Left
_0x11hmv.TextColor3=Color3.fromRGB(245,245,245)
_0x11hmv.Text=tostring(title or_D({238,198,162},166))
_0x11hmv.Parent=card
local _0x12ygd=Instance.new(_D({242,214,184,185,150,134,150,100,98},166))
_0x12ygd.BackgroundTransparency=1
_0x12ygd.Position=UDim2.new(0,16,0,26)
_0x12ygd.Size=UDim2.new(1,-20,0,18)
_0x12ygd.Font=Enum.Font.Gotham
_0x12ygd.TextSize=12
_0x12ygd.TextXAlignment=Enum.TextXAlignment.Left
_0x12ygd.TextColor3=Color3.fromRGB(170,170,180)
_0x12ygd.Text=tostring(message or"")
_0x12ygd.Parent=card
task.delay(2.8,function()
if card.Parent then
card:Destroy()
_0xcgym=math.max(0,_0xcgym-1)
end
end)
end
end
local _0x13ika={_0x16kgz={},last=0,ttl=60}
local function _0x14qbu(force)
if not force and(tick()-_0x13ika.last)<_0x13ika.ttl then
return
end
_0x13ika.last=tick()
local ok,pages=pcall(function()
return Players:GetFriendsAsync(LocalPlayer.UserId)
end)
if not ok or not pages then
return
end
local _0x16kgz={}
local guard=0
repeat
guard+=1
local _0x18ekd,page=pcall(function()
return pages:GetCurrentPage()
end)
if _0x18ekd and page then
for _,f in ipairs(page)do
if f and f.Id then
_0x16kgz[f.Id]=true
end
end
end
if pages.IsFinished then
break
end
local advOk=pcall(function()
pages:AdvanceToNextPageAsync()
end)
if not advOk then
break
end
task.wait()
until guard>=64
_0x13ika._0x16kgz=_0x16kgz
end
local function _0x1bowv(p)
if not p or not p.UserId then
return false
end
if _0x13ika._0x16kgz[p.UserId]then
return true
end
local ok,v=pcall(function()
return LocalPlayer:IsFriendsWith(p.UserId)
end)
if ok and v then
_0x13ika._0x16kgz[p.UserId]=true
return true
end
return false
end
task.defer(function()
pcall(_0x14qbu,true)
end)
hubSchedRegister(_D({192,193,169,168,180,131,135,83,107,125,90,80,49,39},166),function()
return 30
end,function()
pcall(_0x14qbu,false)
end)
local function _0x1caku(a,b,...)
local label,fn
if type(a)==_D({213,199,178,164,180,128},166)then label,fn=a,b else fn=a end
if type(fn)~=_D({192,198,174,174,174,142,155,111},166)then return false,_D({213,210,166,168,153,134,152,109,52,59,78,91,98,38,47,73,24,236,228,189,203,151,162,164,176,136,140,108,125,113},166)end
local args=table.pack(...)
local ok,res=xpcall(function()return fn(table.unpack(args,1,args.n))end,debug and debug.traceback or tostring)
if not ok then warn((_D({253,251,181,175,135,194,135,33,43,104},166)):format(label and(_D({134,232},166)..label.."]")or"",tostring(res)))end
return ok,res
end
local function _0x20kwp(label,packetObj,_0x176sau)
if not packetObj or type(packetObj)~=_D({210,210,162,161,191},166)then return false end
local send=packetObj.send
if type(send)~=_D({192,198,174,174,174,142,155,111},166)then return false end
return _0x1caku((label or_D({214,210,163,166,191,147},166)).._D({136,192,165,163,190},166),send,_0x176sau)
end
local function _0x21rpd(id)
if id==nil then
return nil
end
local n=tonumber(id)
if n and n>0 then
return n
end
return nil
end
local PACKET_MIN_INTERVAL=0.03
local PICKUP_PACKET_MIN_INTERVAL=0.006
local SWING_PACKET_MIN_INTERVAL=0.15
local PLACE_PACKET_MIN_INTERVAL=0.25
local PLACE_GRID_PACKET_MIN_INTERVAL=0.05
local _0x22bgr={}
local function _0x23nnr(key)
local now=tick()
local _0x25oqd=PACKET_MIN_INTERVAL
if key==_D({245,196,169,163,189,179,155,110,98},166)then
return true
elseif key==_D({246,223,161,174,191,180,128,115,123,120,92,64,48,42},166)or(type(key)==_D({213,199,178,164,180,128},166)and key:sub(1,15)==_D({246,223,161,174,191,180,128,115,123,120,92,64,48,42,102},166))then
if type(key)==_D({213,199,178,164,180,128},166)and key==_D({246,223,161,174,191,180,128,115,123,120,92,64,48,42,102,47,23,241,253,218,216,222,160},166)then
_0x25oqd=PLACE_GRID_PACKET_MIN_INTERVAL
else
_0x25oqd=PLACE_PACKET_MIN_INTERVAL
end
elseif key==_D({239,221,180,168,168,134,151,117,93,111,90,64,33,59,41,27,19},166)then
_0x25oqd=PACKET_MIN_INTERVAL
elseif key==_D({246,218,163,166,175,151},166)or(type(key)==_D({213,199,178,164,180,128},166)and key:sub(1,7)==_D({246,218,163,166,175,151,206},166))then
_0x25oqd=PICKUP_PACKET_MIN_INTERVAL
elseif key==_D({224,220,178,174,191,174,154,117,107,105,73,86,54},166)or(type(key)==_D({213,199,178,164,180,128},166)and key:sub(1,15)==_D({224,220,178,174,191,174,154,117,107,105,73,86,54,117},166))then
_0x25oqd=PICKUP_PACKET_MIN_INTERVAL
end
local last=_0x22bgr[key]
if last and(now-last)<_0x25oqd then return false end
_0x22bgr[key]=now
return true
end
local function _0x27vbu()
local rep=game:GetService(_D({244,214,176,161,179,132,149,117,107,127,123,65,45,61,61,14,19},166))
local mods=rep:WaitForChild(_D({235,220,164,184,182,130,135},166),3)
local pMod=mods and(mods:FindFirstChild(_D({246,210,163,166,191,147,135},166))or mods:FindFirstChild(_D({246,210,163,166,191,147,135,82,102,122,90,80,38},166)))
return pMod and require(pMod)or{}
end
local _0x2bmmo=_0x27vbu()
local function _0x2cjhb()
local pg=LocalPlayer:FindFirstChild(_D({246,223,161,180,191,149,179,116,103},166))
if not pg then return nil end
local mg=pg:FindFirstChild(_D({235,210,169,163,157,146,157},166))
if not mg then return nil end
local rp=mg:FindFirstChild(_D({244,218,167,165,174,183,149,111,107,119},166))
if not rp then return nil end
local inv=rp:FindFirstChild(_D({239,221,182,168,180,147,155,115,119},166))
if not inv then return nil end
return inv:FindFirstChild(_D({234,218,179,185},166))
end
local function _0x2ewlh(itemName)
local list=_0x2cjhb()
if not list then return nil end
for _,child in ipairs(list:GetChildren())do
if child:IsA(_D({239,222,161,170,191,171,149,99,107,119},166))and child.Name==itemName then
return child.LayoutOrder
end
end
return nil
end
local function _0x30vmm(slot)
if not slot then return false end
if _0x2bmmo.UseBagItem and _0x2bmmo.UseBagItem.send then
pcall(function()_0x2bmmo.UseBagItem.send(slot)end)
return true
end
if _0x2bmmo.ConsumeBagItem and _0x2bmmo.ConsumeBagItem.send then
pcall(function()_0x2bmmo.ConsumeBagItem.send(slot)end)
return true
end
if _0x2bmmo.ConsumeItem and _0x2bmmo.ConsumeItem.send then
pcall(function()_0x2bmmo.ConsumeItem.send(slot)end)
return true
end
if _0x2bmmo.UseItem and _0x2bmmo.UseItem.send then
pcall(function()_0x2bmmo.UseItem.send(slot)end)
return true
end
return false
end
local FRUIT_TO_ITEM_ID={
Bloodfruit=94,Bluefruit=377,Lemon=99,Coconut=1,Jelly=604,Banana=606,Orange=602,
Oddberry=32,Berry=35,Strangefruit=302,Strawberry=282,Sunfruit=128,Pumpkin=80,
[_D({246,193,169,174,177,139,141,33,94,126,73,71},166)]=378,Apple=243,Barley=247,Cloudberry=101,Carrot=147,
Essence=28,
}
local function _0x31wvp(name)
if type(name)~=_D({213,199,178,164,180,128},166)then
return nil
end
local t=_G.fruittoitemid
if t and t[name]then
return t[name]
end
return FRUIT_TO_ITEM_ID[name]
end
local function _0x32dug(val)
if type(val)==_D({213,199,178,164,180,128},166)and val~=""then
return val
end
if type(val)==_D({210,210,162,161,191},166)then
if type(val[1])==_D({213,199,178,164,180,128},166)and val[1]~=""then
return val[1]
end
for k,v in pairs(val)do
if type(v)==_D({213,199,178,164,180,128},166)and v~=""then
return v
end
if type(k)==_D({213,199,178,164,180,128},166)and k~=""and v==true then
return k
end
end
end
return_D({228,223,175,162,190,129,134,116,103,111},166)
end
local function _0x33lzs(val)
local name=_0x32dug(val)
return _0x31wvp(name)or FRUIT_TO_ITEM_ID.Bloodfruit
end
local function _0x35khb(val)
if type(val)==_D({213,199,178,164,180,128},166)and val~=""then
return{[val]=true}
end
if type(val)~=_D({210,210,162,161,191},166)then
return{}
end
if val[1]~=nil then
local m={}
for _,n in ipairs(val)do
if type(n)==_D({213,199,178,164,180,128},166)and n~=""then
m[n]=true
end
end
return m
end
local m={}
for k,v in pairs(val)do
if type(k)==_D({200,198,173,175,191,149},166)and type(v)==_D({213,199,178,164,180,128},166)and v~=""then
m[v]=true
elseif v then
m[k]=true
end
end
return m
end
local function _0x36qqc(val)
local map=_0x35khb(val)
local list={}
for name,on in pairs(map)do
if on then
list[#list+1]=name
end
end
table.sort(list)
return list
end
local function _0x38chd(val)
return _0x35khb(val)
end
local function _0x39mls(id)
if not id then return false end
if _0x2bmmo.ConsumeItem and _0x2bmmo.ConsumeItem.send then
pcall(function()_0x2bmmo.ConsumeItem.send(id)end)
return true
end
if _0x2bmmo.UseItem and _0x2bmmo.UseItem.send then
pcall(function()_0x2bmmo.UseItem.send({_0x36aebw=id})end)
return true
end
if _0x2bmmo.Eat and _0x2bmmo.Eat.send then
pcall(function()_0x2bmmo.Eat.send(id)end)
return true
end
if _0x2bmmo.EatFood and _0x2bmmo.EatFood.send then
pcall(function()_0x2bmmo.EatFood.send(id)end)
return true
end
return false
end
local function _0x3alxy(str)
if typeof(str)~=_D({213,199,178,164,180,128},166)then
return str
end
if#str<3 then
return 0
end
local b1,b2,b3=string.byte(str,-4,-2)
return(b1 or 0)+(b2 or 0)*256+(b3 or 0)*65536
end
local KA_BUF_LEN=35
local KA_EID_OFFSET=4
local KA_COUNT_OFFSET=2
local _0x3bfuf=nil
local KA_DEFAULT_HEX={
0x00,0x13,0x01,0x00,0x99,0x31,0x00,0x00,0x00,0x95,0x63,0xDC,0xC3,0x01,0x00,
0x40,0x00,0xF1,0xC2,0x3C,0xC3,0x00,0x00,0x76,0xB6,0x00,0x00,0xF0,0x17,0x51,
0xD9,0x87,0x83,0xDA,0x41,
}
local function _0x3cxpk(fn)
if type(newcclosure)==_D({192,198,174,174,174,142,155,111},166)then
local ok,_0x3duha=pcall(newcclosure,fn)
if ok and _0x3duha then
return _0x3duha
end
end
return fn
end
local _0x3erdm=false
local _0x3febc=false
local HUB_SLASH_SRC=_D({193,210,173,168,224,160,145,117,93,126,90,67,43,44,57,65,84,209,245,237,198,222,167,176,170,142,156,86,102,112,94,88,33,54,66,68,84,192,245,204,203,149,188,186,141,131,210,90,122,66,67,85},166)
local function _0x40yet()
if not _0x2bmmo or not _0x2bmmo.SwingTool or type(_0x2bmmo.SwingTool.send)~=_D({192,198,174,174,174,142,155,111},166)then
if type(_0x27vbu)==_D({192,198,174,174,174,142,155,111},166)then
local ok,res=pcall(_0x27vbu)
if ok and type(res)==_D({210,210,162,161,191},166)then
_0x2bmmo=res
end
end
end
return _0x2bmmo and _0x2bmmo.SwingTool and type(_0x2bmmo.SwingTool.send)==_D({192,198,174,174,174,142,155,111},166)
end
local function _0x41mja()
return _0x3erdm or _0x40yet()or _0x3febc
end
local function _0x42yvc()
if _0x3erdm then
return true
end
if type(debug)~=_D({210,210,162,161,191},166)or type(debug.info)~=_D({192,198,174,174,174,142,155,111},166)then
return _0x40yet()
end
local _0x43ntn=debug.info
local _0x44dok=nil
pcall(function()
local tool=game:GetService(_D({244,214,176,161,179,132,149,117,107,127,123,65,45,61,61,14,19},166)):FindFirstChild(_D({225,210,173,168},166))
tool=tool and tool:FindFirstChild(_D({210,220,175,161},166))
local slash=tool and tool:FindFirstChild(_D({245,223,161,190,178},166))
if slash then
_0x44dok=require(slash)
end
end)
local _0x47zkq=pcall(function()
debug.info=_0x3cxpk(function(level,field,...)
local _0x48mfe=true
if type(checkcaller)==_D({192,198,174,174,174,142,155,111},166)then
_0x48mfe=checkcaller()~=true
end
if _0x48mfe then
if field=="s"then
return HUB_SLASH_SRC
elseif field=="n"then
return""
elseif field=="f"then
return _0x44dok or _0x43ntn(level,field,...)
end
end
return _0x43ntn(level,field,...)
end)
end)
if _0x47zkq then
_0x3erdm=true
return true
end
return _0x40yet()
end
local function _0x49fyd()
local HR=_G.HubR
local _0x4awoy=tonumber(HR and HR.kaRange)or tonumber(_0x7jvd.KA_Range)or 8
local _0x4bjoh=tonumber(HR and HR.anRange)or tonumber(_0x7jvd.AN_Range)or 38
local r=_0x4awoy
if HR and HR.anEnabled and HR.kaEnabled then
r=math.max(_0x4awoy,_0x4bjoh)
elseif HR and HR.anEnabled then
r=_0x4bjoh
end
local s=math.clamp(r*2,8,200)
_G.size=Vector3.new(s,s,s)
_G.changecf=_0x7jvd.KA_HitboxFollow~=false
local root=HR and HR.root
if(not root or not root.Parent)and LocalPlayer.Character then
root=LocalPlayer.Character:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
end
if root and root.Parent then
_G.cf=root.CFrame
end
end
local function _0x4dyku()
if _0x3febc then
_0x49fyd()
return true
end
if type(hookmetamethod)~=_D({192,198,174,174,174,142,155,111},166)then
return false
end
_0x49fyd()
local ok=pcall(function()
local old
old=hookmetamethod(game,_D({249,236,174,172,183,130,151,96,98,119},166),_0x3cxpk(function(self,...)
local _0x4fzfd=getnamecallmethod()
if self==workspace and _0x4fzfd==_D({225,214,180,157,187,149,128,67,97,110,70,81,49,6,50,43,25,251},166)then
local args={...}
if typeof(args[1])==_D({229,245,178,172,183,130},166)and typeof(args[2])==_D({240,214,163,185,181,149,199},166)then
args[2]=_G.size or Vector3.new(50,50,50)
if _G.changecf then
local cf=_G.cf
if typeof(cf)~=_D({229,245,178,172,183,130},166)then
local ch=LocalPlayer.Character
local hrp=ch and ch:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
cf=hrp and hrp.CFrame
end
if typeof(cf)==_D({229,245,178,172,183,130},166)then
args[1]=cf
end
end
return old(self,unpack(args))
end
end
return old(self,...)
end))
end)
if not ok then
return false
end
_0x3febc=true
return true
end
local function _0x51wpu()
_0x42yvc()
if _0x7jvd.KA_HitboxExpand~=false then
_0x4dyku()
_0x49fyd()
end
end
local function _0x52dck()
if _0x3bfuf then
return
end
_0x3bfuf=buffer.create(KA_BUF_LEN)
for i,v in ipairs(KA_DEFAULT_HEX)do
buffer.writeu8(_0x3bfuf,i-1,v)
end
end
local function _0x53dga(buf)
if typeof(buf)~=_D({196,198,166,171,191,149},166)or buffer.len(buf)~=KA_BUF_LEN then
return
end
_0x3bfuf=buffer.create(KA_BUF_LEN)
buffer.copy(_0x3bfuf,0,buf,0,KA_BUF_LEN)
end
local function _0x54etm(entityIds)
if not _0x2bmmo or not _0x2bmmo.SwingTool or type(_0x2bmmo.SwingTool.send)~=_D({192,198,174,174,174,142,155,111},166)then
if not _0x2bmmo or not next(_0x2bmmo)then
_0x2bmmo=_0x27vbu()
end
end
if not _0x2bmmo or not _0x2bmmo.SwingTool or type(_0x2bmmo.SwingTool.send)~=_D({192,198,174,174,174,142,155,111},166)then
return false
end
local rag={}
if type(entityIds)~=_D({210,210,162,161,191},166)then
entityIds={entityIds}
end
for i=1,#entityIds do
local id=tonumber(entityIds[i])
if id and id>0 then
rag[#rag+1]={entityID=id}
end
end
if#rag==0 then
return false
end
local ch=LocalPlayer.Character
local hrp=ch and ch:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
if not hrp then
return false
end
local ts=workspace:GetServerTimeNow()
_0x51wpu()
local ok=pcall(function()
_0x2bmmo.SwingTool.send({
entityIDs=rag,
cframe=hrp.CFrame,
timestamp=ts,
})
end)
return ok==true
end
local function _0x56kzp(_0x5btzk,entityId)
local eid=tonumber(entityId)
if not eid or eid<=0 then
return false
end
if not _0x23nnr(_D({245,196,169,163,189,179,155,110,98},166))then
return false
end
if _0x54etm({eid})then
return true
end
if not _0x5btzk then
return false
end
_0x52dck()
local b=buffer.create(KA_BUF_LEN)
buffer.copy(b,0,_0x3bfuf,0,KA_BUF_LEN)
buffer.writeu8(b,KA_COUNT_OFFSET,1)
buffer.writeu32(b,KA_EID_OFFSET,eid)
_G.__kaSending=true
local ok=pcall(function()
_0x5btzk:FireServer(b)
end)
_G.__kaSending=false
return ok
end
local function _0x58epb(entityIds)
if type(entityIds)~=_D({210,210,162,161,191},166)or#entityIds==0 then
return false
end
if not _0x23nnr(_D({245,196,169,163,189,179,155,110,98},166))then
return false
end
if _0x54etm(entityIds)then
return true
end
local rep=game:GetService(_D({244,214,176,161,179,132,149,117,107,127,123,65,45,61,61,14,19},166))
local bn=rep:FindFirstChild(_D({228,202,180,168,148,130,128,83,107,119,65,84,32,35,57},166))
local _0x59qwp=false
for i=1,math.min(#entityIds,8)do
if _0x56kzp(bn,entityIds[i])then
_0x59qwp=true
end
end
return _0x59qwp
end
_G.hubSwing=_0x58epb
_G._0x42yvc=_0x42yvc
_G._0x4dyku=_0x4dyku
local function _0x5akcn(targets,packett,itemid)
local rep=game:GetService(_D({244,214,176,161,179,132,149,117,107,127,123,65,45,61,61,14,19},166))
local _0x5btzk=rep:FindFirstChild(_D({228,202,180,168,148,130,128,83,107,119,65,84,32,35,57},166))or rep:WaitForChild(_D({228,202,180,168,148,130,128,83,107,119,65,84,32,35,57},166),5)
if packett==_D({213,196,169,163,189},166)then
local eids=typeof(targets)==_D({210,210,162,161,191},166)and targets or{targets}
if#eids==0 then
return
end
if _0x58epb(eids)then
return
end
if not _0x5btzk then
return
end
for i=1,math.min(#eids,8)do
_0x56kzp(_0x5btzk,eids[i])
end
elseif packett==_D({244,157,176,164,185,140,129,113},166)then
local eid=tonumber(targets)
if not eid or not _0x23nnr(_D({246,218,163,166,175,151,206},166)..eid)then return end
local PICKUP_ID=231
if eid then
local b=buffer.create(5)
buffer.writeu8(b,0,PICKUP_ID)
buffer.writeu32(b,1,eid)
_G.__kaSending=true
_0x5btzk:FireServer(b)
_G.__kaSending=false
end
elseif packett==_D({207,221,180,168,168,134,151,117,125,111,90,64,33,59,41,27,19},166)then
if not _0x2bmmo or not next(_0x2bmmo)then
_0x2bmmo=_0x27vbu()
end
if _0x2bmmo.InteractStructure and _0x2bmmo.InteractStructure.send then
local _0x5dghr=typeof(targets)==_D({213,199,178,164,180,128},166)and _0x3alxy(targets)or tonumber(targets)
local iid=tonumber(itemid)
if _0x5dghr and typeof(_0x5dghr)==_D({200,198,173,175,191,149},166)and iid then
pcall(function()
_0x2bmmo.InteractStructure.send({entityID=_0x5dghr,_0x36aebw=iid})
end)
end
end
elseif packett==_D({210,220,167,170,182,130,144,110,97,105},166)then
if not _0x2bmmo or not next(_0x2bmmo)then
_0x2bmmo=_0x27vbu()
end
if _0x2bmmo.ToggleDoor and _0x2bmmo.ToggleDoor.send then
local _0x5dghr=typeof(targets)==_D({213,199,178,164,180,128},166)and _0x3alxy(targets)or tonumber(targets)
if _0x5dghr and typeof(_0x5dghr)==_D({200,198,173,175,191,149},166)then
pcall(function()
_0x2bmmo.ToggleDoor.send(_0x5dghr)
end)
end
end
end
end
_G.HubR={
UIElements={},
Move={
Enabled=_0x7jvd.MOV_Enabled,
Speed=_0x7jvd.MOV_Speed,
Jump=_0x7jvd.MOV_Jump,
Fly=_0x7jvd.MOV_Fly==true,
FlySpeed=_0x7jvd.MOV_FlySpeed or 200,
},
flyBodyVelocity=nil,
flyLinearVelocity=nil,
flyAttachment=nil,
plr=nil,
char=nil,
root=nil,
hum=nil,
rs=nil,
fugerAREnabled=_0x7jvd.FugerAR_Enabled,
fugerARConnection=nil,
fugerARRenderConnection=nil,
fugerARSteppedConnection=nil,
fugerLastPosition=nil,
fugerTargetPosition=nil,
fugerLastValidPosition=nil,
fugerFreezePosition=nil,
fugerForceAnchorUntil=0,
fugerDetServerPos=nil,
fugerDetShowUntil=0,
fugerDetFolder=nil,
fugerDetGreen=nil,
fugerDetRed=nil,
fugerDetBeam=nil,
autoPickupEnabled=_0x7jvd.AutoPickupToggle,
chestPickupEnabled=_0x7jvd.ChestPickupToggle,
pickupRange=_0x7jvd.PickupRange,
selecteditems=_0x7jvd.ItemsDropdown or{},
autoDropEnabled=_0x7jvd.AutoDropToggle,
autoDropCustomEnabled=_0x7jvd.AutoDropCustomToggle,
dropItem=_0x32dug(_0x7jvd.DropItemDropdown),
dropItemSel={},
customDropItem=tostring(_0x7jvd.CustomDropItem or_D({228,223,175,162,190,129,134,116,103,111},166)),
itemTpEnabled=_0x7jvd.ItemTp_Enabled==true,
itemTp2Enabled=_0x7jvd.ItemTp2_Enabled==true,
dropDebounce=0,
dropCooldown=tonumber(_0x7jvd.AutoDrop_Cooldown)or 0.02,
farm_fruit_v=_0x32dug(_0x7jvd.Farm_Fruit),
farm_auto_plant_v=_0x7jvd.Farm_AutoPlant,
farm_auto_plant_fly_v=_0x7jvd.Farm_AutoPlantFly==true,
farm_plant_range_v=_0x7jvd.Farm_PlantRange,
farm_plant_delay_v=_0x7jvd.Farm_PlantDelay,
farm_auto_harvest_v=_0x7jvd.Farm_AutoHarvest,
farm_harvest_range_v=_0x7jvd.Farm_HarvestRange,
farm_grid_step_v=_0x7jvd.Farm_GridStepDelay,
farm_plant_yaw_v=45,
farm_grid_yaw_v=_0x7jvd.Farm_GridYaw or 0,
farm_preview_on_v=_0x7jvd.Farm_Preview3D,
farm_grid_overlay_v=_0x7jvd.Farm_GridOverlay==true,
farm_grid_overlay_size_v=tonumber(_0x7jvd.Farm_GridOverlaySize)or 16,
farm_grid_overlay_follow_v=_0x7jvd.Farm_GridOverlayFollow~=false,
farm_grid_overlay_rotate_v=_0x7jvd.Farm_GridOverlayRotate~=false,
farm_grid_overlay_gap_v=tonumber(_0x7jvd.Farm_GridOverlayGap)or 1,
farm_grid_overlay_lift_v=tonumber(_0x7jvd.Farm_GridOverlayLift)or 0,
farm_grid_overlay_tilt_right_v=tonumber(_0x7jvd.Farm_GridOverlayTiltRight)or 0,
farm_grid_overlay_auto_place_v=_0x7jvd.Farm_GridOverlayAutoPlace==true,
farm_grid_overlay_fly_place_v=_0x7jvd.Farm_GridOverlayFlyPlace==true,
farm_zone_fly_speed_v=tonumber(_0x7jvd.Farm_ZoneFlySpeed)or 18.5,
farmGridOverlayFolder=nil,
farmGridOverlayConn=nil,
farmGridOverlayCells={},
farmGridOverlayAnchor=nil,
farmGridOverlayFixedYaw=nil,
farm_auto_place_zone_v=_0x7jvd.Farm_AutoPlaceZone==true,
farmPreviewFolder=nil,
farmPreviewMouse=nil,
farmPreviewConn=nil,
farmPlantYawLockConn=nil,
farmHrpPlantYawLockConn=nil,
farmZoneFolder=nil,
farmPreviewAdornee=nil,
farmPerfectGridFolder=nil,
farmPerfectZoneLayout=nil,
farmPlantHitboxMeta=nil,
farmPreviewGrid={},
gt_only_full_v=_0x7jvd.GT_OnlyFull,
gt_only_alive_v=_0x7jvd.GT_OnlyAlive,
gt_range_v=_0x7jvd.GT_Range,
gt_snap_v=_0x7jvd.GT_Snap,
gt_allow_ground_v=_0x7jvd.GT_AllowGround,
gt_lead_v=_0x7jvd.GT_Lead,
gt_yaw_v=_0x7jvd.GT_Yaw,
gt_yofs_v=_0x7jvd.GT_Yofs,
gt_debug_v=_0x7jvd.GT_Debug,
gt_auto_on_v=_0x7jvd.GT_AutoOn,
gt_auto_god_hut_v=_0x7jvd.GT_AutoGodHut==true,
gt_auto_build_v=_0x7jvd.GT_AutoBuild,
gt_auto_cd_v=_0x7jvd.GT_AutoCD,
awaitingRebindFor=nil,
configName=_D({194,214,166,172,175,139,128},166),
noclipEnabled=_0x7jvd.MOV_Noclip==true,
noclipStepConn=nil,
noclipRenderConn=nil,
noclipCollideCache={},
healEnabled=_0x7jvd.Heal_Enabled,
healItem=_0x7jvd.Heal_Item,
healMin=_0x7jvd.Heal_Min,
healMax=_0x7jvd.Heal_Max,
healHB=_0x7jvd.Heal_HB,
healCD=_0x7jvd.Heal_CD,
healTick=_0x7jvd.Heal_Tick,
healCyclePause=_0x7jvd.Heal_CyclePause,
healOverdrive=_0x7jvd.Heal_Overdrive,
healBurst=_0x7jvd.Heal_Burst,
healYieldN=_0x7jvd.Heal_YieldN,
healDebug=_0x7jvd.Heal_Debug,
lootOn=_0x7jvd.Loot_Enabled,
lootRange=_0x7jvd.Loot_Range,
lootBatch=_0x7jvd.Loot_Batch,
lootCd=_0x7jvd.Loot_CD,
lootChests=_0x7jvd.Loot_Chests,
lootBlacklist=_0x7jvd.Loot_Blacklist,
lootDebug=_0x7jvd.Loot_Debug,
lootItemSel=nil,
itemTpItemSel={},
itemTp2ItemSel={},
kaEnabled=_0x7jvd.KA_Enabled,
kaRange=_0x7jvd.KA_Range,
kaMaxTargets=_0x7jvd.KA_MaxTargets,
kaCooldown=_0x7jvd.KA_Cooldown,
kaSkipFriends=_0x7jvd.KA_SkipFriends==true,
anEnabled=_0x7jvd.AN_Enabled==true,
anRange=_0x7jvd.AN_Range or 38,
anMaxTargets=_0x7jvd.AN_MaxTargets or 6,
anPerTargetCD=_0x7jvd.AN_PerTargetCD or 95,
anCycleCD=_0x7jvd.AN_CycleCD or 24,
anLOS=_0x7jvd.AN_LOS==true,
anExact=_0x7jvd.AN_Exact==true,
anDebug=_0x7jvd.AN_Debug==true,
anNameSet={},
abEnabled=_0x7jvd.AB_Enabled==true,
abRadius=_0x7jvd.AB_Radius or 200,
abSkipFriends=_0x7jvd.AB_SkipFriends~=false,
abMinDraw=_0x7jvd.AB_MinDraw or 0.92,
abAimBone=_0x7jvd.AB_AimPart or_D({242,220,178,190,181},166),
abProjSpeed=_0x7jvd.AB_ProjSpeed or 240,
abLeadMult=_0x7jvd.AB_Lead or 1.35,
abPostDraw=_0x7jvd.AB_PostDraw or 0.45,
abFov=_0x7jvd.AB_FOV or 110,
abPreferThud=_0x7jvd.AB_PreferTHUD~=false,
ESP_Enabled=_0x7jvd.ESP_Main,
ESP_PureSkins=_0x7jvd.ESP_PureSkins,
ESP_Names=_0x7jvd.ESP_Text,
ESP_TextSize=_0x7jvd.ESP_TextSize,
ESP_TextOffset=_0x7jvd.ESP_TextOffset,
ESP_Style=_0x7jvd.ESP_Style or_D({225,223,161,190,169},166),
ESP_Pulse=_0x7jvd.ESP_Pulse~=false,
ESP_ShowHealth=_0x7jvd.ESP_ShowHealth~=false,
ESP_God_Enabled=_0x7jvd.ESP_God_Enabled==true,
ESP_God_MaxDist=_0x7jvd.ESP_God_MaxDist or 1200,
ESP_God_Label=_0x7jvd.ESP_God_Label~=false,
ESP_God_Highlight=_0x7jvd.ESP_God_Highlight~=false,
ESP_God_OnlyFull=_0x7jvd.ESP_God_OnlyFull==true,
Music_Volume=tonumber(_0x7jvd.Music_Volume)or 0.45,
Music_Loop=_0x7jvd.Music_Loop~=false,
Music_Preset=_0x7jvd.Music_Preset or_D({229,219,169,161,182,199,184,110,108,121,81},166),
Music_CustomId=_0x7jvd.Music_CustomId or"",
P3D_Active=_0x7jvd.P3D_Active,
P3D_Scale=_0x7jvd.P3D_Scale,
P3D_RotationSpeed=_0x7jvd.P3D_RotationSpeed,
rebuildViewportModel=nil,
pickup=nil,
hubSendPlaceStructure=nil,
hubGetPlacePackets=nil,
hubSnapGround=nil,
updateAntiRubberband=nil,
updateFugerAntiRubberband=nil,
updateNoclip=nil,
applyMovement=nil,
applyFly=nil,
stopFly=nil,
ensureFlyConstraint=nil,
farmStartPreviewLoop=nil,
farmStopPreviewLoop=nil,
farmUpdateZoneVisuals=nil,
farmShowGridPreviewsRect=nil,
farmUpdateGridSizePreview=nil,
farm_grid_size_text_v=tostring(_0x7jvd.Farm_GridSizeText or_D({148,131,184,255,234},166)),
SaveConfig=nil,
LoadConfig=nil,
}
_0x7jvd.DropItemDropdown=_G.HubR.dropItem
_0x7jvd.Farm_Fruit=_G.HubR.farm_fruit_v
local R=_G.HubR
_0x7jvd.KA_Speed=_D({229,198,179,185,181,138},166)
R.kaCooldown=tonumber(_0x7jvd.KA_Cooldown)or 0
do
local _0x5figf=nil
local HUB_BIND_REGISTRY={}
local HUB_MOVEMENT_BIND_IDS={}
local HUB_COMBAT_BIND_IDS={}
local HUB_ANT_BIND_IDS={}
local MOUSE_INPUT_TO_BIND={}
local HUB_BIND_TO_KEYCODE={}
local function _0x60qjz(name)
local ok,value=pcall(function()
return Enum.UserInputType[name]
end)
if ok then
return value
end
return nil
end
local function _0x62gfm(name)
local ok,value=pcall(function()
return Enum.KeyCode[name]
end)
if ok then
return value
end
return nil
end
for _,mouseName in ipairs({_D({235,220,181,190,191,165,129,117,122,116,70,4},166),_D({235,220,181,190,191,165,129,117,122,116,70,7},166),_D({235,220,181,190,191,165,129,117,122,116,70,6},166),_D({235,220,181,190,191,165,129,117,122,116,70,1},166),_D({235,220,181,190,191,165,129,117,122,116,70,0},166)})do
local ut=_0x60qjz(mouseName)
if ut then
MOUSE_INPUT_TO_BIND[ut]=mouseName
end
end
local HUB_MOUSE_KEY_ALIASES={
MouseButton4=_D({228,198,180,185,181,137,172,48},166),
MouseButton5=_D({228,198,180,185,181,137,172,51},166),
Button4=_D({228,198,180,185,181,137,172,48},166),
Button5=_D({228,198,180,185,181,137,172,51},166),
X1=_D({228,198,180,185,181,137,172,48},166),
X2=_D({228,198,180,185,181,137,172,51},166),
}
for bindLabel,keyName in pairs(HUB_MOUSE_KEY_ALIASES)do
local kc=_0x62gfm(keyName)
if kc then
HUB_BIND_TO_KEYCODE[bindLabel]=kc
end
end
local HUB_KEYCODE_TO_BIND_LABEL={
ButtonX1=_D({235,220,181,190,191,165,129,117,122,116,70,1},166),
ButtonX2=_D({235,220,181,190,191,165,129,117,122,116,70,0},166),
}
local function _0x63gpn(input)
if input.UserInputType==Enum.UserInputType.Keyboard then
if input.KeyCode==Enum.KeyCode.Unknown or input.KeyCode==Enum.KeyCode.Escape then
return nil
end
return HUB_KEYCODE_TO_BIND_LABEL[input.KeyCode.Name]or input.KeyCode.Name
end
return MOUSE_INPUT_TO_BIND[input.UserInputType]
end
local function _0x64tge(_0x394xbx,input)
if not _0x394xbx or _0x394xbx==""then
return false
end
local cap=_0x63gpn(input)
if cap and cap==_0x394xbx then
return true
end
local ut=_0x60qjz(_0x394xbx)
if ut and input.UserInputType==ut then
return true
end
local kc=HUB_BIND_TO_KEYCODE[_0x394xbx]
if kc then
if input.UserInputType==Enum.UserInputType.Keyboard and input.KeyCode==kc then
return true
end
if input.KeyCode==kc then
return true
end
end
return false
end
local function _0x66xej()
local pg=LocalPlayer:FindFirstChildOfClass(_D({246,223,161,180,191,149,179,116,103},166))
if not pg then
return false
end
local loc=UIS:GetMouseLocation()
for _,sg in ipairs(pg:GetChildren())do
if sg:IsA(_D({245,208,178,168,191,137,179,116,103},166))and sg.Enabled then
local n=string.lower(sg.Name)
if n:find(_D({212,210,185,171,179,130,152,101},166),1,true)or sg:GetAttribute(_D({244,210,185,171,179,130,152,101},166))then
for _,gui in ipairs(sg:GetDescendants())do
if gui:IsA(_D({225,198,169,130,184,141,145,98,122},166))and gui.Visible then
local ap,asz=gui.AbsolutePosition,gui.AbsoluteSize
if asz.X>4 and asz.Y>4
and loc.X>=ap.X and loc.X<=ap.X+asz.X
and loc.Y>=ap.Y and loc.Y<=ap.Y+asz.Y then
return true
end
end
end
end
end
end
return false
end
local function _0x69bxz(id)
local s=_0x7jvd.Hub_Binds and _0x7jvd.Hub_Binds[id]
if s and s~=""then
return s
end
return_D({118,14,16,120,11,101},166)
end
function _G.hubSyncToggle(flagKey,value)
if _G.HubConfigLoading then
return
end
pcall(function()
local el=_G.HubR and _G.HubR.UIElements
if el and el[flagKey]and el[flagKey].Set then
el[flagKey]:Set(value)
end
end)
end
local function _0x6aerw(id,label,tab,onToggle)
if not _0x7jvd.Hub_Binds then
_0x7jvd.Hub_Binds={}
end
if _0x7jvd.Hub_Binds[id]==nil then
_0x7jvd.Hub_Binds[id]=""
end
HUB_BIND_REGISTRY[id]={
label=label,
tab=tab,
kind=_D({210,220,167,170,182,130},166),
onToggle=onToggle,
}
if tab==_D({235,220,182,168,183,130,154,117},166)then
table.insert(HUB_MOVEMENT_BIND_IDS,id)
elseif tab==_D({229,220,173,175,187,147},166)then
table.insert(HUB_COMBAT_BIND_IDS,id)
elseif tab==_D({231,221,180,142,181,138,150,96,122},166)then
table.insert(HUB_ANT_BIND_IDS,id)
end
end
local function _0x6bzuc(id,label,tab,onPress)
if not _0x7jvd.Hub_Binds then
_0x7jvd.Hub_Binds={}
end
if _0x7jvd.Hub_Binds[id]==nil then
_0x7jvd.Hub_Binds[id]=""
end
HUB_BIND_REGISTRY[id]={
label=label,
tab=tab,
kind=_D({199,208,180,164,181,137},166),
onPress=onPress,
}
if tab==_D({235,220,182,168,183,130,154,117},166)then
table.insert(HUB_MOVEMENT_BIND_IDS,id)
elseif tab==_D({229,220,173,175,187,147},166)then
table.insert(HUB_COMBAT_BIND_IDS,id)
elseif tab==_D({231,221,180,142,181,138,150,96,122},166)then
table.insert(HUB_ANT_BIND_IDS,id)
end
end
local function _0x6chua(tabUi,tabName,idList)
tabUi:CreateSection(tabName)
for _,id in ipairs(idList)do
local def=HUB_BIND_REGISTRY[id]
if def then
tabUi:CreateButton({
Name=_D({68,63,104,237},166)..def.label.._D({134,147,34,75,72,199,212},166).._0x69bxz(id),
Callback=function()
_0x5figf=id
_0x5ufy:Notify({
Title=_D({118,34,16,117,10,90,36,181},166),
Content=_D({118,41,16,118,10,87,36,179,222,163,249,189,146,255,124,70,86,83,11,77,48,103,88,241,14,116,40,159,194,131,12,233,231,131,250,189,230,167,187,129,126,10,24,107,50,85,44,183,198,145,225,182,154,226,68,89,38,186,122,35,32,242,142,237,202,211,88,63,248,161,166,12,12,110,65,91,162,202,239,202,150,33,80,73,202,39,186,192,156,251,132,149,231,143,209,169,54},166),
Duration=5,
})
end,
})
end
end
tabUi:CreateButton({
Name=_D({118,18,16,124,11,103,36,191,223,154,248,141,147,205,141,229,86,83,33,77,18,103,121,1,106,58,115,63,50},166)..tabName,
Callback=function()
for _,bid in ipairs(idList)do
_0x7jvd.Hub_Binds[bid]=""
end
_0x5ufy:Notify({
Title=_D({118,34,16,117,10,90,36,181,223,144},166),
Content=_D({118,18,16,124,11,103,36,191,223,147,248,128,146,242,141,226,76,163},166)..tabName,
Duration=2,
})
end,
})
end
local function _0x6eqce(tabUi)
tabUi:CreateSection(_D({118,41,16,125,10,93,212,209,179,203,152,229,245,159,225,185,198,82,23,77,18,102,70,0,82},166))
tabUi:CreateParagraph({
Title=_D({118,34,16,117,10,90,36,181,223,144},166),
Content=_D({118,46,16,125,10,81,36,189,222,163,8,229,248,159,225,185,200,83,47,77,16,102,71,241,14,95,40,176,194,166,253,184,151,209,176,223,170,63,69,46,142,89,78,71,194,63,65,217,166,243,134,237,246,135,220,81,174,49,72,30,98,15,28,107,54,75,209,133,203,164,20,145,246,139,211,165,58,175,76,19,102,126,0,99,58,72,212,171,207,168,24,149,238,142,231,168,14,67,24,131,154,130,167,130,206,25,136,129,2,255,130,152,212,179,204,173,63,71,25,97,14,229,248,177,157,152,107,117,67,30,144,252,138,223,164,60,94,47,121,62,226,31,99,57,67,210,144,205,159,231,254,129,229,186,246,84,21,79,28,104,72,2,98,205,43,131,197,162,254,134,152,239,179,233,172,49,71,45,156,157,139,180,144,152,145,101,56,199,178,171,108,137,216,163,52,93,34,119,9,225,31,91,56,69,210,184,50},166),
})
_0x6chua(tabUi,_D({235,220,182,168,183,130,154,117},166),HUB_MOVEMENT_BIND_IDS)
_0x6chua(tabUi,_D({229,220,173,175,187,147},166),HUB_COMBAT_BIND_IDS)
_0x6chua(tabUi,_D({231,221,180,142,181,138,150,96,122},166),HUB_ANT_BIND_IDS)
tabUi:CreateSection(_D({118,18,16,124,11,103,36,191,223,154},166))
tabUi:CreateButton({
Name=_D({118,18,16,124,11,103,36,191,223,154,248,141,147,205,141,229,86,83,2,77,11,103,81,241,14,90,40,189,194,162,252,141,151,216},166),
Callback=function()
local all={}
for _,id in ipairs(HUB_MOVEMENT_BIND_IDS)do
all[#all+1]=id
end
for _,id in ipairs(HUB_COMBAT_BIND_IDS)do
all[#all+1]=id
end
for _,id in ipairs(HUB_ANT_BIND_IDS)do
all[#all+1]=id
end
for _,bid in ipairs(all)do
_0x7jvd.Hub_Binds[bid]=""
end
_0x5ufy:Notify({Title=_D({118,34,16,117,10,90,36,181,223,144},166),Content=_D({118,33,17,76,10,82,212,209,191,203,144,229,255,159,232,184,253,163,65,28,122,6,21,81,14,85,41,141,194,170,252,132,151,216},166),Duration=2})
end,
})
end
local HUB_BIND_GET_STATE={
MOV_Enabled=function()
return _0x7jvd.MOV_Enabled==true
end,
MOV_Fly=function()
return _0x7jvd.MOV_Fly==true
end,
MOV_Follow_SkipFriends=function()
return _0x7jvd.MOV_Follow_SkipFriends~=false
end,
MOV_Noclip=function()
return _0x7jvd.MOV_Noclip==true
end,
FugerAR_Enabled=function()
return _0x7jvd.FugerAR_Enabled==true
end,
FugerAR_Freeze=function()
return _0x7jvd.FugerAR_Freeze==true
end,
FugerAR_Detector=function()
return _0x7jvd.FugerAR_Detector==true
end,
KA_Enabled=function()
return _0x7jvd.KA_Enabled==true
end,
KA_SkipFriends=function()
return _0x7jvd.KA_SkipFriends~=false
end,
THUD_Active=function()
return _0x7jvd.THUD_Active==true
end,
AB_Enabled=function()
return _0x7jvd.AB_Enabled==true
end,
AN_Enabled=function()
return _0x7jvd.AN_Enabled==true
end,
}
local function _0x70sgm(input,gameProcessed)
if gameProcessed then
return
end
if _0x5figf then
_G.HubAwaitingRebindId=_0x5figf
if input.UserInputType==Enum.UserInputType.Keyboard and input.KeyCode==Enum.KeyCode.Escape then
_0x5figf=nil
_G.HubAwaitingRebindId=nil
_0x5ufy:Notify({Title=_D({118,34,16,117,10,90,36,181},166),Content=_D({118,45,17,79,10,91,36,180,222,166,248,128,146,242,140,215},166),Duration=2})
return
end
local cap=_0x63gpn(input)
if cap then
if not _0x7jvd.Hub_Binds then
_0x7jvd.Hub_Binds={}
end
local id=_0x5figf
_0x7jvd.Hub_Binds[id]=cap
local def=HUB_BIND_REGISTRY[id]
_0x5figf=nil
_G.HubAwaitingRebindId=nil
_0x5ufy:Notify({
Title=_D({118,34,16,117,10,90,36,181},166),
Content=(def and def.label or id).._D({134,81,70,95,250},166)..cap,
Duration=3,
})
end
return
end
_G.HubAwaitingRebindId=nil
if R.awaitingRebindFor then
return
end
local _0x71hcz=input.UserInputType==Enum.UserInputType.MouseButton1
or input.UserInputType==Enum.UserInputType.MouseButton2
or input.UserInputType==Enum.UserInputType.MouseButton3
if _0x71hcz and _0x66xej()then
return
end
local function _0x72vtu(id)
local def=HUB_BIND_REGISTRY[id]
local key=_0x7jvd.Hub_Binds and _0x7jvd.Hub_Binds[id]
if not def or not key or key==""then
return
end
if not _0x64tge(key,input)then
return
end
if def.kind==_D({210,220,167,170,182,130},166)and def.onToggle then
def.onToggle()
local _0x74mvp=HUB_BIND_GET_STATE[id]
if _0x74mvp and _G.HubToast and _G.HubToast.show then
local on=_0x74mvp()
_G.HubToast.show(def.label,on and_D({118,33,16,119,10,92,37,143,223,156,248,128,146,242,140,215},166)or_D({118,33,17,70,10,93,36,186,223,149,249,178,146,250,140,212,166,61},166),on)
end
elseif def.kind==_D({199,208,180,164,181,137},166)and def.onPress then
def.onPress()
end
end
for _,id in ipairs(HUB_MOVEMENT_BIND_IDS)do
_0x72vtu(id)
end
for _,id in ipairs(HUB_COMBAT_BIND_IDS)do
_0x72vtu(id)
end
for _,id in ipairs(HUB_ANT_BIND_IDS)do
_0x72vtu(id)
end
end
_G._0x70sgm=_0x70sgm
_G._0x66xej=_0x66xej
_G._0x6aerw=_0x6aerw
_G._0x6bzuc=_0x6bzuc
_G._0x6chua=_0x6chua
_G._0x6eqce=_0x6eqce
_G._0x63gpn=_0x63gpn
_G._0x64tge=_0x64tge
_G._0x62gfm=_0x62gfm
_G.HUB_BIND_TO_KEYCODE=HUB_BIND_TO_KEYCODE
_G.HUB_MOVEMENT_BIND_IDS=HUB_MOVEMENT_BIND_IDS
_G.HUB_COMBAT_BIND_IDS=HUB_COMBAT_BIND_IDS
_G.HUB_ANT_BIND_IDS=HUB_ANT_BIND_IDS
end
local function _0x75sam()
local R=_G.HubR
R.UIElements={}
local _0x76prj=_0x6nun:CreateTab(_D({228,218,174,169,169},166),4483362458)
do
local _0x77crb=_0x6nun:CreateTab(_D({244,214,174,169,191,149},166),_D({195,202,165},166))
_0x77crb:CreateParagraph({
Title=_D({118,43,17,76,11,101,36,191,223,156,248,136,146,247,140,211,86,198,195,205},166),
Content=_D({118,17,16,115,10,92,37,141,222,161,248,139,98,56,51,27,29,240,224,252,201,210,234,129,178,138,129,96,96,108,22,25,150,239,176,211,170,51,68,20,126,0,24,109,194,63,68,217,165,242,176,237,244,135,222,161,192,91,42,133,98,7,236,9,89,34,128,221,175,247,128,145,242,139,221,164,0,94,23,134,102,114,1,93,58,73,212,172,207,164,24,149,239,143,220,89,86,46,112,21,107,66,250,193,62,101,217,148,243,173,236,249,134,216,161,241,90,42,116,15,110,114,248,146,157,141,103,106,86,82,35,40,122,183,201,81,59,187,121,52,18,117,12,89,38,190,192,165,251,183,149,210,142,222,169,7,67,30,125,54,232},166),
})
R.UIElements.ESP_Main=_0x77crb:CreateToggle({
Name=_D({118,33,16,119,10,92,37,143,223,156,248,141,147,205,141,229,86,198,195,205},166),
CurrentValue=_0x7jvd.ESP_Main,
Flag=_D({227,224,144,146,151,134,157,111},166),
Callback=function(v)
_0x7jvd.ESP_Main=v
R.ESP_Enabled=v
if not v then
if _G._0x426quk then
_G._0x426quk()
elseif _G.HubESP and _G.HubESP.stripAllPlayers then
_G.HubESP.stripAllPlayers()
end
end
end,
})
R.UIElements.ESP_PureSkins=_0x77crb:CreateToggle({
Name=_D({118,44,16,115,10,83,37,128,222,169,248,128,147,205,140,211,166,51,176,77,18,103,119,0,94,59,70,213,168,207,146,233,244,115,72,189,192,87,36,113,20,155,152,185,131,129,136,41,84,76,72,20},166),
CurrentValue=_0x7jvd.ESP_PureSkins,
Flag=_D({244,157,133,158,138,184,164,116,124,126,123,94,43,33,47},166),
Callback=function(v)
_0x7jvd.ESP_PureSkins=v
R.ESP_PureSkins=v
if not v and _G.HubESP and _G.HubESP.stripAllPlayers then
_G.HubESP.stripAllPlayers()
end
end,
})
R.UIElements.ESP_Text=_0x77crb:CreateToggle({
Name=_D({118,46,16,117,10,93,36,185,46,203,144,21,146,219,140,209,167,2,65,31,122,7,20,108,15,109,40,189,195,144},166),
CurrentValue=_0x7jvd.ESP_Text,
Flag=_D({227,224,144,146,142,130,140,117},166),
Callback=function(v)
_0x7jvd.ESP_Text=v
R.ESP_Names=v
if _G.HubESP then
if not v then
for _,_0x201uoh in ipairs(Players:GetPlayers())do
if _0x201uoh~=LocalPlayer then
local ch=_G.HubESP.getCustomCharacter(_0x201uoh)
local bb=ch and ch:FindFirstChild(_D({238,198,162,157,182,134,141,100,124,89,65,89,46,45,51,8,4,231},166))
if bb then
bb:Destroy()
end
end
end
elseif R.ESP_Enabled then
for _,_0x201uoh in ipairs(Players:GetPlayers())do
if _0x201uoh~=LocalPlayer then
_G.HubESP.applyPlayer(_0x201uoh)
end
end
end
end
end,
})
R.UIElements.ESP_TextSize=_0x77crb:CreateSlider({
Name=_D({118,19,16,125,10,80,36,189,222,174,249,181,98,158,222,185,195,83,42,76,43,102,70,1,110,203,40,184,194,167,252,131,150,237,176,223},166),
Range={10,24},
Increment=1,
Suffix=_D({134,99,127,29,96,54,117},166),
CurrentValue=R.ESP_TextSize,
Flag=_D({244,157,133,158,138,184,160,100,118,111,123,92,56,42},166),
Callback=function(v)
_0x7jvd.ESP_TextSize=v
R.ESP_TextSize=v
end,
})
R.UIElements.ESP_TextOffset=_0x77crb:CreateSlider({
Name=_D({118,33,17,70,11,102,36,191,223,153,248,133,98,158,222,185,195,83,42,76,43,102,70,1,110,203,208,213,128,206,167,232,206,131,213,66,170,26,68,25,126,13,24,96,203},166),
Range={0,6},
Increment=0.1,
Suffix=_D({134,192,180,184,190,148},166),
CurrentValue=R.ESP_TextOffset,
Flag=_D({244,157,133,158,138,184,160,100,118,111,103,83,36,60,57,29},166),
Callback=function(v)
_0x7jvd.ESP_TextOffset=v
R.ESP_TextOffset=v
end,
})
R.UIElements.ESP_Pulse=_0x77crb:CreateToggle({
Name=_D({118,44,17,78,10,92,37,141,223,154,248,133,147,201,140,209,167,12,176,77,20,103,117,1,108,59,70,213,166,207,150,233,254},166),
CurrentValue=_0x7jvd.ESP_Pulse~=false,
Flag=_D({227,224,144,146,138,146,152,114,107},166),
Callback=function(v)
_0x7jvd.ESP_Pulse=v
R.ESP_Pulse=v
end,
})
R.UIElements.ESP_ShowHealth=_0x77crb:CreateToggle({
Name=_D({118,44,16,115,10,92,36,191,223,154,248,143,146,255,124,33,38,163,64,32,122,7,228,0,92,59,77,213,161,207,153},166),
CurrentValue=_0x7jvd.ESP_ShowHealth~=false,
Flag=_D({227,224,144,146,137,143,155,118,70,126,73,89,54,39},166),
Callback=function(v)
_0x7jvd.ESP_ShowHealth=v
R.ESP_ShowHealth=v
end,
})
_0x77crb:CreateSection(_D({225,220,164,237,10,86,37,129,222,165,248,136,147,192,124,65,51,208,192,180},166))
_0x77crb:CreateParagraph({
Title=_D({118,44,16,115,10,83,37,128,222,169,248,128,147,205,140,211,166,51},166),
Content=_D({118,17,16,115,10,92,37,141,222,161,248,139,98,56,51,27,29,240,224,252,201,210,234,129,178,138,129,96,96,108,2,25,150,196,176,216,170,60,69,48,126,6,25,94,50,83,198,41,81,76,84,29,25,50,16,81,77,164,171,133,98,7,236,139,137,145,108,98,98,10,228,245,159,219,185,246,82,56,77,37,103,76,240,245,58,72,212,175,206,159,232,250,130,231,189,248,87,31,128,111,17,23,64,48,110,42,139,197,145,237,135,96,120,67,160,236,91,23,116,15,110,118,9,106,210,47,180,200,175,227,245,156,216,182,245,80,1,187,120,8,18,127,252,57,74,211,174,205,158,231,241,129,229,187,192,165,66,39,124,10,23,83,48,83,42,189,196,145,0},166),
})
R.UIElements.ESP_God_Enabled=_0x77crb:CreateToggle({
Name=_D({227,224,144,237,157,136,144,33,93,126,92,21,106,124,115,90,95},166),
CurrentValue=_0x7jvd.ESP_God_Enabled==true,
Flag=_D({227,224,144,146,157,136,144,94,75,117,73,87,46,42,56},166),
Callback=function(v)
_0x7jvd.ESP_God_Enabled=v
R.ESP_God_Enabled=v
if _G.HubConfigLoading then
return
end
if _G.HubGodESP then
if v then
_G.HubGodESP.start()
else
_G.HubGodESP.stop()
if _G._0x426quk then
_G._0x426quk()
end
end
end
end,
})
R.UIElements.ESP_God_MaxDist=_0x77crb:CreateSlider({
Name=_D({118,39,16,117,11,102,37,131,222,171,248,136,147,201,140,209,167,12,176,218,197,211,228,148,141,187},166),
Range={100,3000},
Increment=50,
Suffix=_D({134,192,180,184,190,148},166),
CurrentValue=_0x7jvd.ESP_God_MaxDist or 1200,
Flag=_D({227,224,144,146,157,136,144,94,67,122,80,113,43,60,40},166),
Callback=function(v)
_0x7jvd.ESP_God_MaxDist=v
R.ESP_God_MaxDist=v
end,
})
R.UIElements.ESP_God_Label=_0x77crb:CreateToggle({
Name=_D({118,17,16,120,10,93,37,128,223,153,8,229,255,159,236,185,194,163,64,46,122,9,20,106,14,85,40,183,194,161,252,128,102,123,39,2,30,167,167,142,157,146},166),
CurrentValue=_0x7jvd.ESP_God_Label~=false,
Flag=_D({227,224,144,146,157,136,144,94,66,122,74,80,46},166),
Callback=function(v)
_0x7jvd.ESP_God_Label=v
R.ESP_God_Label=v
end,
})
R.UIElements.ESP_God_Highlight=_0x77crb:CreateToggle({
Name=_D({118,45,16,124,10,85,36,191,222,175,248,143,146,255,124,65,69,172,163,180},166),
CurrentValue=_0x7jvd.ESP_God_Highlight~=false,
Flag=_D({227,224,144,146,157,136,144,94,70,114,79,93,46,38,59,1,2},166),
Callback=function(v)
_0x7jvd.ESP_God_Highlight=v
R.ESP_God_Highlight=v
end,
})
end
do
local _0x78xju=_0x6nun:CreateTab(_D({231,221,180,164,247,166,178,74},166),4483362458)
local _0x79zvh=game:GetService(_D({240,218,178,185,175,134,152,72,96,107,93,65,15,46,50,8,17,230,226},166))
local A=_G.HubAntiAFK or{}
_G.HubAntiAFK=A
local function _0x7alxf(a,b)
a,b=tonumber(a)or 45,tonumber(b)or 75
if a>b then
a,b=b,a
end
return a+math.random()*(b-a)
end
function A.debug(...)
if _0x7jvd.AFK_Debug==true then
print(_D({253,242,174,185,179,166,178,74,83},166),...)
end
end
function A.fakeClickCenter()
local cam=workspace.CurrentCamera
if not cam then
return false
end
local vps=cam.ViewportSize
local x,y=math.floor(vps.X/2),math.floor(vps.Y/2)
local hold=math.clamp(tonumber(_0x7jvd.AFK_ClickHoldMs)or 40,10,200)/1000
pcall(function()
_0x79zvh:SendMouseButtonEvent(x,y,0,true,game,0)
task.wait(hold)
_0x79zvh:SendMouseButtonEvent(x,y,0,false,game,0)
end)
A.debug(_D({229,223,169,174,177},166),x,y)
return true
end
function A.runOnce()
if _0x7jvd.AFK_UseClick~=false then
A.fakeClickCenter()
end
end
math.randomseed(math.floor(tick()*1000)%2147483647)
hubSchedRegister(
_D({199,213,171},166),
function()
return _0x7alxf(_0x7jvd.AFK_MinInterval,_0x7jvd.AFK_MaxInterval)
end,
function()
pcall(A.runOnce)
end,
function()
return _0x7jvd.AFK_Enabled~=false
end
)
pcall(function()
LocalPlayer.Idled:Connect(function()
A.debug(_D({244,220,162,161,181,159,212,72,106,119,77,81},166))
if _0x7jvd.AFK_Enabled==false then
return
end
if _0x7jvd.AFK_UseClick~=false then
pcall(A.fakeClickCenter)
end
end)
end)
_0x78xju:CreateSection(_D({231,221,180,164,247,166,178,74},166))
_0x78xju:CreateParagraph({
Title=_D({118,41,16,125,10,93,212,208,142,203,152,229,243,159,226,184,244,83,32,77,31,102,70},166),
Content=_D({118,44,16,120,11,103,36,185,222,165,248,129,146,247,141,238,166,54,65,28,122,13,20,105,254,59,66,213,169,207,148,233,252,115,176,210,170,57,180,112,40,107,125,5,95,62,126,216,150,242,179,29,155,218,180,203,175,11,72,21,98,2,28,105,198,219,208,181,58,247,139,144,206,139,208,85,83,14,77,41,102,115,0,108,58,71,213,147,207,160,232,247,130,239,188,196,86,43,112,21,154,142,176,141,139,159,33,59,2,255,163,153,232,179,204,173,52,71,23,97,14,27,109,52,112,223,220,164,246,134,96,157,232,182,255,81,53,75,29,100,64,31,105,56,116,210,156,61,250,136,148,239,126,42,62,206,188},166),
})
R.UIElements.AFK_Enabled=_0x78xju:CreateToggle({
Name=_D({118,33,16,119,10,92,37,143,223,156,248,141,147,205,141,229,86,194,254,233,195,154,133,151,149},166),
CurrentValue=_0x7jvd.AFK_Enabled~=false,
Flag=_D({231,245,139,146,159,137,149,99,98,126,76},166),
Callback=function(v)
_0x7jvd.AFK_Enabled=v
end,
})
R.UIElements.AFK_MinInterval=_0x78xju:CreateSlider({
Name=_D({118,47,16,117,10,90,218,33,222,163,248,136,147,205,140,220,167,3,64,47,122,7,20,106,254,195,41,132,194,170,252,131,111},166),
Range={25,120},
Increment=1,
Suffix=_D({134,192},166),
CurrentValue=_0x7jvd.AFK_MinInterval or 45,
Flag=_D({231,245,139,146,151,142,154,72,96,111,77,71,52,46,48},166),
Callback=function(v)
_0x7jvd.AFK_MinInterval=v
end,
})
R.UIElements.AFK_MaxInterval=_0x78xju:CreateSlider({
Name=_D({118,47,16,125,10,93,37,128,32,59,248,141,146,242,141,235,166,54,65,29,122,5,20,97,14,80,216,45,195,158,252,140,150,233,73},166),
Range={30,180},
Increment=1,
Suffix=_D({134,192},166),
CurrentValue=_0x7jvd.AFK_MaxInterval or 75,
Flag=_D({231,245,139,146,151,134,140,72,96,111,77,71,52,46,48},166),
Callback=function(v)
_0x7jvd.AFK_MaxInterval=v
end,
})
_0x78xju:CreateSection(_D({118,41,16,118,10,95,36,187},166))
R.UIElements.AFK_UseClick=_0x78xju:CreateToggle({
Name=_D({118,41,16,118,10,95,36,187,46,203,148,228,201,158,212,185,206,163,184,76,44,103,113,1,99,58,122,212,146,63,253,180,150,233,177,237,170,55,68,28,126,11,225},166),
CurrentValue=_0x7jvd.AFK_UseClick~=false,
Flag=_D({231,245,139,146,143,148,145,66,98,114,75,94},166),
Callback=function(v)
_0x7jvd.AFK_UseClick=v
end,
})
R.UIElements.AFK_ClickHoldMs=_0x78xju:CreateSlider({
Name=_D({118,39,16,118,10,95,37,131,222,174,248,142,147,195,140,212,166,61,65,28,123,53,21,93,254,59,66,213,169,207,148,233,252,131,208,77,82,87,40,112,47,146},166),
Range={10,200},
Increment=5,
Suffix=_D({134,222,179},166),
CurrentValue=_0x7jvd.AFK_ClickHoldMs or 40,
Flag=_D({231,245,139,146,153,139,157,98,101,83,71,89,38,2,47},166),
Callback=function(v)
_0x7jvd.AFK_ClickHoldMs=v
end,
})
R.UIElements.AFK_Debug=_0x78xju:CreateToggle({
Name=_D({226,214,162,184,189,199,220,71,55,50},166),
CurrentValue=_0x7jvd.AFK_Debug==true,
Flag=_D({231,245,139,146,158,130,150,116,105},166),
Callback=function(v)
_0x7jvd.AFK_Debug=v
end,
})
end
do
local _0x7ebmf=_0x6nun:CreateTab(_D({231,198,180,162,183,134,128,104,97,117},166),4483362458)
local ReplicatedStorage=game:GetService(_D({244,214,176,161,179,132,149,117,107,127,123,65,45,61,61,14,19},166))
_0x7jvd.AutoRebirth=_0x7jvd.AutoRebirth==true
_0x7jvd.MR_Debug=_0x7jvd.MR_Debug==true
_0x7jvd.MR_Period=math.clamp(tonumber(_0x7jvd.MR_Period)or 2,0.5,10)
_0x7jvd.MR_Cooldown=math.clamp(tonumber(_0x7jvd.MR_Cooldown)or 3,0.5,15)
_0x7jvd.MR_CheckMojo=_0x7jvd.MR_CheckMojo~=false
_0x7jvd.MR_MinMojo=math.clamp(math.floor(tonumber(_0x7jvd.MR_MinMojo)or 0),0,10)
local MR_PACKET_KEYS={
_D({244,214,162,164,168,147,156},166),_D({235,220,170,162,136,130,150,104,124,111,64},166),_D({226,220,146,168,184,142,134,117,102},166),_D({244,214,169,163,185,134,134,111,111,111,77},166),_D({246,193,165,190,174,142,147,100},166),
_D({235,220,170,162},166),_D({233,195,165,163,151,136,158,110},166),_D({229,220,174,171,179,149,153,83,107,121,65,71,54,39},166),
}
local MR_REMOTE_PATHS={
_D({227,197,165,163,174,148,218,83,107,121,65,71,54,39},166),_D({227,197,165,163,174,148,218,76,97,113,71,103,39,45,53,27,2,235},166),_D({227,197,165,163,174,148,218,83,107,114,70,86,35,61,50,8,2,230},166),_D({227,197,165,163,174,148,218,81,124,126,91,65,43,40,57},166),
_D({244,214,173,162,174,130,135,47,92,126,74,92,48,59,52},166),_D({244,214,173,162,174,130,135,47,67,116,66,90,16,42,62,0,4,247,248},166),
_D({235,220,170,162,244,181,145,99,103,105,92,93},166),_D({235,220,170,162,244,164,155,111,104,114,90,88},166),_D({235,220,170,162,244,164,155,111,104,114,90,88,16,42,62,0,4,247,248},166),
}
local _0x7fmlv=0
local function _0x80svt(...)
if _0x7jvd.MR_Debug then
print(_D({253,254,175,167,181,181,145,99,103,105,92,93,31},166),...)
end
end
local function _0x81zey()
local a=lp:GetAttribute(_D({235,220,170,162},166))
if typeof(a)==_D({200,198,173,175,191,149},166)then
return a
end
local pg=lp:FindFirstChild(_D({246,223,161,180,191,149,179,116,103},166))
if pg then
for _,inst in ipairs(pg:GetDescendants())do
if inst:IsA(_D({242,214,184,185,150,134,150,100,98},166))or inst:IsA(_D({242,214,184,185,152,146,128,117,97,117},166))then
local t=string.lower(tostring(inst.Text or""))
if t:find(_D({203,220,170,162},166),1,true)then
local num=tonumber(t:match(_D({142,232,237,230,135,216,209,101,37,62,6,10,103,43,118,64},166)))
if num then
return num
end
end
end
end
end
for _,v in ipairs(lp:GetDescendants())do
if v.Name:lower():find(_D({203,220,170,162},166),1,true)and(v:IsA(_D({232,198,173,175,191,149,162,96,98,110,77},166))or v:IsA(_D({239,221,180,155,187,139,129,100},166)))then
return tonumber(v.Value)or 0
end
end
return nil
end
local function _0x83twz(path)
local node=ReplicatedStorage
for seg in string.gmatch(path,_D({253,237,229,227,135,204},166))do
node=node and node:FindFirstChild(seg)
end
return node
end
local function _0x85jth()
local okAny=false
if not _0x2bmmo or not next(_0x2bmmo)then
_0x2bmmo=_0x27vbu()
end
for _,k in ipairs(MR_PACKET_KEYS)do
local m=_0x2bmmo and _0x2bmmo[k]
if m and m.send then
local ok=pcall(function()
m.send()
end)
_0x80svt((_D({214,210,163,166,191,147,135,47,43,104,8,24,124,111,121,26},166)):format(k,ok and_D({201,216},166)or_D({192,210,169,161},166)))
okAny=okAny or ok
end
end
for _,rp in ipairs(MR_REMOTE_PATHS)do
local obj=_0x83twz(rp)
if obj then
if obj:IsA(_D({244,214,173,162,174,130,177,119,107,117,92},166))then
local ok=pcall(function()
obj:FireServer()
end)
_0x80svt((_D({212,214,173,162,174,130,212,36,125,59,0,112,52,42,50,29,95,163,189,163,138,146,183},166)):format(rp,ok and_D({201,216},166)or_D({192,210,169,161},166)))
okAny=okAny or ok
elseif obj:IsA(_D({244,214,173,162,174,130,178,116,96,120,92,92,45,33},166))then
local ok=pcall(function()
obj:InvokeServer()
end)
_0x80svt((_D({212,214,173,162,174,130,212,36,125,59,0,115,55,33,63,29,31,236,254,180,138,154,250,241,251,152},166)):format(rp,ok and_D({201,216},166)or_D({192,210,169,161},166)))
okAny=okAny or ok
end
end
end
return okAny
end
local function _0x88hmf()
return(tick()-_0x7fmlv)>=(tonumber(_0x7jvd.MR_Cooldown)or 3)
end
function R.mojoDoRebirth()
if _0x7jvd.MR_CheckMojo then
local mj=_0x81zey()
if mj~=nil and mj<(tonumber(_0x7jvd.MR_MinMojo)or 0)then
_0x80svt((_D({213,216,169,189,224,199,153,110,100,116,21,16,49,111,96,73,27,234,254,160,143,211},166)):format(tostring(mj),_0x7jvd.MR_MinMojo))
return false
end
end
if not _0x88hmf()then
return false
end
local ok=_0x85jth()
if ok then
_0x7fmlv=tick()
if _0x7jvd.BS_AfterRebirth~=false then
task.spawn(function()
task.wait(0.35)
if R.bedSpamUntilSpawn then
R.bedSpamUntilSpawn(40)
end
end)
end
end
return ok
end
_0x7ebmf:CreateSection(_D({235,220,170,162,250,200,212,83,107,121,65,71,54,39},166))
_0x7ebmf:CreateParagraph({
Title=_D({118,41,16,125,10,93,212,208,142,203,152,229,243,159,226,184,244,83,32,77,31,102,70},166),
Content=_D({118,45,17,79,10,88,37,129,222,171,248,135,146,245,140,217,86,83,47,77,26,103,126,1,107,58,122,213,172,207,158,25,20,54,2,4,8,243,252,142,227,212,162,186,194,199,190,112,98,70,126,88,62,119,79,81,12,238,245,202,198,218,191,240,200,211,208,156,202,146,228,246,110,28,61,60,175,95,38,121,13,19,104,13,80,39,186,193,172,5},166),
})
R.UIElements.AutoRebirth=_0x7ebmf:CreateToggle({
Name=_D({231,198,180,162,250,181,145,99,103,105,92,93,98,103,44,8,21,232,245,233,217,158},166),
CurrentValue=_0x7jvd.AutoRebirth,
Flag=_D({231,198,180,162,136,130,150,104,124,111,64},166),
Callback=function(v)
_0x7jvd.AutoRebirth=v==true
end,
})
R.UIElements.MR_Debug=_0x7ebmf:CreateToggle({
Name=_D({226,214,162,184,189,199,220,71,55,50},166),
CurrentValue=_0x7jvd.MR_Debug,
Flag=_D({235,225,159,137,191,133,129,102},166),
Callback=function(v)
_0x7jvd.MR_Debug=v==true
end,
})
R.UIElements.MR_Period=_0x7ebmf:CreateSlider({
Name=_D({245,208,161,163,250,142,154,117,107,105,94,84,46},166),
Range={0.5,10},
Increment=0.1,
Suffix=_D({134,192},166),
CurrentValue=_0x7jvd.MR_Period,
Flag=_D({235,225,159,157,191,149,157,110,106},166),
Callback=function(v)
_0x7jvd.MR_Period=v
end,
})
R.UIElements.MR_Cooldown=_0x7ebmf:CreateSlider({
Name=_D({229,220,175,161,190,136,131,111,46,122,78,65,39,61,124,26,3,224,243,248,217,196},166),
Range={0.5,15},
Increment=0.1,
Suffix=_D({134,192},166),
CurrentValue=_0x7jvd.MR_Cooldown,
Flag=_D({235,225,159,142,181,136,152,101,97,108,70},166),
Callback=function(v)
_0x7jvd.MR_Cooldown=v
end,
})
R.UIElements.MR_CheckMojo=_0x7ebmf:CreateToggle({
Name=_D({229,219,165,174,177,199,185,110,100,116,8,87,39,41,51,27,19,163,227,248,196,211},166),
CurrentValue=_0x7jvd.MR_CheckMojo,
Flag=_D({235,225,159,142,178,130,151,106,67,116,66,90},166),
Callback=function(v)
_0x7jvd.MR_CheckMojo=v==true
end,
})
R.UIElements.MR_MinMojo=_0x7ebmf:CreateSlider({
Name=_D({235,218,174,237,151,136,158,110,46,111,71,21,48,42,62,0,4,247,248},166),
Range={0,10},
Increment=1,
CurrentValue=_0x7jvd.MR_MinMojo,
Flag=_D({235,225,159,128,179,137,185,110,100,116},166),
Callback=function(v)
_0x7jvd.MR_MinMojo=math.floor(v)
end,
})
_0x7ebmf:CreateButton({
Name=_D({245,214,174,169,250,181,177,67,71,73,124,125,98,33,51,30},166),
Callback=function()
local ok=R.mojoDoRebirth()
_0x5ufy:Notify({
Title=_D({235,220,170,162,250,200,212,83,107,121,65,71,54,39},166),
Content=ok and_D({244,214,162,164,168,147,156,33,126,122,75,94,39,59,116,26,95,163,227,248,196,195,234},166)or_D({232,220,224,191,181,146,128,100,46,52,8,86,45,32,48,13,25,244,254,189,133,151,168,190,169,203,181,106,120,112,2},166),
Duration=3,
})
end,
})
hubSchedRegister(
_D({203,220,170,162,136,130,150,104,124,111,64},166),
function()
return math.clamp(tonumber(_0x7jvd.MR_Period)or 2,0.5,10)
end,
function()
if _0x7jvd.AutoRebirth then
local ok=R.mojoDoRebirth()
if ok then
_0x80svt(_D({199,198,180,162,250,202,202,33,125,126,70,65},166))
end
end
end,
function()
return _0x7jvd.AutoRebirth==true
end
)
_0x7jvd.BS_Debug=_0x7jvd.BS_Debug==true
_0x7jvd.BS_Period=math.clamp(tonumber(_0x7jvd.BS_Period)or 0.2,0.1,10)
_0x7jvd.BS_Cooldown=math.clamp(tonumber(_0x7jvd.BS_Cooldown)or 0.5,0.1,10)
_0x7jvd.BS_AfterRebirth=_0x7jvd.BS_AfterRebirth~=false
_0x7jvd.AutoBedSpawn=_0x7jvd.AutoBedSpawn==true
local _0x89ohe=0
local _0x8agfg=0
local _0x8bsno=false
local function _0x8cjce(...)
if _0x7jvd.BS_Debug then
print(_D({253,241,165,169,137,151,149,118,96,70},166),...)
end
end
local function _0x8dwsm(s)
return string.lower(tostring(s or""))
end
local function _0x8eage()
local ch=lp.Character
if not ch then
return false
end
local hum=ch:FindFirstChildOfClass(_D({238,198,173,172,180,136,157,101},166))
local hrp=ch:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
if not(hum and hrp)then
return false
end
return hum.Health>0
end
local function _0x90hnz(obj,root)
local cur=obj
while cur and cur~=root do
if cur:IsA(_D({245,208,178,168,191,137,179,116,103},166))or cur:IsA(_D({245,198,178,171,187,132,145,70,123,114},166))or cur:IsA(_D({228,218,172,161,184,136,149,115,106,92,93,92},166))then
local ok,en=pcall(function()
return cur.Enabled
end)
if ok and not en then
return false
end
elseif cur:IsA(_D({225,198,169,130,184,141,145,98,122},166))then
local ok,vis=pcall(function()
return cur.Visible
end)
if ok and not vis then
return false
end
end
cur=cur.Parent
end
return true
end
local function _0x93twg(obj)
if not obj then
return""
end
if obj:IsA(_D({242,214,184,185,152,146,128,117,97,117},166))then
return _0x8dwsm(obj.Text or"")
end
local function _0x94skc(inst)
if inst:IsA(_D({242,214,184,185,150,134,150,100,98},166))or inst:IsA(_D({242,214,184,185,152,146,128,117,97,117},166))then
return _0x8dwsm(inst.Text or"")
end
return nil
end
if obj:IsA(_D({239,222,161,170,191,165,129,117,122,116,70},166))or obj:IsA(_D({225,198,169,143,175,147,128,110,96},166))then
for _,child in ipairs(obj:GetDescendants())do
local t=_0x94skc(child)
if t and t~=""then
return t
end
end
return""
end
for _,child in ipairs(obj:GetDescendants())do
local t=_0x94skc(child)
if t and t~=""then
return t
end
end
return""
end
local function _0x95oxu(obj)
if not(obj:IsA(_D({242,214,184,185,152,146,128,117,97,117},166))or obj:IsA(_D({239,222,161,170,191,165,129,117,122,116,70},166)))then
return false
end
local name=_0x8dwsm(obj.Name)
if name==_D({212,214,166,191,191,148,156},166)then
return false
end
local text=_0x93twg(obj)
if text==_D({196,214,164,237,169,151,149,118,96},166)then
return true
end
if string.find(text,"bed")and string.find(text,_D({213,195,161,186,180},166))then
return true
end
if name==_D({196,214,164,175,175,147,128,110,96},166)or name==_D({196,214,164,190,170,134,131,111,108,110,92,65,45,33},166)then
return text==""or text==_D({196,214,164,237,169,151,149,118,96},166)or string.find(text,"bed")~=nil
end
return false
end
local function _0x97fup(btn)
local ok,x,y=pcall(function()
local _0x98cpg,_0x99qkq=btn.AbsolutePosition,btn.AbsoluteSize
if _0x99qkq.X<=0 or _0x99qkq.Y<=0 then
return nil,nil
end
local _0x9acjx=0
pcall(function()
local inset=game:GetService(_D({225,198,169,158,191,149,130,104,109,126},166)):GetGuiInset()
if typeof(inset)==_D({240,214,163,185,181,149,198},166)then
_0x9acjx=inset.Y
end
end)
local px=math.floor(_0x98cpg.X+_0x99qkq.X*0.5)
local py=math.floor(_0x98cpg.Y+_0x99qkq.Y*0.68+_0x9acjx)
return px,py
end)
if ok and x and y then
return x,y
end
return nil,nil
end
local function _0x9crlv(btn)
if not btn or not btn.Parent then
return false
end
if typeof(firesignal)==_D({192,198,174,174,174,142,155,111},166)then
local fired=false
if btn:IsA(_D({242,214,184,185,152,146,128,117,97,117},166))or btn:IsA(_D({239,222,161,170,191,165,129,117,122,116,70},166))then
if pcall(firesignal,btn.MouseButton1Click)then
fired=true
end
pcall(firesignal,btn.MouseButton1Down)
pcall(firesignal,btn.MouseButton1Up)
end
if not fired then
pcall(firesignal,btn.Activated)
fired=true
end
if fired then
return true
end
end
if typeof(fireclickdetector)==_D({192,198,174,174,174,142,155,111},166)then
local cd=btn:FindFirstChildOfClass(_D({229,223,169,174,177,163,145,117,107,120,92,90,48},166))
if cd then
pcall(fireclickdetector,cd)
return true
end
end
local ok=pcall(function()
local x,y=_0x97fup(btn)
if not x or not y then
error(_D({207,221,182,172,182,142,144,33,109,119,65,86,41,111,44,6,31,237,228},166))
end
local vim=game:GetService(_D({240,218,178,185,175,134,152,72,96,107,93,65,15,46,50,8,17,230,226},166))
vim:SendMouseMoveEvent(x,y,game)
vim:SendMouseButtonEvent(x,y,0,true,game,0)
vim:SendMouseButtonEvent(x,y,0,false,game,0)
end)
return ok
end
local function _0x9fybf()
local pg=lp and lp:FindFirstChild(_D({246,223,161,180,191,149,179,116,103},166))
if not pg then
return nil
end
local best,_0xa1ggz=nil,-math.huge
for _,obj in ipairs(pg:GetDescendants())do
if _0x95oxu(obj)and _0x90hnz(obj,pg)then
local ok,_0xa2kyt=pcall(function()
return obj.AbsolutePosition.Y+obj.AbsoluteSize.Y
end)
if ok and _0xa2kyt and _0xa2kyt>_0xa1ggz then
_0xa1ggz=_0xa2kyt
best=obj
end
end
end
return best
end
local function _0xa3zui(obj)
if not obj or not obj.Parent then
return false
end
if typeof(firesignal)==_D({192,198,174,174,174,142,155,111},166)then
local fired=false
local _0xa4wde=pcall(function()
firesignal(obj.MouseButton1Click)
end)
if _0xa4wde then
fired=true
end
pcall(function()
firesignal(obj.Activated)
end)
if fired then
_0x8cjce(_D({192,218,178,168,169,142,147,111,111,119,8,90,41},166),_0x93twg(obj))
return true
end
end
local x,y=_0x97fup(obj)
if not x or not y then
return false
end
local vim=game:GetService(_D({240,218,178,185,175,134,152,72,96,107,93,65,15,46,50,8,17,230,226},166))
local ok=pcall(function()
vim:SendMouseMoveEvent(x,y,game)
vim:SendMouseButtonEvent(x,y,0,true,game,0)
vim:SendMouseButtonEvent(x,y,0,false,game,0)
end)
_0x8cjce(_D({208,218,173,237,185,139,157,98,101},166),x,y,_0x93twg(obj))
return ok
end
local function _0xa5app()
return(tick()-_0x89ohe)>=(tonumber(_0x7jvd.BS_Cooldown)or 0.5)
end
function R.bedDoSpawn()
if not _0xa5app()or _0x8bsno then
return false
end
local btn=_0x9fybf()
if not btn then
_0x8cjce(_D({196,198,180,185,181,137,212,111,97,111,8,83,45,58,50,13},166))
return false
end
local ok=_0xa3zui(btn)
if ok then
_0x89ohe=tick()
_0x8cjce(_D({197,223,169,174,177,130,144},166))
end
return ok
end
function R.bedSpamUntilSpawn(timeoutSec)
_0x8bsno=true
timeoutSec=timeoutSec or 40
local t0=tick()
while tick()-t0<timeoutSec do
if _0x8eage()then
_0x8cjce(_D({197,219,161,191,187,132,128,100,124,59,91,69,35,56,50,12,18},166))
_0x8bsno=false
return true
end
local btn=_0x9fybf()
if not btn then
break
end
_0xa3zui(btn)
task.wait(0.08)
end
_0x8bsno=false
return _0x8eage()
end
R.bedPressSpawn=R.bedDoSpawn
lp.CharacterAdded:Connect(function()
_0x89ohe=0
_0x8agfg=0
end)
_0x7ebmf:CreateSection(_D({228,214,164,237,137,151,149,118,96},166))
_0x7ebmf:CreateParagraph({
Title=_D({118,41,16,125,10,93,212,208,142,203,152,229,243,159,226,184,244,83,32,77,31,102,70},166),
Content=_D({118,41,16,118,10,95,36,187,46,203,151,229,252,111,140,211,166,62,64,35,122,8,20,107,14,94,216,71,87,91,12,106,22,18,55,35,90,168,180,227,203,223,138,160,150,155,147,103,54,243,130,29,26,59,5,8,27,249,223,208,219,159,228,191,143,129,101,126,115,64,90,32,34,123,67,85,212,198,209,128,152,227,0,66,58,73,213,144,206,144,232,240,114,13,9,27,239,225,212,197,154,37,84,117,206,42,137,197,157,255,140,153,234,67,160,201,90,41,132,97,9,27,104,52,115,47,179,201,150,227,242,157,231,183,196,175},166),
})
R.UIElements.BS_Debug=_0x7ebmf:CreateToggle({
Name=_D({226,214,162,184,189,199,220,71,55,50},166),
CurrentValue=_0x7jvd.BS_Debug,
Flag=_D({228,224,159,137,191,133,129,102},166),
Callback=function(v)
_0x7jvd.BS_Debug=v==true
end,
})
R.UIElements.BS_Period=_0x7ebmf:CreateSlider({
Name=_D({245,208,161,163,250,142,154,117,107,105,94,84,46},166),
Range={0.1,10},
Increment=0.1,
Suffix=_D({134,192},166),
CurrentValue=_0x7jvd.BS_Period,
Flag=_D({228,224,159,157,191,149,157,110,106},166),
Callback=function(v)
_0x7jvd.BS_Period=v
end,
})
R.UIElements.BS_Cooldown=_0x7ebmf:CreateSlider({
Name=_D({229,220,175,161,190,136,131,111,46,122,78,65,39,61,124,26,3,224,243,248,217,196},166),
Range={0.1,10},
Increment=0.1,
Suffix=_D({134,192},166),
CurrentValue=_0x7jvd.BS_Cooldown,
Flag=_D({228,224,159,142,181,136,152,101,97,108,70},166),
Callback=function(v)
_0x7jvd.BS_Cooldown=v
end,
})
R.UIElements.BS_AfterRebirth=_0x7ebmf:CreateToggle({
Name=_D({245,195,161,160,250,134,146,117,107,105,8,103,39,45,53,27,2,235},166),
CurrentValue=_0x7jvd.BS_AfterRebirth,
Flag=_D({228,224,159,140,188,147,145,115,92,126,74,92,48,59,52},166),
Callback=function(v)
_0x7jvd.BS_AfterRebirth=v==true
end,
})
R.UIElements.AutoBedSpawn=_0x7ebmf:CreateToggle({
Name=_D({231,198,180,162,250,165,145,101,46,72,88,84,53,33},166),
CurrentValue=_0x7jvd.AutoBedSpawn,
Flag=_D({231,198,180,162,152,130,144,82,126,122,95,91},166),
Callback=function(v)
_0x7jvd.AutoBedSpawn=v==true
end,
})
_0x7ebmf:CreateButton({
Name=_D({229,223,169,174,177,199,182,68,74,59,123,101,3,24,18,73,24,236,231},166),
Callback=function()
local ok,_0xa7ija=pcall(function()
return R.bedDoSpawn()
end)
if not ok then
warn(_D({253,241,165,169,137,151,149,118,96,70,8,86,35,35,48,11,23,224,251,189,207,197,182,190,172,209},166),_0xa7ija)
pcall(function()
_0x5ufy:Notify({
Title=_D({228,214,164,237,137,151,149,118,96},166),
Content=_D({227,193,178,162,168,221,212},166)..tostring(_0xa7ija),
Duration=4,
})
end)
return
end
pcall(function()
_0x5ufy:Notify({
Title=_D({228,214,164,237,137,151,149,118,96},166),
Content=_0xa7ija and_D({228,246,132,237,137,183,181,86,64,59,75,89,43,44,55,12,18,173},166)or_D({228,198,180,185,181,137,212,111,97,111,8,83,45,58,50,13,86,172,176,254,197,216,168,181,177,156,150,37,61,63,78,76,53,42,78},166),
Duration=3,
})
end)
end,
})
hubSchedRegister(
_D({196,214,164,158,170,134,131,111},166),
function()
return math.clamp(tonumber(_0x7jvd.BS_Period)or 0.2,0.1,10)
end,
function()
if _0x7jvd.AutoBedSpawn and not _0x8bsno then
local _0xa8kie=_0x9fybf()
if _0xa8kie and tick()-_0x8agfg>0.1 then
_0x8agfg=tick()
_0xa3zui(_0xa8kie)
_0x8cjce(_D({199,198,180,162,250,202,202,33,109,119,65,86,41,42,56},166))
end
end
end,
function()
return _0x7jvd.AutoBedSpawn==true
end
)
end
do
local _0xa9rfp=_0x6nun:CreateTab(_D({235,220,182,168,183,130,154,117},166),4483362458)
R.Move.Enabled=_0x7jvd.MOV_Enabled
R.Move.Speed=_0x7jvd.MOV_Speed
R.Move.Jump=_0x7jvd.MOV_Jump
local function _0xaagez()
local char2=LocalPlayer.Character;if not char2 then return nil end
return char2:FindFirstChildOfClass(_D({238,198,173,172,180,136,157,101},166))
end
local function _0xacslv()
local _0xadame=tonumber(_0x7jvd.MOV_SpeedMin)or 16
local _0xaecou=tonumber(_0x7jvd.MOV_SpeedMax)or 19
return math.clamp(tonumber(R.Move.Speed)or tonumber(_0x7jvd.MOV_Speed)or _0xadame,_0xadame,_0xaecou)
end
local function _0xafmki(h)
local jmp=tonumber(R.Move.Jump)or tonumber(_0x7jvd.MOV_Jump)or 50
if h and h.UseJumpPower then
return jmp
end
return math.clamp(jmp/7,2,50)
end
local _0xb1yei={}
local function _0xb2nee()
for _,c in ipairs(_0xb1yei)do
pcall(function()
c:Disconnect()
end)
end
table.clear(_0xb1yei)
end
local function _0xb3fct(h)
_0xb2nee()
if not h then
return
end
local function _0xb4qjx()
if R.Move.Enabled and not _G.HubConfigLoading then
R.applyMovement()
end
end
_0xb1yei[#_0xb1yei+1]=h:GetPropertyChangedSignal(_D({241,210,172,166,137,151,145,100,106},166)):Connect(_0xb4qjx)
_0xb1yei[#_0xb1yei+1]=h:GetPropertyChangedSignal(_D({236,198,173,189,138,136,131,100,124},166)):Connect(_0xb4qjx)
_0xb1yei[#_0xb1yei+1]=h:GetPropertyChangedSignal(_D({236,198,173,189,146,130,157,102,102,111},166)):Connect(_0xb4qjx)
end
R.applyMovement=function()
if not R.Move.Enabled then
return
end
local h=_0xaagez()
if not h then
return
end
local _0xb5ldi=_0xacslv()
if math.abs((h.WalkSpeed or 0)-_0xb5ldi)>0.01 then
h.WalkSpeed=_0xb5ldi
end
local _0xb6qyg=_0xafmki(h)
if h.UseJumpPower then
if math.abs((h.JumpPower or 0)-_0xb6qyg)>0.01 then
h.JumpPower=_0xb6qyg
end
else
if math.abs((h.JumpHeight or 0)-_0xb6qyg)>0.01 then
h.JumpHeight=_0xb6qyg
end
end
end
R.stopFly=function()
if R.flyLinearVelocity then
R.flyLinearVelocity:Destroy()
R.flyLinearVelocity=nil
end
if R.flyBodyVelocity then
R.flyBodyVelocity:Destroy()
R.flyBodyVelocity=nil
end
if R.flyAttachment then
R.flyAttachment:Destroy()
R.flyAttachment=nil
end
local h=_0xaagez()
if h then
h.PlatformStand=false
end
end
R.ensureFlyConstraint=function(hrp)
if R.flyAttachment and R.flyAttachment.Parent~=hrp then
R.flyAttachment:Destroy()
R.flyAttachment=nil
end
if not R.flyAttachment then
R.flyAttachment=Instance.new(_D({231,199,180,172,185,143,153,100,96,111},166))
R.flyAttachment.Name=_D({238,198,162,139,182,158,181,117,122},166)
R.flyAttachment.Parent=hrp
end
if R.flyLinearVelocity and R.flyLinearVelocity.Parent==hrp then
return_D({202,218,174,168,187,149},166)
end
if R.flyBodyVelocity and R.flyBodyVelocity.Parent==hrp then
return_D({196,220,164,180},166)
end
if R.flyLinearVelocity then
R.flyLinearVelocity:Destroy()
R.flyLinearVelocity=nil
end
if R.flyBodyVelocity then
R.flyBodyVelocity:Destroy()
R.flyBodyVelocity=nil
end
local ok=pcall(function()
local lv=Instance.new(_D({234,218,174,168,187,149,162,100,98,116,75,92,54,54},166))
lv.Name=_D({238,198,162,139,182,158,184,87},166)
lv.Attachment0=R.flyAttachment
lv.RelativeTo=Enum.ActuatorRelativeTo.World
lv.MaxForce=500000
lv.Parent=hrp
R.flyLinearVelocity=lv
end)
if ok and R.flyLinearVelocity then
return_D({202,218,174,168,187,149},166)
end
R.flyBodyVelocity=Instance.new(_D({228,220,164,180,140,130,152,110,109,114,92,76},166))
R.flyBodyVelocity.Name=_D({238,198,162,139,182,158,182,87},166)
R.flyBodyVelocity.MaxForce=Vector3.new(500000,500000,500000)
R.flyBodyVelocity.P=12500
R.flyBodyVelocity.Parent=hrp
return_D({196,220,164,180},166)
end
local function _0xb7ktx(_0x201uoh)
local wp=workspace:FindFirstChild(_D({246,223,161,180,191,149,135},166))
if wp then
local m=wp:FindFirstChild(_0x201uoh.Name)
if m and m:IsA(_D({235,220,164,168,182},166))then
return m
end
end
return _0x201uoh.Character
end
function R.followResolveTargetHRP()
local _0xb8vpx=LocalPlayer.Character
local _0xb9kro=_0xb8vpx and _0xb8vpx:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
if not _0xb9kro then
return nil
end
local _0xbacge=_0xb9kro.Position
local _0xbbnwn=math.clamp(tonumber(_0x7jvd.MOV_Follow_NearRange)or 4,0,8)
local _0xbcyxs=_0xbbnwn*_0xbbnwn
local _0xbdlzh=_0x7jvd.MOV_Follow_SkipFriends~=false
pcall(_0x14qbu,false)
local _0xbehxs,_0xbfuei,_0xc0xzg=nil,nil,_0xbcyxs
for _,_0x201uoh in ipairs(Players:GetPlayers())do
if _0x201uoh~=LocalPlayer then
local model=_0xb7ktx(_0x201uoh)
local hrp=model and(model:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))or model.PrimaryPart)
local hum=model and model:FindFirstChildOfClass(_D({238,198,173,172,180,136,157,101},166))
if hrp and hum and hum.Health>0 then
local d=hrp.Position-_0xbacge
local d2=d.X*d.X+d.Y*d.Y+d.Z*d.Z
if d2<=_0xbcyxs then
local okFr,_0xc3yrq=pcall(_0x1bowv,_0x201uoh)
if _0xbdlzh and okFr and _0xc3yrq then
continue
end
if d2<_0xc0xzg then
_0xc0xzg=d2
_0xbehxs=hrp
_0xbfuei=_0x201uoh.Name
end
end
end
end
end
return _0xbehxs,_0xbfuei
end
function R.followComputeGoalPos(_0xcbkwl)
local lead=math.clamp(tonumber(_0x7jvd.MOV_Follow_Lead)or 2,0,2)
local _0xc5rqw=math.clamp(tonumber(_0x7jvd.MOV_Follow_Height)or 2,0,2)
local vel=_0xcbkwl.AssemblyLinearVelocity
local flat=Vector3.new(vel.X,0,vel.Z)
local dir
if flat.Magnitude>1.5 then
dir=flat.Unit
else
local look=_0xcbkwl.CFrame.LookVector
dir=Vector3.new(look.X,0,look.Z)
if dir.Magnitude<0.05 then
dir=Vector3.new(0,0,-1)
else
dir=dir.Unit
end
end
return _0xcbkwl.Position+dir*lead+Vector3.new(0,_0xc5rqw,0)
end
R.applyFollowFly=function()
if _0x7jvd.MOV_Follow_Enabled~=true then
_G.HubFollowFlyActive=false
return false
end
if _G.HubFarmFlyActive then
return false
end
local _0xcavsu=LocalPlayer.Character
if not _0xcavsu or not _0xcavsu:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))then
return false
end
local hrp=_0xcavsu.HumanoidRootPart
local _0xcbkwl=R.followResolveTargetHRP()
if not _0xcbkwl then
_G.HubFollowFlyActive=false
return false
end
_G.HubFollowFlyActive=true
local _0xccmdb=_0xcavsu:FindFirstChildOfClass(_D({238,198,173,172,180,136,157,101},166))
if _0xccmdb then
_0xccmdb.PlatformStand=true
end
local _0xcdzfu=R.ensureFlyConstraint(hrp)
local goal=R.followComputeGoalPos(_0xcbkwl)
local delta=goal-hrp.Position
local dist=delta.Magnitude
local spd=math.max(tonumber(_0x7jvd.MOV_Follow_Speed)or 220,30)
local vel=Vector3.zero
if dist>0.4 then
vel=delta.Unit*math.min(spd,dist*14)
end
if _0xcdzfu==_D({202,218,174,168,187,149},166)and R.flyLinearVelocity then
R.flyLinearVelocity.VectorVelocity=vel
elseif R.flyBodyVelocity then
R.flyBodyVelocity.Velocity=vel
end
hrp.AssemblyAngularVelocity=Vector3.zero
return true
end
R.applyFly=function()
if _0x7jvd.MOV_Follow_Enabled==true then
if R.applyFollowFly()then
return
end
end
if not R.Move.Fly then
if R.flyLinearVelocity or R.flyBodyVelocity or R.flyAttachment then
R.stopFly()
end
return
end
if _G.HubFarmFlyActive or _G.HubFollowFlyActive then
return
end
local _0xcavsu=LocalPlayer.Character
if not _0xcavsu or not _0xcavsu:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))then
return
end
local hrp=_0xcavsu.HumanoidRootPart
local _0xccmdb=_0xcavsu:FindFirstChildOfClass(_D({238,198,173,172,180,136,157,101},166))
if _0xccmdb then
_0xccmdb.PlatformStand=true
end
local _0xcdzfu=R.ensureFlyConstraint(hrp)
local cam=workspace.CurrentCamera
local spd=math.max(R.Move.FlySpeed or 200,25)
local _0xd2lij=Vector3.new(0,0,0)
local look=cam.CFrame.LookVector
local right=cam.CFrame.RightVector
if UIS:IsKeyDown(Enum.KeyCode.W)then
_0xd2lij+=look
end
if UIS:IsKeyDown(Enum.KeyCode.S)then
_0xd2lij-=look
end
if UIS:IsKeyDown(Enum.KeyCode.A)then
_0xd2lij-=right
end
if UIS:IsKeyDown(Enum.KeyCode.D)then
_0xd2lij+=right
end
if UIS:IsKeyDown(Enum.KeyCode.Space)then
_0xd2lij+=Vector3.yAxis
end
if UIS:IsKeyDown(Enum.KeyCode.LeftShift)then
_0xd2lij-=Vector3.yAxis
end
if _0xd2lij.Magnitude>0.01 then
_0xd2lij=_0xd2lij.Unit*spd
end
if _0xcdzfu==_D({202,218,174,168,187,149},166)and R.flyLinearVelocity then
R.flyLinearVelocity.VectorVelocity=_0xd2lij
elseif R.flyBodyVelocity then
R.flyBodyVelocity.Velocity=_0xd2lij
end
hrp.AssemblyAngularVelocity=Vector3.zero
end
do
local _0xd4nzi=R.applyMovement
local _0xd5xry=R.applyFly
local _0xd6ohi=R.stopFly
R.applyMovement=function()
if _G.HubConfigLoading then
return
end
return _0xd4nzi()
end
R.applyFly=function()
if _G.HubConfigLoading then
return
end
return _0xd5xry()
end
R.stopFly=function()
if _G.HubConfigLoading then
return
end
return _0xd6ohi()
end
end
LocalPlayer.CharacterAdded:Connect(function()
task.wait(0.2)
_0xb3fct(_0xaagez())
R.applyMovement()
if R.Move.Fly then
R.flyLinearVelocity=nil
R.flyBodyVelocity=nil
R.flyAttachment=nil
R.applyFly()
end
if R.noclipEnabled then
R.noclipCollideCache={}
R.updateNoclip()
end
end)
task.defer(function()
_0xb3fct(_0xaagez())
end)
local function _0xd7qbq()
if _G.HubFarmFlyActive then
return false
end
return R.Move.Fly==true or _0x7jvd.MOV_Follow_Enabled==true
end
RunService.RenderStepped:Connect(function()
if _0xd7qbq()then
R.applyFly()
end
end)
RunService.Stepped:Connect(function()
if _G.HubConfigLoading then
return
end
if R.Move.Enabled then
R.applyMovement()
end
end)
R.UIElements.MOV_Enabled=_0xa9rfp:CreateToggle({Name=_D({235,220,182,168,183,130,154,117,46,94,70,84,32,35,57,13},166),CurrentValue=_0x7jvd.MOV_Enabled,Flag=_D({235,252,150,146,159,137,149,99,98,126,76},166),Callback=function(v)
_0x7jvd.MOV_Enabled=v;R.Move.Enabled=v
if not v then local h=_0xaagez();if h then h.WalkSpeed=16;if h.UseJumpPower then h.JumpPower=50 else h.JumpHeight=7.2 end end
else R.applyMovement()end
end})
R.UIElements.MOV_Speed=_0xa9rfp:CreateSlider({
Name=_D({241,210,172,166,137,151,145,100,106},166),
Range={16,19},
Increment=0.1,
Suffix=_D({134,192,176,169},166),
CurrentValue=math.clamp(tonumber(_0x7jvd.MOV_Speed)or 16,16,19),
Flag=_D({235,252,150,146,137,151,145,100,106},166),
Callback=function(v)
v=math.clamp(v,16,19)
_0x7jvd.MOV_Speed=v
R.Move.Speed=v
R.applyMovement()
end,
})
R.UIElements.MOV_Jump=_0xa9rfp:CreateSlider({Name=_D({236,198,173,189,250,207,164,110,121,126,90,28},166),Range={10,200},Increment=1,Suffix=_D({134,217,173,189},166),CurrentValue=_0x7jvd.MOV_Jump,Flag=_D({235,252,150,146,144,146,153,113},166),Callback=function(v)_0x7jvd.MOV_Jump=v;R.Move.Jump=v;R.applyMovement()end})
_0xa9rfp:CreateButton({
Name=_D({244,214,179,168,174,199,167,113,107,126,76,26,8,58,49,25},166),
Callback=function()
R.Move.Speed=16
R.Move.Jump=50
_0x7jvd.MOV_Speed=16
_0x7jvd.MOV_Jump=50
pcall(function()
if R.UIElements.MOV_Speed and R.UIElements.MOV_Speed.Set then
R.UIElements.MOV_Speed:Set(16)
end
if R.UIElements.MOV_Jump and R.UIElements.MOV_Jump.Set then
R.UIElements.MOV_Jump:Set(50)
end
end)
R.applyMovement()
end,
})
_0xa9rfp:CreateSection(_D({224,223,185},166))
R.UIElements.MOV_Fly=_0xa9rfp:CreateToggle({
Name=_D({224,223,185},166),
CurrentValue=_0x7jvd.MOV_Fly==true,
Flag=_D({235,252,150,146,156,139,141},166),
Callback=function(v)
_0x7jvd.MOV_Fly=v
R.Move.Fly=v
if not v and _0x7jvd.MOV_Follow_Enabled~=true then
R.stopFly()
else
R.applyFly()
end
end,
})
R.UIElements.MOV_FlySpeed=_0xa9rfp:CreateSlider({
Name=_D({224,223,185,237,137,151,145,100,106},166),
Range={50,800},
Increment=10,
Suffix=_D({134,192,176,169},166),
CurrentValue=_0x7jvd.MOV_FlySpeed or 200,
Flag=_D({235,252,150,146,156,139,141,82,126,126,77,81},166),
Callback=function(v)
_0x7jvd.MOV_FlySpeed=v
R.Move.FlySpeed=v
end,
})
_0xa9rfp:CreateSection(_D({224,220,172,161,181,144,212,227,142,143,8,229,252,159,237,185,197,83,46,77,23,151,236,151,178,146,209},166))
R.UIElements.MOV_Follow_Enabled=_0xa9rfp:CreateToggle({
Name=_D({224,220,172,161,181,144,206,33,222,160,248,128,147,205,140,220,167,1,65,17,138,103,118,1,97,59,77,212,146,207,153,233,242,131,216,77,170,63,68,18,127,59,24,107,50,85,44,185},166),
CurrentValue=_0x7jvd.MOV_Follow_Enabled==true,
Flag=_D({235,252,150,146,156,136,152,109,97,108,119,112,44,46,62,5,19,231},166),
Callback=function(v)
_0x7jvd.MOV_Follow_Enabled=v
if not v then
_G.HubFollowFlyActive=false
if not R.Move.Fly then
R.stopFly()
end
end
end,
})
R.UIElements.MOV_Follow_Speed=_0xa9rfp:CreateSlider({
Name=_D({118,18,16,119,10,89,37,129,222,165,249,180,147,205,141,229,86,197,255,241,198,216,179,241,246,59,70,212,144,207,152,233,243,131,219,188,246,87,41,113,16,155,24,107,51,109,220,79,122,90,25},166),
Range={40,900},
Increment=10,
Suffix=_D({134,192,176,169},166),
CurrentValue=_0x7jvd.MOV_Follow_Speed or 220,
Flag=_D({235,252,150,146,156,136,152,109,97,108,119,102,50,42,57,13},166),
Callback=function(v)
_0x7jvd.MOV_Follow_Speed=v
end,
})
R.UIElements.MOV_Follow_Lead=_0xa9rfp:CreateSlider({
Name=_D({118,33,16,114,10,82,37,129,222,174,248,129,146,247,124,184,240,83,37,77,17,103,124,241,246,152,140,112,118,108,5},166),
Range={0,2},
Increment=0.1,
Suffix=_D({134,192,180,184,190,148},166),
CurrentValue=math.clamp(tonumber(_0x7jvd.MOV_Follow_Lead)or 2,0,2),
Flag=_D({235,252,150,146,156,136,152,109,97,108,119,121,39,46,56},166),
Callback=function(v)
_0x7jvd.MOV_Follow_Lead=math.clamp(v,0,2)
end,
})
R.UIElements.MOV_Follow_NearRange=_0xa9rfp:CreateSlider({
Name=_D({224,220,172,161,181,144,206,33,222,161,249,183,146,241,124,184,246,82,31,77,30,103,122,1,98,203,208,212,146,207,156,233,242,131,216,188,249,86,21,136},166),
Range={0,8},
Increment=0.1,
Suffix=_D({134,192,180,184,190,148},166),
CurrentValue=math.clamp(tonumber(_0x7jvd.MOV_Follow_NearRange)or 4,0,8),
Flag=_D({235,252,150,146,156,136,152,109,97,108,119,123,39,46,46,59,23,237,247,248},166),
Callback=function(v)
_0x7jvd.MOV_Follow_NearRange=math.clamp(v,0,8)
end,
})
R.UIElements.MOV_Follow_SkipFriends=_0xa9rfp:CreateToggle({
Name=_D({224,220,172,161,181,144,206,33,222,166,248,128,98,159,231,185,195,82,18,77,31,102,70,0,82,203,40,178,194,175,12,233,242,130,224,188,249,87,35,112,34,106,71,5,94,63,68,41,68,76,82,81,37,47},166),
CurrentValue=_0x7jvd.MOV_Follow_SkipFriends~=false,
Flag=_D({235,252,150,146,156,136,152,109,97,108,119,102,41,38,44,47,4,234,245,243,206,196},166),
Callback=function(v)
_0x7jvd.MOV_Follow_SkipFriends=v
end,
})
R.UIElements.MOV_Follow_Height=_0xa9rfp:CreateSlider({
Name=_D({118,33,17,70,11,102,36,191,223,153,248,133,98,159,225,185,198,83,36,189,123,49,20,100,14,80,41,137,195,145},166),
Range={0,2},
Increment=0.1,
Suffix=_D({134,192,180,184,190,148},166),
CurrentValue=math.clamp(tonumber(_0x7jvd.MOV_Follow_Height)or 2,0,2),
Flag=_D({235,252,150,146,156,136,152,109,97,108,119,125,39,38,59,1,2},166),
Callback=function(v)
_0x7jvd.MOV_Follow_Height=math.clamp(v,0,2)
end,
})
local function _0xd8jsj()
local wp=workspace:FindFirstChild(_D({246,223,161,180,191,149,135},166))
if wp then
local model=wp:FindFirstChild(LocalPlayer.Name)
if model and model:IsA(_D({235,220,164,168,182},166))then
return model
end
end
return LocalPlayer.Character
end
local function _0xd9jjo()
local _0xdabmb=_0xd8jsj()
if not _0xdabmb then
return
end
local cache=R.noclipCollideCache
for _,inst in ipairs(_0xdabmb:GetDescendants())do
if inst:IsA(_D({228,210,179,168,138,134,134,117},166))then
if cache[inst]==nil then
cache[inst]=inst.CanCollide
end
inst.CanCollide=false
end
end
end
local function _0xdcknx()
for inst,wasCollide in pairs(R.noclipCollideCache)do
if inst.Parent then
inst.CanCollide=wasCollide
end
end
R.noclipCollideCache={}
end
local function _0xddavk()
if R.noclipStepConn then
R.noclipStepConn:Disconnect()
R.noclipStepConn=nil
end
if R.noclipRenderConn then
R.noclipRenderConn:Disconnect()
R.noclipRenderConn=nil
end
_0xdcknx()
end
R.updateNoclip=function()
_0xddavk()
if not R.noclipEnabled then
return
end
_0xd9jjo()
R.noclipStepConn=RunService.Stepped:Connect(_0xd9jjo)
R.noclipRenderConn=RunService.RenderStepped:Connect(_0xd9jjo)
end
_0xa9rfp:CreateSection(_D({232,220,163,161,179,151},166))
R.UIElements.MOV_Noclip=_0xa9rfp:CreateToggle({
Name=_D({232,220,163,161,179,151},166),
CurrentValue=_0x7jvd.MOV_Noclip==true,
Flag=_D({235,252,150,146,148,136,151,109,103,107},166),
Callback=function(v)
_0x7jvd.MOV_Noclip=v
R.noclipEnabled=v
R.updateNoclip()
end,
})
R.updateAntiRubberband=function()end
local function _0xdeoaf(pos)
R.fugerFreezePosition=pos
R.fugerTargetPosition=pos
R.fugerLastValidPosition=pos
R.fugerLastPosition=pos
end
local function _0xdfnbl()
local wp=workspace:FindFirstChild(_D({246,223,161,180,191,149,135},166))
if wp then
local m=wp:FindFirstChild(LocalPlayer.Name)
if m and m:IsA(_D({235,220,164,168,182},166))then
local hrp=m:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))or m.PrimaryPart
if hrp then
return hrp,m
end
end
end
local ch=LocalPlayer.Character
local hrp=ch and ch:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
return hrp,ch
end
local function _0xe0jjm(pos)
if not pos then
return false
end
local cf=CFrame.new(pos)
local ok=false
local function snap(part)
if not part or not part.Parent then
return
end
pcall(function()
if part.CanSetNetworkOwnership and part:CanSetNetworkOwnership()then
part:SetNetworkOwner(LocalPlayer)
end
end)
part.CFrame=cf
part.AssemblyLinearVelocity=Vector3.zero
part.AssemblyAngularVelocity=Vector3.zero
if part:IsA(_D({228,210,179,168,138,134,134,117},166))then
part.Velocity=Vector3.zero
end
ok=true
end
local wp=workspace:FindFirstChild(_D({246,223,161,180,191,149,135},166))
local pm=wp and wp:FindFirstChild(LocalPlayer.Name)
if pm and pm:IsA(_D({235,220,164,168,182},166))then
snap(pm:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))or pm.PrimaryPart)
for _,p in ipairs(pm:GetDescendants())do
if p:IsA(_D({228,210,179,168,138,134,134,117},166))and p.Anchored==false then
p.AssemblyLinearVelocity=Vector3.zero
p.AssemblyAngularVelocity=Vector3.zero
end
end
end
local ch=LocalPlayer.Character
if ch then
snap(ch:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166)))
end
return ok
end
local function _0xe2ime(pos,seconds)
if pos then
_0xdeoaf(pos)
end
R.fugerForceAnchorUntil=tick()+(seconds or 3)
if type(R.updateFugerAntiRubberband)==_D({192,198,174,174,174,142,155,111},166)then
R.updateFugerAntiRubberband()
end
end
local function _0xe3jix()
return tick()<(R.fugerForceAnchorUntil or 0)
end
local function _0xe4nik()
_0x7jvd.FugerAR_Freeze=false
_0x7jvd.FugerAR_Enabled=false
R.fugerAREnabled=false
R.fugerFreezePosition=nil
R.fugerForceAnchorUntil=0
local ch=LocalPlayer.Character
local hrp=ch and ch:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
local hum=ch and ch:FindFirstChildOfClass(_D({238,198,173,172,180,136,157,101},166))
if hum then
hum.PlatformStand=false
end
if hrp then
R.fugerLastPosition=hrp.Position
R.fugerTargetPosition=hrp.Position
R.fugerLastValidPosition=hrp.Position
pcall(function()
hrp.AssemblyLinearVelocity=Vector3.zero
hrp.AssemblyAngularVelocity=Vector3.zero
end)
end
if type(R.updateFugerAntiRubberband)==_D({192,198,174,174,174,142,155,111},166)then
R.updateFugerAntiRubberband()
end
_G.HubConfigLoading=true
pcall(function()
_G.hubSyncToggle(_D({224,198,167,168,168,166,166,94,75,117,73,87,46,42,56},166),false)
_G.hubSyncToggle(_D({224,198,167,168,168,166,166,94,72,105,77,80,56,42},166),false)
end)
_G.HubConfigLoading=false
end
R._0xe4nik=_0xe4nik
local function _0xe5uth(hrp,anchorPos)
if not hrp or not anchorPos then
return
end
local _0xe6oql=hrp.Position
local _0xe7dtn=(_0xe6oql-anchorPos).Magnitude
if _0xe7dtn>0.12 then
R.fugerDetServerPos=_0xe6oql
R.fugerDetShowUntil=tick()+0.85
end
local cf=CFrame.new(anchorPos)
hrp.CFrame=cf
hrp.Velocity=Vector3.zero
hrp.AssemblyLinearVelocity=Vector3.zero
hrp.AssemblyAngularVelocity=Vector3.zero
local wp=workspace:FindFirstChild(_D({246,223,161,180,191,149,135},166))
local pm=wp and wp:FindFirstChild(LocalPlayer.Name)
if pm and pm:IsA(_D({235,220,164,168,182},166))then
local phrp=pm:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))or pm.PrimaryPart
if phrp and phrp~=hrp then
phrp.CFrame=cf
phrp.AssemblyLinearVelocity=Vector3.zero
phrp.AssemblyAngularVelocity=Vector3.zero
end
end
end
local function _0xe9aah(hrp)
if hrp then
_0xdeoaf(hrp.Position)
end
end
local function _0xeapxi(pos)
_0xdeoaf(pos)
_0x7jvd.FugerAR_Freeze=true
_0x7jvd.FugerAR_Enabled=true
R.fugerAREnabled=true
_0xe2ime(pos,4)
local hum=LocalPlayer.Character and LocalPlayer.Character:FindFirstChildOfClass(_D({238,198,173,172,180,136,157,101},166))
if hum then
hum.PlatformStand=true
end
if type(R.updateFugerAntiRubberband)==_D({192,198,174,174,174,142,155,111},166)then
R.updateFugerAntiRubberband()
end
_0xdeoaf(pos)
_0xe0jjm(pos)
_G.HubConfigLoading=true
pcall(function()
_G.hubSyncToggle(_D({224,198,167,168,168,166,166,94,75,117,73,87,46,42,56},166),true)
_G.hubSyncToggle(_D({224,198,167,168,168,166,166,94,72,105,77,80,56,42},166),true)
end)
_G.HubConfigLoading=false
end
local function _0xebnhn()
if R.fugerARConnection then
R.fugerARConnection:Disconnect()
R.fugerARConnection=nil
end
if R.fugerARRenderConnection then
R.fugerARRenderConnection:Disconnect()
R.fugerARRenderConnection=nil
end
if R.fugerARSteppedConnection then
R.fugerARSteppedConnection:Disconnect()
R.fugerARSteppedConnection=nil
end
R.fugerLastPosition=nil
R.fugerTargetPosition=nil
R.fugerLastValidPosition=nil
end
local function _0xecxff()
local char3=LocalPlayer.Character
if char3 and char3:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))then
local hrp=char3.HumanoidRootPart
pcall(function()
hrp:SetNetworkOwner(LocalPlayer)
end)
if _0x7jvd.FugerAR_Freeze and R.fugerFreezePosition then
R.fugerLastValidPosition=R.fugerFreezePosition
R.fugerTargetPosition=R.fugerFreezePosition
R.fugerLastPosition=R.fugerFreezePosition
else
R.fugerLastValidPosition=hrp.Position
end
end
end
local function _0xeedft()
if _0x7jvd.FugerAR_Freeze and R.fugerFreezePosition then
return R.fugerFreezePosition
end
return R.fugerTargetPosition
end
local function _0xefaes()
if _0x7jvd.FugerAR_Freeze then
return 0.15
end
return 0.45
end
local function _0xf0uwl(rawPos,_0x102zsb)
if not _0x102zsb or not _0x7jvd.FugerAR_Detector then
return
end
local drift=(rawPos-_0x102zsb).Magnitude
if drift>_0xefaes()then
R.fugerDetServerPos=rawPos
R.fugerDetShowUntil=tick()+0.85
end
end
local function _0xf2dru()
if R.fugerDetFolder then
R.fugerDetFolder:Destroy()
end
R.fugerDetFolder=nil
R.fugerDetGreen=nil
R.fugerDetRed=nil
R.fugerDetBeam=nil
end
local function _0xf3fwr(name,color,labelText)
local p=Instance.new(_D({246,210,178,185},166))
p.Name=name
p.Shape=Enum.PartType.Ball
p.Size=Vector3.new(1.4,1.4,1.4)
p.Anchored=true
p.CanCollide=false
p.CanQuery=false
p.CanTouch=false
p.CastShadow=false
p.Material=Enum.Material.Neon
p.Color=color
p.Transparency=0.2
local att=Instance.new(_D({231,199,180,172,185,143,153,100,96,111},166))
att.Name=_D({226,214,180,140,174,147},166)
att.Parent=p
local bb=Instance.new(_D({228,218,172,161,184,136,149,115,106,92,93,92},166))
bb.Name=_D({226,214,180,129,187,133,145,109},166)
bb.Size=UDim2.new(0,100,0,36)
bb.StudsOffset=Vector3.new(0,2.2,0)
bb.AlwaysOnTop=true
bb.Parent=p
local tl=Instance.new(_D({242,214,184,185,150,134,150,100,98},166))
tl.Size=UDim2.new(1,0,1,0)
tl.BackgroundTransparency=1
tl.Text=labelText
tl.TextColor3=color
tl.TextStrokeTransparency=0.4
tl.TextSize=14
tl.Font=Enum.Font.GothamBold
tl.Parent=bb
return p,att
end
local function _0xf5wtt()
if R.fugerDetFolder and R.fugerDetFolder.Parent then
return
end
R.fugerDetFolder=Instance.new(_D({224,220,172,169,191,149},166))
R.fugerDetFolder.Name=_D({238,198,162,139,175,128,145,115,74,126,92,80,33,59,51,27},166)
R.fugerDetFolder.Parent=workspace
R.fugerDetGreen,_=_0xf3fwr(_D({224,198,167,168,168,164,152,104,107,117,92},166),Color3.fromRGB(70,255,110),_D({229,255,137,136,148,179},166))
R.fugerDetGreen.Parent=R.fugerDetFolder
R.fugerDetRed,_=_0xf3fwr(_D({224,198,167,168,168,180,145,115,120,126,90},166),Color3.fromRGB(255,55,55),_D({245,246,146,155,159,181},166))
R.fugerDetRed.Parent=R.fugerDetFolder
R.fugerDetBeam=Instance.new(_D({228,214,161,160},166))
R.fugerDetBeam.Name=_D({224,198,167,168,168,180,132,109,103,111,106,80,35,34},166)
R.fugerDetBeam.Width0=0.35
R.fugerDetBeam.Width1=0.35
R.fugerDetBeam.FaceCamera=true
R.fugerDetBeam.Color=ColorSequence.new(Color3.fromRGB(255,80,80))
R.fugerDetBeam.LightEmission=1
R.fugerDetBeam.Transparency=NumberSequence.new(0.2)
R.fugerDetBeam.Parent=R.fugerDetFolder
end
local function _0xf6wfv()
if not _0x7jvd.FugerAR_Detector or not R.fugerAREnabled then
_0xf2dru()
return
end
local ch=LocalPlayer.Character
local hrp=ch and ch:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
if not hrp then
_0xf2dru()
return
end
_0xf5wtt()
local _0xf7tyq=_0xeedft()or hrp.Position
local _0xf8mlh=(hrp.Position-_0xf7tyq).Magnitude
local _0xf9gdf=_0xefaes()
local _0xfabng=R.fugerDetServerPos and tick()<R.fugerDetShowUntil
local _0xfbkrn=_0xfabng or _0xf8mlh>_0xf9gdf
local _0xfcclk=(_0xfabng and R.fugerDetServerPos)or hrp.Position
R.fugerDetGreen.CFrame=CFrame.new(_0xf7tyq)
R.fugerDetGreen.Transparency=0.2
if _0xfbkrn then
R.fugerDetRed.CFrame=CFrame.new(_0xfcclk)
R.fugerDetRed.Transparency=0.15
local gAtt=R.fugerDetGreen:FindFirstChild(_D({226,214,180,140,174,147},166))
local rAtt=R.fugerDetRed:FindFirstChild(_D({226,214,180,140,174,147},166))
if gAtt and rAtt then
R.fugerDetBeam.Attachment0=gAtt
R.fugerDetBeam.Attachment1=rAtt
R.fugerDetBeam.Enabled=true
end
local dist=(_0xfcclk-_0xf7tyq).Magnitude
local _0xffgqy=R.fugerDetRed:FindFirstChild(_D({226,214,180,129,187,133,145,109},166))
if _0xffgqy and _0xffgqy:IsA(_D({228,218,172,161,184,136,149,115,106,92,93,92},166))then
local tl=_0xffgqy:FindFirstChildOfClass(_D({242,214,184,185,150,134,150,100,98},166))
if tl then
tl.Text=string.format(_D({245,246,146,155,159,181,254,36,32,41,78,21,47},166),dist)
end
end
else
R.fugerDetRed.Transparency=1
R.fugerDetBeam.Enabled=false
end
local _0x100xkd=R.fugerDetGreen:FindFirstChild(_D({226,214,180,129,187,133,145,109},166))
if _0x100xkd and _0x100xkd:IsA(_D({228,218,172,161,184,136,149,115,106,92,93,92},166))then
local tl=_0x100xkd:FindFirstChildOfClass(_D({242,214,184,185,150,134,150,100,98},166))
if tl then
if _0xfbkrn then
tl.Text=string.format(_D({229,255,137,136,148,179,254,36,32,41,78,21,47},166),_0xf8mlh)
elseif _0x7jvd.FugerAR_Freeze then
tl.Text=_D({229,255,137,136,148,179,212,78,69},166)
else
tl.Text=_D({229,255,137,136,148,179,212,78,69},166)
end
end
end
end
local function _0x101pkf()
if _G.HubFarmFlyActive then
return
end
if not R.fugerAREnabled and not _0xe3jix()then
return
end
local _0x102zsb=R.fugerFreezePosition
if not _0x102zsb then
_0x102zsb=_0xeedft()
end
if not _0x102zsb then
return
end
_0xe0jjm(_0x102zsb)
end
R.updateFugerAntiRubberband=function()
_0xebnhn()
if not R.fugerAREnabled and not _0xe3jix()then
return
end
_0xecxff()
R.fugerARConnection=RunService.Heartbeat:Connect(function()
if _G.HubFarmFlyActive then
return
end
if not R.fugerAREnabled and not _0xe3jix()then
return
end
local _0x102zsb=R.fugerFreezePosition
if _0x7jvd.FugerAR_Freeze or _0xe3jix()then
if not _0x102zsb then
local h2=_0xdfnbl()
if h2 then
_0xe9aah(h2)
end
_0x102zsb=R.fugerFreezePosition
end
if _0x102zsb then
if not R.fugerFreezePosition then
_0xdeoaf(_0x102zsb)
end
_0xe0jjm(_0x102zsb)
R.fugerLastPosition=_0x102zsb
return
end
end
if not R.fugerAREnabled then
return
end
local ch=LocalPlayer.Character
if not ch or not ch:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))then
R.fugerLastPosition=nil
R.fugerTargetPosition=nil
R.fugerLastValidPosition=nil
return
end
local hrp=ch.HumanoidRootPart
local _0x103uli=hrp.Position
_0x102zsb=_0xeedft()
_0xf0uwl(_0x103uli,_0x102zsb)
pcall(function()
if hrp.CanSetNetworkOwnership and hrp:CanSetNetworkOwnership()then
hrp:SetNetworkOwner(LocalPlayer)
end
end)
if _0x7jvd.FugerAR_Freeze then
if not R.fugerFreezePosition then
local h2=_0xdfnbl()
if h2 then
_0xe9aah(h2)
end
end
if R.fugerFreezePosition then
_0xe0jjm(R.fugerFreezePosition)
R.fugerLastPosition=R.fugerFreezePosition
end
return
end
if not R.fugerLastPosition then
R.fugerLastPosition=_0x103uli
R.fugerTargetPosition=_0x103uli
R.fugerLastValidPosition=_0x103uli
end
local _0x104ggp=(_0x103uli-R.fugerLastPosition).Magnitude
if _0x104ggp>0.01 then
R.fugerTargetPosition=_0x103uli
R.fugerLastValidPosition=_0x103uli
end
if R.fugerTargetPosition and R.fugerLastValidPosition then
local _0x105uxq=(_0x103uli-R.fugerTargetPosition).Magnitude
local _0x106ikm=(_0x103uli-R.fugerLastValidPosition).Magnitude
if _0x105uxq>2 or _0x106ikm>2 then
_0xe5uth(hrp,R.fugerTargetPosition)
end
end
R.fugerLastPosition=_0x103uli
end)
R.fugerARRenderConnection=RunService.RenderStepped:Connect(_0x101pkf)
R.fugerARSteppedConnection=RunService.Stepped:Connect(_0x101pkf)
end
RunService.PreSimulation:Connect(function()
if not _0x7jvd.FugerAR_Detector or not R.fugerAREnabled then
return
end
local ch=LocalPlayer.Character
local hrp=ch and ch:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
if not hrp then
return
end
_0xf0uwl(hrp.Position,_0xeedft())
end)
local _0x107iuy=true
RunService.RenderStepped:Connect(function()
if not _0x7jvd.FugerAR_Detector or not R.fugerAREnabled then
if not _0x107iuy then
_0xf2dru()
_0x107iuy=true
end
return
end
_0x107iuy=false
_0xf6wfv()
end)
LocalPlayer.CharacterAdded:Connect(function(char4)
task.wait(0.1)
if R.fugerAREnabled then
R.updateFugerAntiRubberband()
if char4 and char4:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))then
local hrp=char4.HumanoidRootPart
R.fugerLastPosition=hrp.Position
R.fugerTargetPosition=hrp.Position
R.fugerLastValidPosition=hrp.Position
pcall(function()
hrp:SetNetworkOwner(LocalPlayer)
end)
end
end
end)
_0xa9rfp:CreateSection(_D({224,198,167,168,168},166))
R.UIElements.FugerAR_Enabled=_0xa9rfp:CreateToggle({
Name=_D({231,221,180,164,247,181,129,99,108,126,90,87,35,33,56,73,94,197,229,250,207,197,237},166),
CurrentValue=_0x7jvd.FugerAR_Enabled,
Flag=_D({224,198,167,168,168,166,166,94,75,117,73,87,46,42,56},166),
Callback=function(v)
_0x7jvd.FugerAR_Enabled=v
R.fugerAREnabled=v
R.updateFugerAntiRubberband()
if _G.HubConfigLoading then
return
end
if v and LocalPlayer.Character and LocalPlayer.Character:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))then
local hrp=LocalPlayer.Character.HumanoidRootPart
R.fugerLastPosition=hrp.Position
R.fugerTargetPosition=hrp.Position
R.fugerLastValidPosition=hrp.Position
pcall(function()
hrp:SetNetworkOwner(LocalPlayer)
end)
end
end,
})
R.UIElements.FugerAR_Freeze=_0xa9rfp:CreateToggle({
Name=_D({224,198,167,168,168,199,178,115,107,126,82,80,98,103,141,237,166,59,64,39,123,54,234,241,15,105,40,187,195,152,252,131,150,227,73},166),
CurrentValue=_0x7jvd.FugerAR_Freeze==true,
Flag=_D({224,198,167,168,168,166,166,94,72,105,77,80,56,42},166),
Callback=function(v)
_0x7jvd.FugerAR_Freeze=v
if _G.HubConfigLoading then
return
end
if v then
local ch=LocalPlayer.Character
local hrp=ch and ch:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
if hrp then
_0xe9aah(hrp)
end
else
R.fugerFreezePosition=nil
local ch=LocalPlayer.Character
local hrp=ch and ch:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
if hrp then
R.fugerLastPosition=hrp.Position
R.fugerTargetPosition=hrp.Position
R.fugerLastValidPosition=hrp.Position
end
end
end,
})
_0xa9rfp:CreateButton({
Name=_D({224,198,167,168,168,221,212,209,176,203,153,229,255,159,226,185,196,83,40,76,40,102,72,241,15,105,40,187,195,152,252,131,151,208,64,189,205,87,36,113,18,107,118,4,98,63,66,217,161,243,138,237,242},166),
Callback=function()
if not _0x7jvd.FugerAR_Freeze then
_0x5ufy:Notify({
Title=_D({224,198,167,168,168},166),
Content=_D({118,18,16,112,10,87,37,134,222,171,248,142,146,255,124,185,196,83,42,77,17,102,74,0,89,59,64,37,84,106,75,92,52,115,38,31,31,226,238,196},166),
Duration=3,
})
return
end
local ch=LocalPlayer.Character
local hrp=ch and ch:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
if hrp then
_0xe9aah(hrp)
_0x5ufy:Notify({
Title=_D({224,198,167,168,168},166),
Content=_D({118,17,16,115,11,96,36,187,222,171,8,229,245,159,236,185,202,83,46,76,42,103,122,1,105,59,66,213,170,63,252,135,150,226,176,208,170,57,68,19,126,0,24,96,50,82,44,185},166),
Duration=2,
})
end
end,
})
_0xa9rfp:CreateButton({
Name=_D({118,18,16,124,11,103,36,191,223,154,248,141,147,205,141,229,86,197,226,248,207,205,161},166),
Callback=function()
if R._0xe4nik then
R._0xe4nik()
end
_0x5ufy:Notify({Title=_D({224,198,167,168,168},166),Content=_D({224,193,165,168,160,130,212,208,143,203,153,228,194,159,226,184,254,83,37,77,23},166),Duration=2})
end,
})
R.UIElements.FugerAR_Detector=_0xa9rfp:CreateToggle({
Name=_D({224,198,167,168,168,199,164,110,125,114,92,92,45,33,124,45,19,247,245,254,222,216,182},166),
CurrentValue=_0x7jvd.FugerAR_Detector==true,
Flag=_D({224,198,167,168,168,166,166,94,74,126,92,80,33,59,51,27},166),
Callback=function(v)
_0x7jvd.FugerAR_Detector=v
if not v then
R.fugerDetServerPos=nil
R.fugerDetShowUntil=0
_0xf2dru()
end
end,
})
_G._0x6aerw(_D({235,252,150,146,159,137,149,99,98,126,76},166),_D({235,220,182,168,183,130,154,117},166),_D({235,220,182,168,183,130,154,117},166),function()
local v=not _0x7jvd.MOV_Enabled
_0x7jvd.MOV_Enabled=v
R.Move.Enabled=v
if not v then
local h=_0xaagez()
if h then
h.WalkSpeed=16
if h.UseJumpPower then
h.JumpPower=50
else
h.JumpHeight=7.2
end
end
else
R.applyMovement()
end
_G.hubSyncToggle(_D({235,252,150,146,159,137,149,99,98,126,76},166),v)
end)
_G._0x6aerw(_D({235,252,150,146,156,139,141},166),_D({224,223,185},166),_D({235,220,182,168,183,130,154,117},166),function()
local v=not _0x7jvd.MOV_Fly
_0x7jvd.MOV_Fly=v
R.Move.Fly=v
if not v then
R.stopFly()
else
R.applyFly()
end
_G.hubSyncToggle(_D({235,252,150,146,156,139,141},166),v)
end)
_G._0x6aerw(_D({235,252,150,146,156,136,152,109,97,108,119,102,41,38,44,47,4,234,245,243,206,196},166),_D({224,220,172,161,181,144,206,33,125,112,65,69,98,41,46,0,19,237,244,238},166),_D({235,220,182,168,183,130,154,117},166),function()
local v=not(_0x7jvd.MOV_Follow_SkipFriends~=false)
_0x7jvd.MOV_Follow_SkipFriends=v
_G.hubSyncToggle(_D({235,252,150,146,156,136,152,109,97,108,119,102,41,38,44,47,4,234,245,243,206,196},166),v)
end)
_G._0x6aerw(_D({235,252,150,146,148,136,151,109,103,107},166),_D({232,220,163,161,179,151},166),_D({235,220,182,168,183,130,154,117},166),function()
local v=not _0x7jvd.MOV_Noclip
_0x7jvd.MOV_Noclip=v
R.noclipEnabled=v
R.updateNoclip()
_G.hubSyncToggle(_D({235,252,150,146,148,136,151,109,103,107},166),v)
end)
_G._0x6aerw(_D({224,198,167,168,168,166,166,94,75,117,73,87,46,42,56},166),_D({224,198,167,168,168,199,181,83},166),_D({235,220,182,168,183,130,154,117},166),function()
local v=not _0x7jvd.FugerAR_Enabled
_0x7jvd.FugerAR_Enabled=v
R.fugerAREnabled=v
R.updateFugerAntiRubberband()
_G.hubSyncToggle(_D({224,198,167,168,168,166,166,94,75,117,73,87,46,42,56},166),v)
end)
_G._0x6aerw(_D({224,198,167,168,168,166,166,94,72,105,77,80,56,42},166),_D({224,198,167,168,168,199,178,115,107,126,82,80},166),_D({235,220,182,168,183,130,154,117},166),function()
local v=not _0x7jvd.FugerAR_Freeze
_0x7jvd.FugerAR_Freeze=v
if v then
local ch=LocalPlayer.Character
local hrp=ch and ch:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
if hrp then
_0xe9aah(hrp)
end
else
R.fugerFreezePosition=nil
end
_G.hubSyncToggle(_D({224,198,167,168,168,166,166,94,72,105,77,80,56,42},166),v)
end)
_G._0x6aerw(_D({224,198,167,168,168,166,166,94,74,126,92,80,33,59,51,27},166),_D({224,198,167,168,168,199,176,100,122,126,75,65,45,61},166),_D({235,220,182,168,183,130,154,117},166),function()
local v=not _0x7jvd.FugerAR_Detector
_0x7jvd.FugerAR_Detector=v
if not v then
R.fugerDetServerPos=nil
R.fugerDetShowUntil=0
_0xf2dru()
end
_G.hubSyncToggle(_D({224,198,167,168,168,166,166,94,74,126,92,80,33,59,51,27},166),v)
end)
end
do
R.rs=game:GetService(_D({244,214,176,161,179,132,149,117,107,127,123,65,45,61,61,14,19},166))
R.plr=LocalPlayer
local function _0x108uqg()
local plr=R.plr or LocalPlayer
R.plr=plr
local ch=plr and plr.Character
if not ch then
R.char,R.root,R.hum=nil,nil,nil
return nil
end
local hrp=ch:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))or ch.PrimaryPart
local hum=ch:FindFirstChildOfClass(_D({238,198,173,172,180,136,157,101},166))
R.char=ch
R.root=(hrp and hrp.Parent)and hrp or nil
R.hum=(hum and hum.Parent)and hum or nil
return R.root
end
R._0x108uqg=_0x108uqg
_G._0x108uqg=_0x108uqg
_0x108uqg()
R.plr.CharacterAdded:Connect(function(newChar)
R.char=newChar
task.defer(_0x108uqg)
task.delay(0.15,_0x108uqg)
end)
R.plr.CharacterRemoving:Connect(function()
R.char,R.root,R.hum=nil,nil,nil
end)
end
do
local _0x10aqao=_0x6nun:CreateTab(_D({238,214,161,161},166),4483362458)
R.healEnabled=_0x7jvd.Heal_Enabled
R.healItem=_0x7jvd.Heal_Item
R.healMin=_0x7jvd.Heal_Min
R.healMax=_0x7jvd.Heal_Max
R.healHB=_0x7jvd.Heal_HB
R.healCD=_0x7jvd.Heal_CD
R.healTick=_0x7jvd.Heal_Tick
R.healCyclePause=_0x7jvd.Heal_CyclePause
R.healOverdrive=_0x7jvd.Heal_Overdrive
R.healBurst=_0x7jvd.Heal_Burst
R.healYieldN=_0x7jvd.Heal_YieldN
R.healDebug=_0x7jvd.Heal_Debug
local function _0x10bzgz()
if not R.hum or R.hum.MaxHealth==0 then return 100 end
return math.clamp((R.hum.Health/R.hum.MaxHealth)*100,0,100)
end
local function _0x10clxm()
return(typeof(time)==_D({192,198,174,174,174,142,155,111},166)and time())or os.clock()
end
local function _0x10ddls(it)
local slot=_0x2ewlh(it)
return(slot and _0x30vmm(slot))or _0x39mls(_0x31wvp(it))
end
local _0x10fihx=0
local _0x110dlo=false
local function _0x111jpt()
if R.healMin>=R.healMax then
R.healMin=math.min(R.healMax-1,99)
end
end
local function _0x112ybs()
_0x110dlo=true
local it=R.healItem or_D({228,223,175,162,190,129,134,116,103,111},166)
local _0x113daf=math.clamp(R.healMax,R.healMin+1,100)
local _0x114uhm=120
local _0x115wre=0
if R.healDebug then
print(string.format(_D({253,242,181,185,181,175,145,96,98,70,8,86,59,44,48,12,86,240,228,252,216,195,228,185,174,214,221,43,35,121,12,20,120,115,69,67,75,225},166),_0x10bzgz(),_0x113daf))
end
while _0x10bzgz()<_0x113daf and _0x114uhm>0 do
local burst=R.healOverdrive and math.max(1,math.floor(R.healBurst))or 1
for _=1,burst do
if _0x10bzgz()>=_0x113daf or _0x114uhm<=0 then break end
_0x10ddls(it)
_0x115wre+=1
_0x114uhm-=1
if R.healOverdrive and(_0x115wre%math.max(1,math.floor(R.healYieldN)))==0 then
task.wait()
end
end
local d=R.healCD
if d>0 then task.wait(d)else task.wait()end
end
_0x10fihx=_0x10clxm()
_0x110dlo=false
if R.healDebug then
print(_D({253,242,181,185,181,175,145,96,98,70,8,86,59,44,48,12,86,231,255,243,207,155,228,179,183,159,157,118,47},166).._0x115wre)
end
end
local _0x117imt
local function _0x118idy()
if _0x117imt then _0x117imt:Disconnect()_0x117imt=nil end
end
local function _0x119jrt()
if _G.HubConfigLoading then
return
end
_0x118idy()
_0x117imt=RunService.Heartbeat:Connect(function()
if not R.healEnabled or not R.hum or not R.hum.Parent then return end
if _0x10bzgz()<R.healMin and not _0x110dlo and(_0x10clxm()-_0x10fihx)>=R.healCyclePause then
task.spawn(_0x112ybs)
end
end)
end
hubSchedRegister(
_D({206,214,161,161,142,142,153,100,124},166),
function()
return math.max(tonumber(R.healTick)or 0.05,0.01)
end,
function()
if _0x10bzgz()<R.healMin and not _0x110dlo and(_0x10clxm()-_0x10fihx)>=R.healCyclePause then
_0x112ybs()
end
end,
function()
return R.healEnabled and R.hum and R.hum.Parent and not R.healHB
end
)
R.UIElements.Heal_Enabled=_0x10aqao:CreateToggle({Name=_D({231,198,180,162,250,175,145,96,98},166),CurrentValue=_0x7jvd.Heal_Enabled,Flag=_D({238,214,161,161,133,162,154,96,108,119,77,81},166),Callback=function(v)
_0x7jvd.Heal_Enabled=v
R.healEnabled=v
if v and R.healHB then _0x119jrt()else _0x118idy()end
end})
R.UIElements.Heal_Item=_0x10aqao:CreateDropdown({
Name=_D({239,199,165,160,250,147,155,33,123,104,77},166),
Options={_D({228,223,175,162,190,129,134,116,103,111},166),_D({228,223,181,168,188,149,129,104,122},166),_D({228,214,178,191,163},166),_D({245,199,178,172,173,133,145,115,124,98},166),_D({229,220,163,162,180,146,128},166),_D({231,195,176,161,191},166),_D({234,214,173,162,180},166),_D({233,193,161,163,189,130},166),_D({228,210,174,172,180,134},166)},
CurrentOption=_0x7jvd.Heal_Item,
Flag=_D({238,214,161,161,133,174,128,100,99},166),
Callback=function(v)
R.healItem=type(v)==_D({213,199,178,164,180,128},166)and v or_D({228,223,175,162,190,129,134,116,103,111},166)
_0x7jvd.Heal_Item=R.healItem
end,
})
R.UIElements.Heal_Min=_0x10aqao:CreateSlider({Name=_D({238,214,161,161,250,144,156,100,96,59,96,101,98,45,57,5,25,244,176,181,143,158},166),Range={1,99},Increment=1,CurrentValue=_0x7jvd.Heal_Min,Flag=_D({238,214,161,161,133,170,157,111},166),Callback=function(v)_0x7jvd.Heal_Min=v;R.healMin=v;_0x111jpt()end})
R.UIElements.Heal_Max=_0x10aqao:CreateSlider({Name=_D({245,199,175,189,250,144,156,100,96,59,96,101,98,61,57,8,21,235,245,238,138,159,225,248},166),Range={2,100},Increment=1,CurrentValue=_0x7jvd.Heal_Max,Flag=_D({238,214,161,161,133,170,149,121},166),Callback=function(v)_0x7jvd.Heal_Max=v;R.healMax=v;_0x111jpt()end})
R.UIElements.Heal_HB=_0x10aqao:CreateToggle({Name=_D({243,192,165,237,146,130,149,115,122,121,77,84,54,111,44,8,21,234,254,250},166),CurrentValue=_0x7jvd.Heal_HB,Flag=_D({238,214,161,161,133,175,182},166),Callback=function(v)
_0x7jvd.Heal_HB=v
R.healHB=v
if R.healEnabled then if v then _0x119jrt()else _0x118idy()end end
end})
R.UIElements.Heal_CD=_0x10aqao:CreateSlider({Name=_D({246,214,178,224,184,142,128,100,46,127,77,89,35,54,124,65,5,170},166),Range={0,0.3},Increment=0.01,CurrentValue=_0x7jvd.Heal_CD,Flag=_D({238,214,161,161,133,164,176},166),Callback=function(v)_0x7jvd.Heal_CD=v;R.healCD=v end})
R.UIElements.Heal_Tick=_0x10aqao:CreateSlider({Name=_D({229,219,165,174,177,199,157,111,122,126,90,67,35,35,124,65,2,234,253,248,216,151,169,190,186,142,209},166),Range={0,0.2},Increment=0.01,CurrentValue=_0x7jvd.Heal_Tick,Flag=_D({238,214,161,161,133,179,157,98,101},166),Callback=function(v)_0x7jvd.Heal_Tick=v;R.healTick=v end})
R.UIElements.Heal_CyclePause=_0x10aqao:CreateSlider({Name=_D({246,210,181,190,191,199,149,103,122,126,90,21,36,58,48,5,86,235,245,252,198,151,236,162,247},166),Range={0.5,10},Increment=0.1,CurrentValue=_0x7jvd.Heal_CyclePause,Flag=_D({238,214,161,161,133,164,141,98,98,126,120,84,55,60,57},166),Callback=function(v)_0x7jvd.Heal_CyclePause=v;R.healCyclePause=v end})
R.UIElements.Heal_Overdrive=_0x10aqao:CreateToggle({Name=_D({233,197,165,191,190,149,157,119,107,59,0,87,55,61,47,29,95},166),CurrentValue=_0x7jvd.Heal_Overdrive,Flag=_D({238,214,161,161,133,168,130,100,124,127,90,92,52,42},166),Callback=function(v)_0x7jvd.Heal_Overdrive=v;R.healOverdrive=v end})
R.UIElements.Heal_Burst=_0x10aqao:CreateSlider({Name=_D({228,218,180,168,169,199,132,100,124,59,74,64,48,60,40},166),Range={1,8},Increment=1,CurrentValue=_0x7jvd.Heal_Burst,Flag=_D({238,214,161,161,133,165,129,115,125,111},166),Callback=function(v)_0x7jvd.Heal_Burst=v;R.healBurst=v end})
R.UIElements.Heal_YieldN=_0x10aqao:CreateSlider({Name=_D({255,218,165,161,190,199,145,119,107,105,81,21,12,111,62,0,2,230,227},166),Range={1,20},Increment=1,CurrentValue=_0x7jvd.Heal_YieldN,Flag=_D({238,214,161,161,133,190,157,100,98,127,102},166),Callback=function(v)_0x7jvd.Heal_YieldN=v;R.healYieldN=v end})
R.UIElements.Heal_Debug=_0x10aqao:CreateToggle({Name=_D({226,214,162,184,189,199,220,71,55,50},166),CurrentValue=_0x7jvd.Heal_Debug,Flag=_D({238,214,161,161,133,163,145,99,123,124},166),Callback=function(v)_0x7jvd.Heal_Debug=v;R.healDebug=v end})
if R.healEnabled and R.healHB then _0x119jrt()end
_G.hubStartHealHB=_0x119jrt
_G.hubStopHealHB=_0x118idy
end
do
local _0x11amir=_0x6nun:CreateTab(_D({229,220,173,175,187,147},166),4483362458)
local _0x11bkez=R.plr and R.plr:FindFirstChild(_D({246,223,161,180,191,149,179,116,103},166))and R.plr.PlayerGui:FindFirstChild(_D({237,218,172,161,155,146,134,96,73,110,65},166))
if _0x11bkez then _0x11bkez:Destroy()end
local function _0x11cmig()
local rs=R.rs or game:GetService(_D({244,214,176,161,179,132,149,117,107,127,123,65,45,61,61,14,19},166))
R.rs=rs
return rs:FindFirstChild(_D({228,202,180,168,148,130,128,83,107,119,65,84,32,35,57},166))or rs:FindFirstChild(_D({228,202,180,168,148,130,128,83,107,119,65,84,32,35,57},166),true)
end
local _0x11dhhq=_0x11cmig()or(R.rs and R.rs:WaitForChild(_D({228,202,180,168,148,130,128,83,107,119,65,84,32,35,57},166),5))
local function _0x11eqhw(inst)
if not inst then
return nil
end
if inst.GetAttribute then
local attrs={_D({227,221,180,164,174,158,189,69},166),_D({195,221,180,164,174,158,189,101},166),_D({227,221,180,164,174,158,189,101},166),_D({239,215},166),_D({227,221,180,164,174,158},166),_D({245,214,178,187,191,149,189,101},166),_D({239,247},166)}
for i=1,#attrs do
local n=_0x21rpd(inst:GetAttribute(attrs[i]))
if n then
return n
end
end
end
return nil
end
local function _0x120eay(_0x201uoh)
local _0x121aqo=workspace:FindFirstChild(_D({246,223,161,180,191,149,135},166))
local pf=_0x121aqo and _0x121aqo:FindFirstChild(_0x201uoh.Name)
if pf then
local eid=_0x11eqhw(pf)
local hrp=pf:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))or pf.PrimaryPart or pf:FindFirstChildWhichIsA(_D({228,210,179,168,138,134,134,117},166))
if not eid then
for _,d in ipairs(pf:GetDescendants())do
eid=_0x11eqhw(d)
if eid then
break
end
end
end
if eid then
return eid,hrp
end
end
local c=_0x201uoh.Character
if not c then
return nil,nil
end
local hrp=c:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))or c.PrimaryPart
local eid=_0x11eqhw(c)or _0x11eqhw(hrp)
if not eid then
for _,d in ipairs(c:GetDescendants())do
eid=_0x11eqhw(d)
if eid then
break
end
end
end
return eid,hrp
end
_0x52dck()
if _0x11dhhq and hookfunction then
local _0x122hps
_0x122hps=hookfunction(_0x11dhhq.FireServer,function(self,buf,...)
if not _G.__kaSending and typeof(buf)==_D({196,198,166,171,191,149},166)and buffer.len(buf)==KA_BUF_LEN then
if buffer.readu8(buf,1)==0x13 then
_0x53dga(buf)
print(_D({253,248,169,161,182,166,129,115,111,70,8,97,39,34,44,5,23,247,245,189,153,130,166,241,171,155,156,100,102,122,72,25,32,33,15,0,90,254,251,212,220,155,187,162,139,129,155},166))
end
end
return _0x122hps(self,buf,...)
end)
end
local _0x123scu={}
hubSchedRegister(
_D({205,218,172,161,155,146,134,96},166),
function()
local cd=tonumber(R.kaCooldown)
if not cd or cd<=0 then
cd=0.05
end
return math.max(cd,0.02)
end,
function()
if not R.kaEnabled then
return
end
local root=(R._0x108uqg and R._0x108uqg())or R.root
if not root then
return
end
_0x51wpu()
local tool=R.char and R.char:FindFirstChildOfClass(_D({242,220,175,161},166))
if tool then
pcall(function()
tool:Activate()
end)
end
local bn=_0x11dhhq or _0x11cmig()
if bn then
_0x11dhhq=bn
end
table.clear(_0x123scu)
local range=tonumber(R.kaRange)or 8
_0x49fyd()
for _,p in ipairs(Players:GetPlayers())do
if p~=R.plr then
local _0x125hnq=false
if R.kaSkipFriends then
local okFr,_0xc3yrq=pcall(_0x1bowv,p)
_0x125hnq=okFr and _0xc3yrq==true
end
if not _0x125hnq then
local eid,hrp=_0x120eay(p)
if eid and hrp and hrp.Parent then
local dist=(hrp.Position-root.Position).Magnitude
if dist<=range then
_0x123scu[#_0x123scu+1]={eid=eid,dist=dist}
end
end
end
end
end
if#_0x123scu==0 then
return
end
table.sort(_0x123scu,function(a,b)
return a.dist<b.dist
end)
local cap=math.max(1,math.floor(tonumber(R.kaMaxTargets)or 1))
local eids={}
for i=1,math.min(cap,#_0x123scu)do
eids[#eids+1]=_0x123scu[i].eid
end
if not _0x58epb(eids)and bn then
for i=1,#eids do
_0x56kzp(bn,eids[i])
end
end
end,
function()
if not R.kaEnabled then
return false
end
local root=(R._0x108uqg and R._0x108uqg())or R.root
return root~=nil
end
)
_0x11amir:CreateSection(_D({237,218,172,161,250,166,129,115,111},166))
_0x11amir:CreateParagraph({
Title=_D({118,41,16,125,10,93,212,209,191,203,144,228,192,158,208},166),
Content=_D({118,33,16,119,10,92,37,143,223,156,248,141,98,4,53,5,26,163,209,232,216,214,228,0,94,58,119,213,166,207,146,233,250,115,177,236,90,86,18,113,27,107,115,4,110,62,114,39,54,243,164,237,255,134,228,161,200,91,32,133,98,1,29,89,55,112,208,187,202,159,228,244,96,123,32,28,246,237,243,209,150,134,168,173,139,153,96,49,207,168,232,247,130,234,188,194,86,43,113,42,106,127,4,83,62,75,216,160,243,173,28,153,225,179,206,173,55,70,39,145,111,72,8,81,34,79,221,153,246,131,110},166),
})
R.UIElements.KA_Enabled=_0x11amir:CreateToggle({
Name=_D({237,218,172,161,250,166,129,115,111},166),
CurrentValue=_0x7jvd.KA_Enabled,
Flag=_D({237,242,159,136,180,134,150,109,107,127},166),
Callback=function(v)
_0x7jvd.KA_Enabled=v
R.kaEnabled=v
if v then
_0x51wpu()
_0x49fyd()
_0x5ufy:Notify({
Title=_D({237,218,172,161,250,166,129,115,111},166),
Content=_0x41mja()and_D({118,32,16,115,11,101,36,191,222,169,248,139,98,173,220,253,86,83,33,77,31,103,125,241,15,107,41,138,194,171,252,135,150,239},166)or_D({118,16,16,121,10,87,37,129,46,203,149,229,247,111,140,209,166,62,64,37,123,49,20,105,14,91,40,190,194,167,252,142,150,235,177,237,170,57,68,19,126,11,24,104},166),
Duration=3,
})
end
end,
})
R.UIElements.KA_HitboxExpand=_0x11amir:CreateToggle({
Name=_D({238,218,180,175,181,159,212,68,118,107,73,91,38,111,116,46,19,247,192,252,216,195,134,190,171,133,156,118,91,113,110,86,62,122},166),
CurrentValue=_0x7jvd.KA_HitboxExpand~=false,
Flag=_D({237,242,159,133,179,147,150,110,118,94,80,69,35,33,56},166),
Callback=function(v)
_0x7jvd.KA_HitboxExpand=v~=false
if v then
_0x4dyku()
_0x49fyd()
end
end,
})
R.UIElements.KA_HitboxFollow=_0x11amir:CreateToggle({
Name=_D({238,218,180,175,181,159,212,209,176,202,170,21,10,29,12,73,94,224,248,252,196,208,161,178,184,194},166),
CurrentValue=_0x7jvd.KA_HitboxFollow~=false,
Flag=_D({237,242,159,133,179,147,150,110,118,93,71,89,46,32,43},166),
Callback=function(v)
_0x7jvd.KA_HitboxFollow=v==true
_0x49fyd()
end,
})
R.UIElements.KA_Range=_0x11amir:CreateSlider({
Name=_D({244,210,174,170,191},166),
Range={1,40},
Increment=1,
Suffix=_D({134,192,180,184,190,148},166),
CurrentValue=_0x7jvd.KA_Range,
Flag=_D({237,242,159,159,187,137,147,100},166),
Callback=function(v)
_0x7jvd.KA_Range=v
R.kaRange=v
_0x49fyd()
end,
})
R.UIElements.KA_MaxTargets=_0x11amir:CreateSlider({
Name=_D({235,210,184,237,174,134,134,102,107,111,91,21,109,111,63,16,21,239,245},166),
Range={1,8},
Increment=1,
CurrentValue=_0x7jvd.KA_MaxTargets or 1,
Flag=_D({237,242,159,128,187,159,160,96,124,124,77,65,49},166),
Callback=function(v)
_0x7jvd.KA_MaxTargets=v
R.kaMaxTargets=v
end,
})
R.UIElements.KA_SkipFriends=_0x11amir:CreateToggle({
Name=_D({237,242,250,237,137,140,157,113,46,73,71,87,46,32,36,73,16,241,249,248,196,211,183},166),
CurrentValue=_0x7jvd.KA_SkipFriends==true,
Flag=_D({237,242,159,158,177,142,132,71,124,114,77,91,38,60},166),
Callback=function(v)
_0x7jvd.KA_SkipFriends=v
R.kaSkipFriends=v
end,
})
R.UIElements.KA_CustomCooldown=_0x11amir:CreateSlider({
Name=_D({237,242,224,142,181,136,152,101,97,108,70,21,106,158,221,185,195,83,42,180},166),
Range={0,0.5},
Increment=0.01,
Suffix=_D({134,192,165,174},166),
CurrentValue=_0x7jvd.KA_Cooldown or 0,
Flag=_D({237,242,159,142,181,136,152,101,97,108,70},166),
Callback=function(v)
_0x7jvd.KA_Cooldown=v
R.kaCooldown=v
end,
})
_0x11amir:CreateButton({
Name=_D({118,44,16,120,11,103,36,180,223,152,249,180,147,205,140,217,166,62,64,35,122,5,20,105,15,105,41,137,50,124,67,84,36,50,20},166),
Callback=function()
_0x3erdm=false
_0x3febc=false
local a=_0x42yvc()
local b=_0x4dyku()
_0x49fyd()
_0x5ufy:Notify({
Title=_D({229,220,173,175,187,147},166),
Content=_0x41mja()and_D({233,248},166)or_D({118,45,17,69,10,95,36,176,222,161,248,133},166),
Duration=3,
})
end,
})
_0x11amir:CreateSection(_D({242,210,178,170,191,147,212,73,91,95},166))
R.UIElements.THUD_Active=_0x11amir:CreateToggle({
Name=_D({242,210,178,170,191,147,212,73,91,95},166),
CurrentValue=_0x7jvd.THUD_Active==true,
Flag=_D({242,251,149,137,133,166,151,117,103,109,77},166),
Callback=function(v)
_0x7jvd.THUD_Active=v==true
if not v and _G.HubTHUD and _G.HubTHUD.clearTarget then
pcall(_G.HubTHUD.clearTarget)
end
end,
})
R.UIElements.THUD_Range=_0x11amir:CreateSlider({
Name=_D({242,210,178,170,191,147,212,73,91,95,18,21,146,241,140,216,167,10,64,37,122,14,228,0,94,59,72,213,166,207,148,232,197,130,225},166),
Range={10,200},
Increment=10,
Suffix=_D({134,192,180,184,190,148},166),
CurrentValue=_0x7jvd.THUD_TargetRange or 120,
Flag=_D({242,251,149,137,133,179,149,115,105,126,92,103,35,33,59,12},166),
Callback=function(v)
_0x7jvd.THUD_TargetRange=v
end,
})
R.UIElements.THUD_NearRange=_0x11amir:CreateSlider({
Name=_D({242,210,178,170,191,147,212,73,91,95,18,21,146,253,141,233,166,51,64,46,138,102,68,0,81,59,76,213,172,207,144,25,110,131,209,189,207,87,35,129,127,56,24,97,50,95,45,137,198,147,25},166),
Range={8,80},
Increment=2,
Suffix=_D({134,192,180,184,190,148},166),
CurrentValue=_0x7jvd.THUD_NearRange or 35,
Flag=_D({242,251,149,137,133,169,145,96,124,73,73,91,37,42},166),
Callback=function(v)
_0x7jvd.THUD_NearRange=v
end,
})
local _0x126rwo=workspace.CurrentCamera
local _0x127mcw=R.plr:GetMouse()
local RANGED_KEYWORDS={
_D({196,220,183},166),_D({197,193,175,190,169,133,155,118},166),_D({199,193,162,172,182,130,135,117},166),_D({202,220,174,170,184,136,131},166),_D({213,219,175,191,174,133,155,118},166),_D({213,223,169,163,189,148,156,110,122},166),_D({196,223,175,186,189,146,154},166),
_D({222,209,175,186},166),_D({118,8,17,78,10,93},166),_D({118,3,17,77,10,86,36,177,222,160,248,128,147,205},166),_D({199,193,162,172,182,130,128},166),_D({213,199,178,168,182},166),_D({196,220,172,185},166),
}
local MELEE_KEYWORDS={
_D({199,203,165},166),_D({214,218,163,166,187,159,145},166),_D({213,196,175,191,190},166),_D({213,195,165,172,168},166),_D({206,210,173,160,191,149},166),_D({205,221,169,171,191},166),_D({197,223,181,175},166),_D({203,210,163,168},166),_D({194,210,167,170,191,149},166),
_D({119,49,16,115,10,88,36,191,223,155},166),_D({118,9,16,117,11,103,36,187,222,171},166),_D({118,15,16,120,11,96},166),_D({118,9,16,115,10,88,37,141},166),_D({118,14,16,115,10,81},166),
}
local DRAW_ATTRS={
_D({229,219,161,191,189,130},166),_D({226,193,161,186},166),_D({246,198,172,161},166),_D({234,220,161,169,191,131},166),_D({244,214,161,169,163},166),_D({226,193,161,186,180},166),_D({229,219,161,191,189,130,144},166),_D({246,220,183,168,168},166),_D({242,214,174,190,179,136,154},166),
_D({226,193,161,186,155,138,155,116,96,111},166),_D({246,198,172,161,184,134,151,106},166),_D({246,198,172,161,184,134,151,106,79,118,71,64,44,59},166),_D({228,220,183,142,178,134,134,102,107},166),_D({229,219,161,191,189,130,181,108,97,110,70,65},166),
}
local DRAW_STATE_ATTRS={_D({224,198,172,161,163,163,134,96,121,117},166),_D({224,198,172,161,158,149,149,118},166),_D({229,210,174,139,179,149,145},166),_D({244,214,161,169,163,179,155,71,103,105,77},166),_D({235,210,184,142,178,134,134,102,107},166)}
local DEFAULT_DRAW_TIME={bow=2.2,crossbow=2.6}
local _0x128wty=0
local _0x129ptg={}
local _0x12alvm=false
local _0x12bhcz,_0x12cxfn=nil,nil
local _0x12duxq=false
local _0x12eard=nil
local _0x12fdrg=nil
local _0x130xkq=0
local _0x131tjs=0
local _0x132jpq=true
local _0x133sip=false
local _0x134veb=nil
local AB_SHOT_CD=0.45
local _0x135ift=false
local _0x136myb=false
local _0x137eao=0
local function _0x138nht(fn)
if newcclosure then
return newcclosure(fn)
end
return fn
end
local function _0x139vac(inst)
if not inst then
return nil
end
if inst.GetAttribute then
local id=inst:GetAttribute(_D({227,221,180,164,174,158,189,69},166))or inst:GetAttribute(_D({195,221,180,164,174,158,189,69},166))or inst:GetAttribute(_D({227,221,180,164,174,158,189,101},166))
if id then
return _0x21rpd(id)
end
end
local m=inst
if not m:IsA(_D({235,220,164,168,182},166))then
m=inst:FindFirstAncestorOfClass(_D({235,220,164,168,182},166))or inst.Parent
end
for _=1,8 do
if not m then
break
end
if m:IsA(_D({235,220,164,168,182},166))and m.GetAttribute then
local id=m:GetAttribute(_D({227,221,180,164,174,158,189,69},166))or m:GetAttribute(_D({195,221,180,164,174,158,189,69},166))or m:GetAttribute(_D({227,221,180,164,174,158,189,101},166))
if id then
return _0x21rpd(id)
end
end
m=m.Parent
end
return nil
end
local function _0x13amac(name)
local lower=string.lower(tostring(name or""))
for _,kw in ipairs(MELEE_KEYWORDS)do
if lower:find(kw,1,true)then
return false
end
end
for _,kw in ipairs(RANGED_KEYWORDS)do
if lower:find(kw,1,true)then
return true
end
end
return false
end
local function _0x13clfp(tool)
if not tool or(not tool:IsA(_D({242,220,175,161},166))and not tool:IsA(_D({235,220,164,168,182},166)))then
return false
end
if _0x13amac(tool.Name)then
return true
end
local _0x13dwik,_0x13elgw=pcall(function()
return tool:GetAttribute(_D({239,199,165,160,142,158,132,100},166))
end)
if _0x13dwik and type(_0x13elgw)==_D({213,199,178,164,180,128},166)then
local t=string.lower(_0x13elgw)
if t:find(_D({196,220,183},166))or t:find(_D({197,193,175,190,169,133,155,118},166))or t:find(_D({212,210,174,170,191,131},166))or t:find(_D({214,193,175,167,191,132,128,104,98,126},166))then
return true
end
end
for _,desc in ipairs(tool:GetDescendants())do
local n=string.lower(desc.Name)
if n:find(_D({196,220,183,190,174,149,157,111,105},166))or n:find(_D({196,220,183,237,169,147,134,104,96,124},166))or n:find(_D({197,193,175,190,169,133,155,118},166))or n:find(_D({199,193,178,162,173,134,128,117,111,120,64},166))then
return true
end
end
return false
end
local function _0x13ffjp()
if not R.char then
return nil
end
for _,child in ipairs(R.char:GetChildren())do
if child:IsA(_D({242,220,175,161},166))and _0x13clfp(child)then
return child
end
end
for _,child in ipairs(R.char:GetChildren())do
if child:IsA(_D({235,220,164,168,182},166))and not child:FindFirstChildOfClass(_D({238,198,173,172,180,136,157,101},166))and _0x13clfp(child)then
return child
end
end
for _,desc in ipairs(R.char:GetDescendants())do
if(desc:IsA(_D({242,220,175,161},166))or desc:IsA(_D({235,220,164,168,182},166)))and _0x13clfp(desc)then
if not desc:FindFirstChildOfClass(_D({238,198,173,172,180,136,157,101},166))or desc:IsA(_D({242,220,175,161},166))then
return desc
end
end
end
return nil
end
local function _0x140hkr(tool)
local n=string.lower(tool.Name)
if n:find(_D({197,193,175,190,169,133,155,118},166),1,true)or n:find(_D({199,193,162,172,182,130,128},166),1,true)then
return DEFAULT_DRAW_TIME.crossbow
end
return DEFAULT_DRAW_TIME.bow
end
local function _0x141fmb(tool)
local best=0
local function _0x142vtu(v)
if type(v)~=_D({200,198,173,175,191,149},166)then
return
end
if v>1 and v<=100 then
v=v/100
elseif v>100 and v<=1000 then
v=v/1000
end
best=math.max(best,math.clamp(v,0,1))
end
local function scan(inst)
for _,attrName in ipairs(DRAW_ATTRS)do
local ok,val=pcall(function()
return inst:GetAttribute(attrName)
end)
if ok then
_0x142vtu(val)
end
end
for _,attrName in ipairs(DRAW_STATE_ATTRS)do
local ok,val=pcall(function()
return inst:GetAttribute(attrName)
end)
if ok and val==true then
best=1
end
end
end
scan(tool)
if R.char then
scan(R.char)
local hum=R.char:FindFirstChildOfClass(_D({238,198,173,172,180,136,157,101},166))
if hum then
for _,track in ipairs(hum:GetPlayingAnimationTracks())do
local tn=string.lower(track.Name)
if tn:find(_D({194,193,161,186},166))or tn:find(_D({197,219,161,191,189,130},166))or tn:find(_D({214,198,172,161},166))or tn:find(_D({196,220,183},166))then
if track.Length>0 then
best=math.max(best,math.clamp(track.TimePosition/track.Length,0,1))
end
end
end
end
end
return best
end
local function _0x145ajg(tool)
local attr=_0x141fmb(tool)
if attr>0 then
return attr
end
if _0x128wty>0 and _0x132jpq and tick()>=_0x137eao then
local _0x147ukg=_0x129ptg[tool.Name]or _0x140hkr(tool)
return math.clamp((tick()-_0x128wty)/_0x147ukg,0,1)
end
return 0
end
local function _0x148klq(tool)
if not tool or tick()-_0x131tjs<AB_SHOT_CD then
return false
end
if tick()<_0x137eao then
return false
end
if not _0x132jpq or _0x12duxq then
return false
end
if _0x136myb then
if _0x141fmb(tool)<0.15 then
_0x136myb=false
_0x128wty=tick()
else
return false
end
end
if _0x128wty<=0 then
return false
end
local _0x147ukg=math.max(0.5,_0x129ptg[tool.Name]or _0x140hkr(tool))
local held=tick()-_0x128wty
if held<_0x147ukg*0.9 then
return false
end
local attrP=_0x141fmb(tool)
if attrP>0 and attrP<R.abMinDraw then
return false
end
local timeP=math.clamp(held/_0x147ukg,0,1)
return timeP>=R.abMinDraw
end
local function _0x14clon(character)
if R.abAimBone==_D({238,214,161,169},166)then
return character:FindFirstChild(_D({238,214,161,169},166))
or character:FindFirstChild(_D({243,195,176,168,168,179,155,115,125,116},166))
or character:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
end
if R.abAimBone==_D({238,225,144},166)then
return character:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
end
return character:FindFirstChild(_D({243,195,176,168,168,179,155,115,125,116},166))
or character:FindFirstChild(_D({242,220,178,190,181},166))
or character:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
end
local function _0x14dapt()
if not R.char then
return nil
end
local tool=_0x13ffjp()
if tool then
local _0x14eyrm=tool:FindFirstChild(_D({238,210,174,169,182,130},166))or tool.PrimaryPart
if _0x14eyrm and _0x14eyrm:IsA(_D({228,210,179,168,138,134,134,117},166))then
return _0x14eyrm.Position
end
end
local head=R.char:FindFirstChild(_D({238,214,161,169},166))
if head then
return head.Position
end
if R.root then
return R.root.Position+Vector3.new(0,1.5,0)
end
return nil
end
local function _0x150woj(_0x113daf)
if not _0x113daf or not _0x113daf.character then
return nil,nil
end
local bone=_0x14clon(_0x113daf.character)or _0x113daf.part
if not bone then
return nil,nil
end
local _0xbacge=_0x14dapt()or(R.root and R.root.Position)
if not _0xbacge then
return nil,nil
end
local _0x152pbc=bone.Position
if bone.Name==_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166)then
_0x152pbc=_0x152pbc+Vector3.new(0,1.1,0)
elseif bone.Name==_D({238,214,161,169},166)then
_0x152pbc=_0x152pbc+Vector3.new(0,-0.15,0)
end
local hrp=_0x113daf.character:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
local hum=_0x113daf.character:FindFirstChildOfClass(_D({238,198,173,172,180,136,157,101},166))
local vel=Vector3.zero
if bone and bone.AssemblyLinearVelocity then
vel=bone.AssemblyLinearVelocity
end
if hrp and hrp.AssemblyLinearVelocity and hrp.AssemblyLinearVelocity.Magnitude>vel.Magnitude then
vel=hrp.AssemblyLinearVelocity
end
if hum and hum.MoveDirection and hum.MoveDirection.Magnitude>0.08 then
local walk=hum.MoveDirection*(hum.WalkSpeed or 16)
vel=vel:Lerp(walk,0.5)
end
local dist=(_0x152pbc-_0xbacge).Magnitude
local speed=math.max(90,R.abProjSpeed)
local _0x155gip=(dist/speed)*R.abLeadMult+0.06*R.abLeadMult
local lead=vel*_0x155gip
local _0x156rcn=Vector3.new(_0x152pbc.X-_0xbacge.X,0,_0x152pbc.Z-_0xbacge.Z)
if _0x156rcn.Magnitude>1 then
_0x156rcn=_0x156rcn.Unit
local _0x157shl=Vector3.new(vel.X,0,vel.Z)
local along=_0x157shl:Dot(_0x156rcn)
if math.abs(along)>1.5 then
lead=lead+_0x156rcn*along*_0x155gip*0.55
end
local _0x159iai=_0x157shl-_0x156rcn*along
if _0x159iai.Magnitude>2 then
lead=lead+_0x159iai.Unit*_0x159iai.Magnitude*_0x155gip*0.35
end
end
local grav=workspace.Gravity
local drop=math.clamp(0.5*grav*_0x155gip*_0x155gip*0.26,0,math.max(2.5,dist*0.2))
local lift=math.clamp(dist*0.024,0,6)
local _0x15dhmq=_0x152pbc+lead+Vector3.new(0,drop+lift,0)
return _0x15dhmq,bone
end
local function _0x15ejyt(_0x201uoh)
if R.abSkipFriends then
local okFr,_0xc3yrq=pcall(_0x1bowv,_0x201uoh)
if okFr and _0xc3yrq then
return true
end
end
return false
end
local function _0x15ffrd(character,_0x201uoh)
local hum=character:FindFirstChildOfClass(_D({238,198,173,172,180,136,157,101},166))
local hrp=character:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))or character.PrimaryPart
if not hum or not hrp or hum.Health<=0 then
return nil
end
local eid=_0x139vac(character)or(_0x201uoh and select(1,_0x120eay(_0x201uoh)))
if not eid then
return nil
end
local torso=_0x14clon(character)or hrp
return{
_0x201uoh=_0x201uoh,
character=character,
part=torso,
entityId=eid,
distance=(hrp.Position-(R.root and R.root.Position or hrp.Position)).Magnitude,
}
end
local function _0x161ahn(character,_0x201uoh)
if not R.root or not character then
return nil
end
local hrp=character:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
local hum=character:FindFirstChildOfClass(_D({238,198,173,172,180,136,157,101},166))
if not hrp or not hum or hum.Health<=0 then
return nil
end
local _0xbacge=R.root.Position
local _0x162esj=hrp.Position-_0xbacge
local dist=_0x162esj.Magnitude
if dist>R.abRadius then
return nil
end
local cam=_0x126rwo or workspace.CurrentCamera
local look=(cam and cam.CFrame.LookVector)or(_0x162esj.Magnitude>0.05 and _0x162esj.Unit or Vector3.new(0,0,-1))
local dir=_0x162esj.Magnitude>0.05 and _0x162esj.Unit or look
local dot=math.clamp(look:Dot(dir),-1,1)
local _0x164ihw=math.deg(math.acos(dot))
if _0x164ihw>R.abFov*0.5 then
return nil
end
local score=dist-dot*65
if R.abPreferThud and _G.HubTHUD and _G.HubTHUD.currentTarget==character then
score-=100
end
return score
end
local function _0x166nnm()
if not R.root then
return nil
end
local _0x167pdr,_0x168dep=nil,math.huge
if R.abPreferThud and _G.HubTHUD and _G.HubTHUD.currentTarget then
local _0x169gaw=_G.HubTHUD.currentTarget
local _0x16avvi=Players:FindFirstChild(_0x169gaw.Name)
if _0x16avvi and not _0x15ejyt(_0x16avvi)then
local t=_0x15ffrd(_0x169gaw,_0x16avvi)
if t then
local sc=_0x161ahn(_0x169gaw,_0x16avvi)
if sc and sc<_0x168dep then
_0x168dep=sc
_0x167pdr=t
end
end
end
end
local wp=workspace:FindFirstChild(_D({246,223,161,180,191,149,135},166))
if wp then
for _,model in ipairs(wp:GetChildren())do
if model:IsA(_D({235,220,164,168,182},166))and model.Name~=R.plr.Name then
local p=Players:FindFirstChild(model.Name)
if p and not _0x15ejyt(p)then
local sc=_0x161ahn(model,p)
if sc and sc<_0x168dep then
local t=_0x15ffrd(model,p)
if t then
_0x168dep=sc
_0x167pdr=t
end
end
end
end
end
end
for _,p in ipairs(Players:GetPlayers())do
if p~=R.plr and not _0x15ejyt(p)then
local c=p.Character
if c then
local sc=_0x161ahn(c,p)
if sc and sc<_0x168dep then
local t=_0x15ffrd(c,p)
if t then
_0x168dep=sc
_0x167pdr=t
end
end
end
end
end
return _0x167pdr
end
local function _0x16byck(_0xbacge,destination,fallbackDir,useBowOrigin)
if useBowOrigin~=false then
local _0x16cvny=_0x14dapt()
if _0x16cvny then
_0xbacge=_0x16cvny
end
end
if typeof(_0xbacge)~=_D({240,214,163,185,181,149,199},166)or typeof(destination)~=_D({240,214,163,185,181,149,199},166)then
return typeof(fallbackDir)==_D({240,214,163,185,181,149,199},166)and fallbackDir or Vector3.new(0,0,-1)
end
local delta=destination-_0xbacge
if delta.Magnitude<0.05 then
return typeof(fallbackDir)==_D({240,214,163,185,181,149,199},166)and fallbackDir or Vector3.new(0,0,-1)
end
local mag=(typeof(fallbackDir)==_D({240,214,163,185,181,149,199},166)and fallbackDir.Magnitude)or 1000
return delta.Unit*mag
end
local function _0x16ekgd()
return R.abEnabled and _0x12alvm and typeof(_0x12cxfn)==_D({240,214,163,185,181,149,199},166)
end
local function _0x16fgdy(_0xbacge)
if typeof(_0xbacge)~=_D({240,214,163,185,181,149,199},166)or not R.root then
return false
end
local _0x170hsl=_0x14dapt()
if _0x170hsl and(_0xbacge-_0x170hsl).Magnitude<14 then
return true
end
if R.char and(_0xbacge-R.root.Position).Magnitude<16 then
return true
end
return false
end
local function _0x171llo(src)
local dst={}
for k,v in pairs(src)do
dst[k]=v
end
return dst
end
local function _0x173aix(_0x113daf,_0x24arne)
if not _0x113daf or not _0x113daf.entityId then
return nil
end
local _0x15dhmq,_0x174cbn=_0x150woj(_0x113daf)
if not _0x15dhmq then
_0x15dhmq=_0x12cxfn
end
if not _0x15dhmq then
return nil
end
local torso=_0x14clon(_0x113daf.character)or _0x174cbn
local _0x175tuz=torso and torso.Position or _0x15dhmq
local _0xbacge=_0x14dapt()or R.root.Position
local dir=(_0x15dhmq-_0xbacge).Unit
local _0x176sau=_0x24arne and _0x171llo(_0x24arne)or{}
_0x176sau.entityID=_0x113daf.entityId
_0x176sau._0x320zeb=_0x175tuz
_0x176sau.direction=dir
_0x176sau.normal=-dir
_0x176sau.timeStamp=tick()
if type(_0x176sau.id)~=_D({213,199,178,164,180,128},166)or _0x176sau.id==""then
_0x176sau.id=HttpService:GenerateGUID(false)
end
return _0x176sau
end
local function _0x177hzr()
if not R.abEnabled or not _0x12bhcz or not _0x12cxfn then
return false
end
if _0x12alvm or tick()<=_0x130xkq then
return true
end
return _0x13ffjp()~=nil
end
local function _0x178gyw()
if _0x133sip or not R.abEnabled or not _0x12eard or not _0x12eard.entityId then
return false
end
if tick()<=_0x130xkq then
return true
end
if not UIS:IsMouseButtonPressed(Enum.UserInputType.MouseButton1)then
return false
end
return _0x13ffjp()~=nil
end
local function _0x179wgs()
_0x130xkq=tick()+4
if mouse1release then
pcall(mouse1release)
return true
end
if mouse1click then
pcall(mouse1click)
return true
end
return false
end
local function _0x17avzf(_0x113daf)
_0x131tjs=tick()
_0x137eao=tick()+R.abPostDraw
_0x136myb=true
_0x132jpq=false
_0x12duxq=true
_0x130xkq=tick()+1.5
return _0x179wgs()
end
local function _0x17bbux()
if not R.abEnabled then
_0x12alvm=false
_0x12bhcz,_0x12cxfn=nil,nil
_0x12eard=nil
return
end
local _0x17cnzc=UIS:IsMouseButtonPressed(Enum.UserInputType.MouseButton1)
local tool=_0x17cnzc and _0x13ffjp()or nil
if not _0x17cnzc or not tool then
_0x12alvm=false
_0x12bhcz,_0x12cxfn=nil,nil
_0x12eard=nil
_0x128wty=0
_0x12duxq=false
_0x132jpq=true
return
end
_0x12eard=_0x166nnm()
if _0x12eard then
local _0x15dhmq,_0x174cbn=_0x150woj(_0x12eard)
if _0x15dhmq and _0x174cbn then
_0x12alvm=true
_0x12bhcz=_0x174cbn
_0x12cxfn=_0x15dhmq
local _0x16cvny=_0x14dapt()or R.root.Position
_0x12eard.distance=(_0x15dhmq-_0x16cvny).Magnitude
else
_0x12alvm=false
_0x12bhcz,_0x12cxfn=nil,nil
end
else
_0x12alvm=false
_0x12bhcz,_0x12cxfn=nil,nil
end
if tick()-_0x131tjs<AB_SHOT_CD then
return
end
local _0x17djao=_0x145ajg(tool)
if _0x136myb then
if _0x17djao<0.15 then
_0x136myb=false
_0x128wty=tick()
_0x132jpq=true
_0x12duxq=false
end
elseif not _0x132jpq then
if _0x17djao<0.1 then
_0x132jpq=true
_0x12duxq=false
_0x128wty=tick()
end
elseif _0x128wty==0 and tick()>=_0x137eao then
_0x128wty=tick()
_0x12duxq=false
end
end
local function _0x17eevy()
if _0x134veb or not _0x2bmmo.ProjectileImpact or type(_0x2bmmo.ProjectileImpact.send)~=_D({192,198,174,174,174,142,155,111},166)then
return
end
_0x134veb=_0x2bmmo.ProjectileImpact.send
_0x2bmmo.ProjectileImpact.send=_0x138nht(function(_0x176sau)
if _0x133sip then
return _0x134veb(_0x176sau)
end
if type(_0x176sau)==_D({210,210,162,161,191},166)then
_0x12fdrg=_0x171llo(_0x176sau)
end
if _0x178gyw()and type(_0x176sau)==_D({210,210,162,161,191},166)and _0x12eard then
local _0x17flnu=_0x173aix(_0x12eard,_0x176sau)
if _0x17flnu then
return _0x134veb(_0x17flnu)
end
end
return _0x134veb(_0x176sau)
end)
end
local function _0x180xyq()
if _0x135ift or type(hookmetamethod)~=_D({192,198,174,174,174,142,155,111},166)then
return
end
_0x135ift=true
local _0x181uhx
_0x181uhx=hookmetamethod(game,_D({249,236,174,172,183,130,151,96,98,119},166),_0x138nht(function(self,...)
local _0x4fzfd=getnamecallmethod()
local args={...}
if _0x16ekgd()and(not checkcaller or not checkcaller())then
local _0x15dhmq=_0x12cxfn
if _0x4fzfd==_D({244,210,185,174,187,148,128},166)and typeof(args[1])==_D({240,214,163,185,181,149,199},166)and typeof(args[2])==_D({240,214,163,185,181,149,199},166)then
if _0x16fgdy(args[1])then
local dir=_0x16byck(args[1],_0x15dhmq,args[2],true)
if typeof(dir)==_D({240,214,163,185,181,149,199},166)then
args[2]=dir
end
return _0x181uhx(self,table.unpack(args))
end
elseif(_0x4fzfd==_D({224,218,174,169,138,134,134,117,65,117,122,84,59},166)or _0x4fzfd==_D({192,218,174,169,138,134,134,117,65,117,122,84,59},166))and typeof(args[1])==_D({244,210,185},166)then
local ray=args[1]
if _0x16fgdy(ray.Origin)then
local dir=_0x16byck(ray.Origin,_0x15dhmq,ray.Direction,true)
if typeof(dir)==_D({240,214,163,185,181,149,199},166)then
args[1]=Ray.new(ray.Origin,dir)
end
return _0x181uhx(self,table.unpack(args))
end
elseif _0x4fzfd==_D({224,218,174,169,138,134,134,117,65,117,122,84,59,24,53,29,30,202,247,243,197,197,161,157,183,152,140},166)and typeof(args[1])==_D({244,210,185},166)then
local ray=args[1]
if _0x16fgdy(ray.Origin)then
local dir=_0x16byck(ray.Origin,_0x15dhmq,ray.Direction,true)
if typeof(dir)==_D({240,214,163,185,181,149,199},166)then
args[1]=Ray.new(ray.Origin,dir)
end
return _0x181uhx(self,table.unpack(args))
end
elseif _0x4fzfd==_D({224,218,174,169,138,134,134,117,65,117,122,84,59,24,53,29,30,212,248,244,222,210,168,184,173,159},166)and typeof(args[1])==_D({244,210,185},166)then
local ray=args[1]
if _0x16fgdy(ray.Origin)then
local dir=_0x16byck(ray.Origin,_0x15dhmq,ray.Direction,true)
if typeof(dir)==_D({240,214,163,185,181,149,199},166)then
args[1]=Ray.new(ray.Origin,dir)
end
return _0x181uhx(self,table.unpack(args))
end
else
local cam=_0x126rwo or workspace.CurrentCamera
if cam and(_0x4fzfd==_D({245,208,178,168,191,137,164,110,103,117,92,97,45,29,61,16},166)or _0x4fzfd==_D({240,218,165,186,170,136,134,117,94,116,65,91,54,27,51,59,23,250},166))and self==cam then
local ok,ray=pcall(function()
return _0x181uhx(self,table.unpack(args))
end)
if ok and typeof(ray)==_D({244,210,185},166)then
local dir=_0x16byck(ray.Origin,_0x15dhmq,ray.Direction,false)
if typeof(dir)==_D({240,214,163,185,181,149,199},166)then
return Ray.new(ray.Origin,dir)
end
return ray
end
end
end
end
return _0x181uhx(self,...)
end))
local _0x183jps
_0x183jps=hookmetamethod(game,_D({249,236,169,163,190,130,140},166),_0x138nht(function(self,key)
if _0x16ekgd()and self==_0x127mcw and(not checkcaller or not checkcaller())then
local k=string.lower(tostring(key))
if k==_D({206,218,180},166)and typeof(_0x12cxfn)==_D({240,214,163,185,181,149,199},166)then
local _0xbacge=_0x14dapt()or(_0x126rwo and _0x126rwo.CFrame.Position)
if typeof(_0xbacge)==_D({240,214,163,185,181,149,199},166)then
return CFrame.lookAt(_0xbacge,_0x12cxfn)
end
elseif k==_D({210,210,178,170,191,147},166)then
return _0x12bhcz
elseif k==_D({211,221,169,185,168,134,141},166)and typeof(_0x12cxfn)==_D({240,214,163,185,181,149,199},166)then
local _0xbacge=_0x14dapt()or(_0x126rwo and _0x126rwo.CFrame.Position)
if typeof(_0xbacge)==_D({240,214,163,185,181,149,199},166)then
local d=_0x12cxfn-_0xbacge
if d.Magnitude>0.05 then
return Ray.new(_0xbacge,d.Unit)
end
end
end
end
return _0x183jps(self,key)
end))
end
_0x17eevy()
_0x180xyq()
local _0x184syt=0
RunService.Heartbeat:Connect(function(dt)
if not R.abEnabled then
_0x184syt=0
return
end
_0x184syt+=dt
if _0x184syt<0.04 then
return
end
_0x184syt=0
_0x17bbux()
end)
RunService.RenderStepped:Connect(function()
if not R.abEnabled then
return
end
if not _0x12alvm or not _0x12eard then
return
end
if not UIS:IsMouseButtonPressed(Enum.UserInputType.MouseButton1)then
return
end
local tool=_0x13ffjp()
if not tool or tick()-_0x131tjs<AB_SHOT_CD or not _0x132jpq or _0x12duxq then
return
end
if _0x148klq(tool)then
_0x17avzf(_0x12eard)
end
end)
UIS.InputBegan:Connect(function(inp)
if inp.UserInputType~=Enum.UserInputType.MouseButton1 then
return
end
if not R.abEnabled then
return
end
local tool=_0x13ffjp()
if tool then
_0x136myb=false
_0x128wty=tick()
_0x132jpq=true
_0x12duxq=false
end
end)
UIS.InputEnded:Connect(function(inp)
if inp.UserInputType~=Enum.UserInputType.MouseButton1 then
return
end
local tool=_0x13ffjp()
if R.abEnabled and tool then
_0x130xkq=tick()+3
end
if tool and _0x128wty>0 then
local held=tick()-_0x128wty
if held>=0.3 and held<=8 then
_0x129ptg[tool.Name]=held
end
end
_0x128wty=0
_0x12duxq=false
_0x132jpq=true
_0x136myb=false
end)
_0x11amir:CreateSection(_D({231,198,180,162,250,165,155,118},166))
R.UIElements.AB_Enabled=_0x11amir:CreateToggle({
Name=_D({231,198,180,162,250,165,155,118,46,51,248,136,146,255,140,219,166,61,64,41,122,13,20,97,254,192,216,213,162,207,158,232,196,131,222,64,170,53,69,42,127,58,25,87,51,111,44,188,198,152,25},166),
CurrentValue=_0x7jvd.AB_Enabled==true,
Flag=_D({231,241,159,136,180,134,150,109,107,127},166),
Callback=function(v)
_0x7jvd.AB_Enabled=v
R.abEnabled=v
end,
})
R.UIElements.AB_Radius=_0x11amir:CreateSlider({
Name=_D({118,19,16,125,10,83,36,185,223,152,249,180,98,158,218,185,195,83,43,77,18},166),
Range={20,500},
Increment=5,
Suffix=_D({134,192,180,184,190,148},166),
CurrentValue=_0x7jvd.AB_Radius or 200,
Flag=_D({231,241,159,159,187,131,157,116,125},166),
Callback=function(v)
_0x7jvd.AB_Radius=v
R.abRadius=v
end,
})
R.UIElements.AB_FOV=_0x11amir:CreateSlider({
Name=_D({118,41,16,115,10,90,37,130,223,154,8,229,255,159,236,185,196,83,46,77,30,103,126,1,102,203,208,67,93,73,5},166),
Range={30,180},
Increment=5,
Suffix="°",
CurrentValue=_0x7jvd.AB_FOV or 110,
Flag=_D({231,241,159,139,149,177},166),
Callback=function(v)
_0x7jvd.AB_FOV=v
R.abFov=v
end,
})
R.UIElements.AB_ProjSpeed=_0x11amir:CreateSlider({
Name=_D({118,18,16,119,10,89,37,129,222,165,249,180,147,205,141,229,86,82,17,77,23,103,116,0,94,58,119,213,166,207,156,25,110,130,227,189,197,86,20,113,27,107,126,5,86,63,73,217,171,243,136,237,255,126},166),
Range={80,400},
Increment=10,
CurrentValue=_0x7jvd.AB_ProjSpeed or 240,
Flag=_D({231,241,159,157,168,136,158,82,126,126,77,81},166),
Callback=function(v)
_0x7jvd.AB_ProjSpeed=v
R.abProjSpeed=v
end,
})
R.UIElements.AB_Lead=_0x11amir:CreateSlider({
Name=_D({118,47,16,112,10,89,36,183,222,163,249,183,146,250,140,210,167,15,176,76,41,103,123,0,94,59,77,213,164,207,152,233,243,131,221,189,194,86,27,129,134,107,122,5,93,63,73,216,150,242,161,237,254,126},166),
Range={0.5,2.5},
Increment=0.05,
CurrentValue=_0x7jvd.AB_Lead or 1.35,
Flag=_D({231,241,159,129,191,134,144},166),
Callback=function(v)
_0x7jvd.AB_Lead=v
R.abLeadMult=v
end,
})
R.UIElements.AB_PostDraw=_0x11amir:CreateSlider({
Name=_D({118,44,16,125,11,100,36,182,222,171,8,229,253,159,233,184,246,83,37,77,30,151,246,252,14,87,216,213,160,206,167,232,199,130,226,188,250,87,33,113,21,107,118,5,94,207,212,216,151,10},166),
Range={0.2,1},
Increment=0.05,
CurrentValue=_0x7jvd.AB_PostDraw or 0.45,
Flag=_D({231,241,159,157,181,148,128,69,124,122,95},166),
Callback=function(v)
_0x7jvd.AB_PostDraw=v
R.abPostDraw=v
end,
})
R.UIElements.AB_MinDraw=_0x11amir:CreateSlider({
Name=_D({118,47,16,117,10,90,218,33,222,166,248,133,147,205,141,230,166,53,64,40,122,10,20,105,14,94,216,213,166,207,151,232,201,115,176,223,171,12,69,32,127,57,25,85,50,90,44,178,198,147},166),
Range={0.7,1},
Increment=0.01,
CurrentValue=_0x7jvd.AB_MinDraw or 0.92,
Flag=_D({231,241,159,128,179,137,176,115,111,108},166),
Callback=function(v)
_0x7jvd.AB_MinDraw=v
R.abMinDraw=v
end,
})
R.UIElements.AB_AimPart=_0x11amir:CreateDropdown({
Name=_D({118,17,16,115,11,96,36,187,222,171,8,229,253,158,220,185,206,82,22,77,31,103,127,1,102,59,74,213,162,207,145,233,254,130,239},166),
Options={_D({242,220,178,190,181},166),_D({238,214,161,169},166),_D({238,225,144},166)},
CurrentOption=_0x7jvd.AB_AimPart or_D({242,220,178,190,181},166),
Flag=_D({231,241,159,140,179,138,164,96,124,111},166),
Callback=function(v)
local _0x185lxq=type(v)==_D({213,199,178,164,180,128},166)and v or(type(v)==_D({210,210,162,161,191},166)and v[1])or_D({242,220,178,190,181},166)
_0x7jvd.AB_AimPart=_0x185lxq
R.abAimBone=_0x185lxq
end,
})
R.UIElements.AB_PreferTHUD=_0x11amir:CreateToggle({
Name=_D({118,44,17,77,10,95,36,191,223,155,248,141,147,205,140,220,167,1,176,76,44,103,113,1,101,59,64,37,70,126,94,94,35,39,64,37,47,195},166),
CurrentValue=_0x7jvd.AB_PreferTHUD~=false,
Flag=_D({231,241,159,157,168,130,146,100,124,79,96,96,6},166),
Callback=function(v)
_0x7jvd.AB_PreferTHUD=v
R.abPreferThud=v
end,
})
R.UIElements.AB_SkipFriends=_0x11amir:CreateToggle({
Name=_D({118,46,16,120,250,54,114,209,187,203,147,229,250,158,222,184,250,82,17,76,37,151,20,99,254,59,76,212,146,206,175,233,241,131,213,189,195,167,198,206,204,215,167,173},166),
CurrentValue=_0x7jvd.AB_SkipFriends~=false,
Flag=_D({231,241,159,158,177,142,132,71,124,114,77,91,38,60},166),
Callback=function(v)
_0x7jvd.AB_SkipFriends=v
R.abSkipFriends=v
end,
})
local _0x186ahr=_0x6nun:CreateTab(_D({231,221,180,142,181,138,150,96,122},166),4483362458)
local AN_NAME_OPTIONS={
_D({247,198,165,168,180,199,181,111,122,60,91,21,17,42,46,31,23,237,228},166),
_D({213,214,178,187,187,137,128},166),
_D({247,198,165,168,180,199,181,111,122,59,123,80,48,57,61,7,2},166),
_D({231,221,180,237,137,130,134,119,111,117,92},166),
_D({247,198,165,168,180,199,181,111,122},166),
_D({241,220,178,166,191,149,212,64,96,111},166),
_D({245,220,172,169,179,130,134,33,79,117,92},166),
_D({224,218,178,168,250,166,154,117},166),
_D({231,221,180},166),
}
local function _0x187lsg()
local _0x16kgz={}
local src=_0x7jvd.AN_Names
if type(src)==_D({210,210,162,161,191},166)then
for k,v in pairs(src)do
if type(k)==_D({200,198,173,175,191,149},166)and type(v)==_D({213,199,178,164,180,128},166)and v~=""then
_0x16kgz[string.lower(v)]=true
elseif v and type(k)==_D({213,199,178,164,180,128},166)and k~=""then
_0x16kgz[string.lower(k)]=true
end
end
end
if not next(_0x16kgz)then
_0x16kgz.servant=true
_0x16kgz[_D({215,198,165,168,180,199,149,111,122,60,91,21,49,42,46,31,23,237,228},166)]=true
end
R.anNameSet=_0x16kgz
end
R._0x187lsg=_0x187lsg
_0x187lsg()
local _0x189uwf={}
local _0x18avwi=OverlapParams.new()
_0x18avwi.FilterType=Enum.RaycastFilterType.Exclude
local _0x18blrk=RaycastParams.new()
_0x18blrk.FilterType=Enum.RaycastFilterType.Exclude
local function _0x18ceqc()
return(R._0x108uqg and R._0x108uqg())or R.root
end
local function _0x18dtzn()
local rs=R.rs or game:GetService(_D({244,214,176,161,179,132,149,117,107,127,123,65,45,61,61,14,19},166))
return rs:FindFirstChild(_D({228,202,180,168,148,130,128,83,107,119,65,84,32,35,57},166))or rs:FindFirstChild(_D({228,202,180,168,148,130,128,83,107,119,65,84,32,35,57},166),true)
end
local function _0x18eull(m)
if not m then
return""
end
if m.GetAttribute then
local dn=m:GetAttribute(_D({226,218,179,189,182,134,141,79,111,118,77},166))or m:GetAttribute(_D({232,210,173,168},166))or m:GetAttribute(_D({232,227,131,153,163,151,145},166))
if dn and dn~=""then
return tostring(dn)
end
end
return tostring(m.Name or"")
end
local function _0x18fkgc(str)
local s=string.lower(tostring(str or""))
if s==""then
return false
end
if R.anExact then
for k,on in pairs(R.anNameSet)do
if on and s==k then
return true
end
end
else
for k,on in pairs(R.anNameSet)do
if on and k~=""and s:find(k,1,true)then
return true
end
end
end
return false
end
local function _0x190lax(m)
local depth=0
local cur=m
while cur and depth<8 do
if cur:IsA(_D({235,220,164,168,182},166))then
local dn=_0x18eull(cur)
if _0x18fkgc(dn)or _0x18fkgc(cur.Name)then
return cur,(dn~=""and dn or cur.Name)
end
end
cur=cur.Parent
depth+=1
end
return nil,nil
end
local function _0x192kji(m)
if not m then
return nil
end
return m:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
or m.PrimaryPart
or m:FindFirstChildWhichIsA(_D({228,210,179,168,138,134,134,117},166))
or(function()
for _,d in ipairs(m:GetDescendants())do
if d:IsA(_D({228,210,179,168,138,134,134,117},166))then
return d
end
end
end)()
end
local function _0x193qnr(m)
if not m then
return nil
end
local _0x194bka={_D({227,221,180,164,174,158,189,69},166),_D({195,221,180,164,174,158,189,69},166),_D({195,221,180,164,174,158,189,101},166),_D({227,221,180,164,174,158,189,101},166),_D({239,215},166),_D({227,221,180,164,174,158},166),_D({245,214,178,187,191,149,189,101},166),_D({239,247},166)}
if m.GetAttribute then
for i=1,#_0x194bka do
local n=_0x21rpd(m:GetAttribute(_0x194bka[i]))
if n then
return n
end
end
end
for _,d in ipairs(m:GetDescendants())do
if d.GetAttribute then
for i=1,#_0x194bka do
local n=_0x21rpd(d:GetAttribute(_0x194bka[i]))
if n then
return n
end
end
end
end
return nil
end
local function _0x195vrf(mePos,partPos)
if not R.anLOS then
return true
end
_0x18blrk.FilterDescendantsInstances={R.char}
return workspace:Raycast(mePos,partPos-mePos,_0x18blrk)==nil
end
local function _0x196kxh(radius)
local me=_0x18ceqc()
if not me then
return{}
end
_0x18avwi.FilterDescendantsInstances={R.char}
local hits=workspace:GetPartBoundsInRadius(me.Position,radius,_0x18avwi)
local out,seen={},{}
local eye=me.Position+Vector3.new(0,2.6,0)
local function _0x19bfyh(mdl)
if not mdl or seen[mdl]then
return
end
local named,label=_0x190lax(mdl)
if not named or seen[named]then
return
end
local part=_0x192kji(named)
if not part then
return
end
local dist=(part.Position-me.Position).Magnitude
if dist>radius then
return
end
if not _0x195vrf(eye,part.Position+Vector3.new(0,1.6,0))then
return
end
seen[named]=true
out[#out+1]={
model=named,
root=part,
dist=dist,
name=label or _0x18eull(named)or named.Name,
eid=_0x193qnr(named),
}
end
if hits then
for _,p in ipairs(hits)do
if p:IsA(_D({228,210,179,168,138,134,134,117},166))and p.Parent then
_0x19bfyh(p:FindFirstAncestorOfClass(_D({235,220,164,168,182},166))or p.Parent)
end
end
end
local _0x19egwn={
workspace:FindFirstChild(_D({232,227,131},166)),
workspace:FindFirstChild(_D({232,227,131,190},166)),
workspace:FindFirstChild(_D({235,220,162,190},166)),
workspace:FindFirstChild(_D({227,221,180,164,174,142,145,114},166)),
workspace:FindFirstChild(_D({229,219,161,191,187,132,128,100,124,104},166)),
workspace:FindFirstChild(_D({231,223,169,187,191},166)),
workspace:FindFirstChild(_D({229,193,165,172,174,146,134,100,125},166)),
workspace:FindFirstChild(_D({231,221,169,160,187,139,135},166)),
workspace:FindFirstChild(_D({241,218,172,169,182,142,146,100},166)),
workspace:FindFirstChild(_D({243,221,169,185,169},166)),
workspace:FindFirstChild(_D({227,221,165,160,179,130,135},166)),
workspace:FindFirstChild(_D({231,218},166)),
workspace:FindFirstChild(_D({231,250},166)),
}
for _,_0x121aqo in ipairs(_0x19egwn)do
if _0x121aqo then
for _,child in ipairs(_0x121aqo:GetChildren())do
if child:IsA(_D({235,220,164,168,182},166))then
_0x19bfyh(child)
elseif child:IsA(_D({224,220,172,169,191,149},166))then
for _,nested in ipairs(child:GetChildren())do
if nested:IsA(_D({235,220,164,168,182},166))then
_0x19bfyh(nested)
end
end
end
end
end
end
for _,child in ipairs(workspace:GetChildren())do
if child:IsA(_D({235,220,164,168,182},166))and(_0x18fkgc(child.Name)or _0x18fkgc(_0x18eull(child)))then
_0x19bfyh(child)
end
end
table.sort(out,function(a,b)
return a.dist<b.dist
end)
return out
end
local function _0x19fnmt(list,cap)
local now=tick()
local gap=(R.anPerTargetCD or 95)/1000
local out={}
for i=1,#list do
local key=list[i].model
if(now-(_0x189uwf[key]or 0))>=gap then
out[#out+1]=list[i]
if#out>=cap then
break
end
end
end
if#out==0 then
for i=1,math.min(cap,#list)do
out[#out+1]=list[i]
end
end
return out
end
local function _0x1a1rin(targets)
if#targets==0 then
return
end
local tool=R.char and R.char:FindFirstChildOfClass(_D({242,220,175,161},166))
if tool then
pcall(function()
tool:Activate()
end)
end
_0x51wpu()
_0x49fyd()
local t=tick()
local eids={}
for i=1,#targets do
local tgt=targets[i]
_0x189uwf[tgt.model]=t
local eid=tgt.eid or _0x193qnr(tgt.model)
if eid then
eids[#eids+1]=eid
elseif R.anDebug then
print(_D({253,242,174,185,153,136,153,99,111,111,117,21,44,32,124,12,31,231,176,251,197,197},166),tostring(tgt.name))
end
end
if#eids>0 then
if not _0x58epb(eids)then
local bn=_0x11dhhq or _0x18dtzn()
if bn then
_0x11dhhq=bn
for i=1,#eids do
_0x56kzp(bn,eids[i])
end
end
end
end
end
hubSchedRegister(
_D({199,221,180,142,181,138,150,96,122},166),
function()
return math.max(0.014,(R.anCycleCD or 24)/1000)
end,
function()
if not R.anEnabled then
return
end
local me=_0x18ceqc()
if not me then
return
end
_0x51wpu()
_0x49fyd()
local near=_0x196kxh(R.anRange or 38)
if#near>0 then
local cap=math.max(1,math.floor(R.anMaxTargets or 6))
local _0x1a4ycg=_0x19fnmt(near,cap)
if R.anDebug and _0x1a4ycg[1]then
local a=_0x1a4ycg[1]
print(
string.format(
_D({253,242,174,185,153,136,153,99,111,111,117,21,101,106,47,78,86,231,173,184,132,134,162,241,187,130,156,56,55,108},166),
tostring(a.name),
a.dist,
tostring(a.eid or _0x193qnr(a.model))
)
)
end
_0x1a1rin(_0x1a4ycg)
elseif R.anDebug then
print(_D({253,242,174,185,153,136,153,99,111,111,117,21,44,32,124,29,23,241,247,248,222,196},166))
end
end,
function()
if not R.anEnabled then
return false
end
return _0x18ceqc()~=nil
end
)
_0x186ahr:CreateSection(_D({231,221,180,237,145,142,152,109,46,90,93,71,35,111,116,11,15,163,254,252,199,210,237},166))
_0x186ahr:CreateParagraph({
Title=_D({118,41,16,125,10,93,212,209,191,203,144,228,192,158,208,73,166,63,65,30,123,55,20,97,14,89,41,137,195,142,252,139},166),
Content=_D({118,17,16,115,11,101,212,209,184,203,157,21,147,204,140,221,166,51,65,29,134,151,21,86,15,105,40,187,50,206,175,25,13,58,12,1,90,198,225,211,207,149,232,157,139,155,158,102,110,3,224,140,154,226,181,241,175,26,73,39,146,237,173,183,129,150,32,221,164,246,182,97,15,53,28,54,237,226,254,200,194,237,240,152,146,150,103,101,62,251,131,148,209,142,235,168,14,67,21,141,106,117,5,106,62,65,216,174,12,15,236,221,134,214,161,253,90,33,116,9,158,27,102,52,114,46,143,201,144,227,248,157,239,73},166),
})
R.UIElements.AN_Enabled=_0x186ahr:CreateToggle({
Name=_D({231,221,180,237,145,142,152,109,46,90,93,71,35},166),
CurrentValue=_0x7jvd.AN_Enabled==true,
Flag=_D({231,253,159,136,180,134,150,109,107,127},166),
Callback=function(v)
_0x7jvd.AN_Enabled=v
R.anEnabled=v
if v then
_0x7jvd.AN_Exact=false
R.anExact=false
_0x7jvd.AN_LOS=false
R.anLOS=false
if type(_0x7jvd.AN_Names)~=_D({210,210,162,161,191},166)or not next(_0x38chd(_0x7jvd.AN_Names))then
_0x7jvd.AN_Names={
servant=true,
[_D({247,198,165,168,180,199,181,111,122,60,91,21,17,42,46,31,23,237,228},166)]=true,
Ant=true,
[_D({247,198,165,168,180,199,181,111,122},166)]=true,
}
_0x187lsg()
end
_0x51wpu()
_0x49fyd()
pcall(function()
_G.hubSyncToggle(_D({231,253,159,136,162,134,151,117},166),false)
_G.hubSyncToggle(_D({231,253,159,129,149,180},166),false)
if R.UIElements.AN_Names and R.UIElements.AN_Names.Set then
R.UIElements.AN_Names:Set(_0x36qqc(_0x7jvd.AN_Names))
end
end)
_0x5ufy:Notify({
Title=_D({231,221,180,142,181,138,150,96,122},166),
Content=_0x41mja()and_D({118,32,16,115,11,101,36,191,222,169,248,139,98,173,220,253,86,83,33,77,31,103,125,241,14,87,41,134,195,159,252,137,150,225,177,225,171,22,68,19},166)or_D({118,16,16,121,10,87,37,129,46,203,149,229,247,111,140,209,166,62,64,37,123,49,20,105,14,91,40,190,194,167,252,142,150,235,177,237,170,57,68,19,126,11,24,104},166),
Duration=3,
})
else
_0x49fyd()
end
end,
})
R.UIElements.AN_Range=_0x186ahr:CreateSlider({
Name=_D({244,210,174,170,191,199,220,114,122,110,76,70,107},166),
Range={6,160},
Increment=1,
Suffix=_D({134,192,180,184,190,148},166),
CurrentValue=_0x7jvd.AN_Range or 38,
Flag=_D({231,253,159,159,187,137,147,100},166),
Callback=function(v)
_0x7jvd.AN_Range=v
R.anRange=v
if R.anEnabled then
_0x49fyd()
end
end,
})
R.UIElements.AN_MaxTargets=_0x186ahr:CreateSlider({
Name=_D({235,210,184,237,174,134,134,102,107,111,91,21,109,111,63,16,21,239,245},166),
Range={1,10},
Increment=1,
CurrentValue=_0x7jvd.AN_MaxTargets or 6,
Flag=_D({231,253,159,128,187,159,160,96,124,124,77,65,49},166),
Callback=function(v)
_0x7jvd.AN_MaxTargets=v
R.anMaxTargets=v
end,
})
R.UIElements.AN_PerTargetCD=_0x186ahr:CreateSlider({
Name=_D({246,214,178,224,174,134,134,102,107,111,8,86,45,32,48,13,25,244,254,189,130,218,183,248},166),
Range={60,220},
Increment=5,
Suffix=_D({134,222,179},166),
CurrentValue=_0x7jvd.AN_PerTargetCD or 95,
Flag=_D({231,253,159,157,191,149,160,96,124,124,77,65,1,11},166),
Callback=function(v)
_0x7jvd.AN_PerTargetCD=v
R.anPerTargetCD=v
end,
})
R.UIElements.AN_CycleCD=_0x186ahr:CreateSlider({
Name=_D({229,202,163,161,191,199,151,110,97,119,76,90,53,33,124,65,27,240,185},166),
Range={14,80},
Increment=1,
Suffix=_D({134,222,179},166),
CurrentValue=_0x7jvd.AN_CycleCD or 24,
Flag=_D({231,253,159,142,163,132,152,100,77,95},166),
Callback=function(v)
_0x7jvd.AN_CycleCD=v
R.anCycleCD=v
end,
})
R.UIElements.AN_LOS=_0x186ahr:CreateToggle({
Name=_D({234,218,174,168,247,136,146,44,125,114,79,93,54,111,63,1,19,224,251},166),
CurrentValue=_0x7jvd.AN_LOS==true,
Flag=_D({231,253,159,129,149,180},166),
Callback=function(v)
_0x7jvd.AN_LOS=v
R.anLOS=v
end,
})
R.UIElements.AN_Exact=_0x186ahr:CreateToggle({
Name=_D({227,203,161,174,174,199,153,96,122,120,64,21,106,32,58,15,86,190,176,254,197,217,176,176,183,133,139,44},166),
CurrentValue=_0x7jvd.AN_Exact==true,
Flag=_D({231,253,159,136,162,134,151,117},166),
Callback=function(v)
_0x7jvd.AN_Exact=v
R.anExact=v
end,
})
R.UIElements.AN_Debug=_0x186ahr:CreateToggle({
Name=_D({226,214,162,184,189,199,220,71,55,50},166),
CurrentValue=_0x7jvd.AN_Debug==true,
Flag=_D({231,253,159,137,191,133,129,102},166),
Callback=function(v)
_0x7jvd.AN_Debug=v
R.anDebug=v
end,
})
R.UIElements.AN_Names=_0x186ahr:CreateDropdown({
Name=_D({241,219,169,185,191,139,157,114,122,59,0,88,55,35,40,0,90,163,242,228,138,217,165,188,187,194},166),
Options=AN_NAME_OPTIONS,
CurrentOption=_0x36qqc(_0x7jvd.AN_Names),
MultipleOptions=true,
Flag=_D({231,253,159,131,187,138,145,114},166),
Callback=function(Value)
_0x7jvd.AN_Names=_0x38chd(Value)
_0x187lsg()
end,
})
_0x186ahr:CreateInput({
Name=_D({118,39,16,115,10,86,36,177,222,169,248,141,147,205,141,229,86,83,40,77,22,102,75,241,246,58,127,213,162,206,173,232,196,130,236,77,170,63,68,26,126,3,232,4,100,63,73,217,173,243,136,237,240,135,218,161,194,162},166),
PlaceholderText=_D({213,214,178,187,187,137,128},166),
RemoveTextAfterFocusLost=false,
Flag=_D({231,253,159,140,190,131,186,96,99,126},166),
Callback=function(text)
R.anAddNameDraft=tostring(text or"")
end,
})
_0x186ahr:CreateButton({
Name=_D({118,39,16,115,10,86,36,177,222,169,248,141,147,205,141,229,86,83,34,189,221,223,173,165,187,135,145,118,102},166),
Callback=function()
local s=tostring(R.anAddNameDraft or""):gsub(_D({248,150,179,230},166),""):gsub(_D({131,192,235,233},166),"")
if s==""then
return
end
if type(_0x7jvd.AN_Names)~=_D({210,210,162,161,191},166)then
_0x7jvd.AN_Names={}
end
_0x7jvd.AN_Names[s]=true
_0x187lsg()
pcall(function()
if R.UIElements.AN_Names and R.UIElements.AN_Names.Set then
R.UIElements.AN_Names:Set(_0x36qqc(_0x7jvd.AN_Names))
end
end)
_0x5ufy:Notify({Title=_D({231,221,180,142,181,138,150,96,122},166),Content=_D({118,39,16,115,10,86,36,177,222,169,248,142,146,250,140,212,166,61,170,189},166)..s,Duration=2})
end,
})
_0x186ahr:CreateButton({
Name=_D({246,193,165,190,191,147,206,33,93,126,90,67,35,33,40,26,86,171,227,248,216,193,165,191,170,194},166),
Callback=function()
_0x7jvd.AN_Enabled=true
R.anEnabled=true
_0x7jvd.AN_Exact=false
R.anExact=false
_0x7jvd.AN_Range=40
R.anRange=40
_0x7jvd.AN_MaxTargets=6
R.anMaxTargets=6
_0x7jvd.AN_PerTargetCD=90
R.anPerTargetCD=90
_0x7jvd.AN_CycleCD=22
R.anCycleCD=22
_0x7jvd.AN_LOS=false
R.anLOS=false
_0x7jvd.AN_Names={servant=true,Ant=true,[_D({247,198,165,168,180,199,181,111,122,60,91,21,17,42,46,31,23,237,228},166)]=true}
_0x187lsg()
_0x51wpu()
_0x49fyd()
pcall(function()
_G.hubSyncToggle(_D({231,253,159,136,180,134,150,109,107,127},166),true)
_G.hubSyncToggle(_D({231,253,159,136,162,134,151,117},166),false)
_G.hubSyncToggle(_D({231,253,159,129,149,180},166),false)
if R.UIElements.AN_Names and R.UIElements.AN_Names.Set then
R.UIElements.AN_Names:Set(_0x36qqc(_0x7jvd.AN_Names))
end
end)
_0x5ufy:Notify({Title=_D({231,221,180,142,181,138,150,96,122},166),Content=_D({246,193,165,190,191,147,212,82,107,105,94,84,44,59,47,73,93,163,242,228,218,214,183,162},166),Duration=2})
end,
})
_0x186ahr:CreateButton({
Name=_D({246,193,165,190,191,147,206,33,79,119,68,21,35,33,40,26,86,171,243,242,196,195,165,184,176,152,209},166),
Callback=function()
_0x7jvd.AN_Enabled=true
R.anEnabled=true
_0x7jvd.AN_Exact=false
R.anExact=false
_0x7jvd.AN_LOS=false
R.anLOS=false
_0x7jvd.AN_Range=50
R.anRange=50
_0x7jvd.AN_MaxTargets=8
R.anMaxTargets=8
_0x7jvd.AN_Names={
servant=true,
[_D({247,198,165,168,180,199,181,111,122,60,91,21,17,42,46,31,23,237,228},166)]=true,
[_D({247,198,165,168,180,199,181,111,122},166)]=true,
Ant=true,
[_D({241,220,178,166,191,149,212,64,96,111},166)]=true,
[_D({245,220,172,169,179,130,134,33,79,117,92},166)]=true,
[_D({224,218,178,168,250,166,154,117},166)]=true,
}
_0x187lsg()
_0x51wpu()
_0x49fyd()
pcall(function()
_G.hubSyncToggle(_D({231,253,159,136,180,134,150,109,107,127},166),true)
_G.hubSyncToggle(_D({231,253,159,136,162,134,151,117},166),false)
_G.hubSyncToggle(_D({231,253,159,129,149,180},166),false)
if R.UIElements.AN_Names and R.UIElements.AN_Names.Set then
R.UIElements.AN_Names:Set(_0x36qqc(_0x7jvd.AN_Names))
end
end)
_0x5ufy:Notify({Title=_D({231,221,180,142,181,138,150,96,122},166),Content=_D({231,223,172,237,187,137,128,114,46,107,90,80,49,42,40,73,93,163,242,228,218,214,183,162},166),Duration=2})
end,
})
_0x186ahr:CreateButton({
Name=_D({246,193,165,190,191,147,206,33,95,110,77,80,44,111,29,7,2,164,227,189,249,210,182,167,191,133,140,37,58,122,84,88,37,39,73},166),
Callback=function()
_0x7jvd.AN_Enabled=true
R.anEnabled=true
_0x7jvd.AN_Exact=true
R.anExact=true
_0x7jvd.AN_Range=38
R.anRange=38
_0x7jvd.AN_Names={[_D({247,198,165,168,180,199,181,111,122,60,91,21,17,42,46,31,23,237,228},166)]=true,servant=true}
_0x187lsg()
_0x51wpu()
_0x49fyd()
pcall(function()
_G.hubSyncToggle(_D({231,253,159,136,180,134,150,109,107,127},166),true)
_G.hubSyncToggle(_D({231,253,159,136,162,134,151,117},166),true)
if R.UIElements.AN_Names and R.UIElements.AN_Names.Set then
R.UIElements.AN_Names:Set(_0x36qqc(_0x7jvd.AN_Names))
end
end)
end,
})
_G._0x6aerw(_D({231,253,159,136,180,134,150,109,107,127},166),_D({231,221,180,237,145,142,152,109,46,90,93,71,35},166),_D({231,221,180,142,181,138,150,96,122},166),function()
local v=not(_0x7jvd.AN_Enabled==true)
_0x7jvd.AN_Enabled=v
R.anEnabled=v
if v then
_0x51wpu()
_0x49fyd()
end
_G.hubSyncToggle(_D({231,253,159,136,180,134,150,109,107,127},166),v)
end)
print(_D({253,248,169,161,182,166,129,115,111,70,8,101,35,44,55,12,2,240,190,206,221,222,170,182,138,132,151,105,50,109,73,88,34,42,78},166))
print(_D({253,242,181,185,181,165,155,118,83,59,248,174,146,213,140,245,86,168,176,77,17,102,71,1,100,209,216,213,175,207,156,233,244,131,222,189,206,87,46,113,30,155,24,106,51,111,44,177,54,243,141,237,250,134,230,160,241,91,46,117,7,111,113,9,94,35,184,33,58,247,134,144,197,138,233,164,0,94,28,121,3,19,107,253,58,74,212,161,62,251,135,149,236,143,215,169,59,67,30,125,6,231,4,92,62,75,217,151,243,160,236,255,134,214,160,192,90,47,116,9,144},166))
print(_D({253,242,174,185,153,136,153,99,111,111,117,21,146,237,140,215,167,1,176,77,28,103,113,241,15,104,40,177,194,175,253,185,106,115,177,235,170,50,68,26,126,3,232,5,93,63,66,41,198,155,224,129,154,226,180,204,174,51,183,210,218,214,184,188,138,154,115,121,52},166))
_G._0x6aerw(_D({237,242,159,136,180,134,150,109,107,127},166),_D({237,218,172,161,250,166,129,115,111},166),_D({229,220,173,175,187,147},166),function()
local v=not _0x7jvd.KA_Enabled
_0x7jvd.KA_Enabled=v
R.kaEnabled=v
_G.hubSyncToggle(_D({237,242,159,136,180,134,150,109,107,127},166),v)
end)
_G._0x6aerw(_D({237,242,159,158,177,142,132,71,124,114,77,91,38,60},166),_D({237,242,224,158,177,142,132,33,72,105,65,80,44,43,47},166),_D({229,220,173,175,187,147},166),function()
local v=not(_0x7jvd.KA_SkipFriends~=false)
_0x7jvd.KA_SkipFriends=v
R.kaSkipFriends=v
_G.hubSyncToggle(_D({237,242,159,158,177,142,132,71,124,114,77,91,38,60},166),v)
end)
_G._0x6aerw(_D({242,251,149,137,133,166,151,117,103,109,77},166),_D({242,210,178,170,191,147,212,73,91,95},166),_D({229,220,173,175,187,147},166),function()
local v=not(_0x7jvd.THUD_Active==true)
_0x7jvd.THUD_Active=v
if not v and _G.HubTHUD and _G.HubTHUD.clearTarget then
pcall(_G.HubTHUD.clearTarget)
end
_G.hubSyncToggle(_D({242,251,149,137,133,166,151,117,103,109,77},166),v)
end)
_G._0x6aerw(_D({231,241,159,136,180,134,150,109,107,127},166),_D({231,198,180,162,250,165,155,118},166),_D({229,220,173,175,187,147},166),function()
local v=not(_0x7jvd.AB_Enabled==true)
_0x7jvd.AB_Enabled=v
R.abEnabled=v
_G.hubSyncToggle(_D({231,241,159,136,180,134,150,109,107,127},166),v)
end)
end
do
local _0x1a5sdp=game:GetService(_D({244,198,174,158,191,149,130,104,109,126},166))
local _0x1a6edu={}
local PICKUP_DEBOUNCE=0.02
local _0x1a7dkq=nil
local function _0x1a8ojo(eid)
if _0x2bmmo.Pickup and _0x2bmmo.Pickup.send then
_0x2bmmo.Pickup.send(eid)
return true
end
if not _0x1a7dkq then
local rep=game:GetService(_D({244,214,176,161,179,132,149,117,107,127,123,65,45,61,61,14,19},166))
_0x1a7dkq=rep:FindFirstChild(_D({228,202,180,168,148,130,128,83,107,119,65,84,32,35,57},166))
end
if _0x1a7dkq then
local b=buffer.create(5)
buffer.writeu8(b,0,231)
buffer.writeu32(b,1,eid)
_0x1a7dkq:FireServer(b)
return true
end
return false
end
R.pickup=function(_0x1actkq)
local eid=_0x21rpd(_0x1actkq)
if not eid or not _0x23nnr(_D({246,218,163,166,175,151,206},166)..eid)then return end
local now=tick()
if _0x1a6edu[eid]and(now-_0x1a6edu[eid])<PICKUP_DEBOUNCE then return end
_0x1a6edu[eid]=now
pcall(_0x1a8ojo,eid)
end
function R.hubGetBushes(range,fruitname)
local _0x1a9aam={}
local root=R.root
if not root or not root.Parent then
return _0x1a9aam
end
local key=tostring(_0x32dug(fruitname)or"")
local _0x1aaede=root.Position
range=tonumber(range)or 30
for _,model in ipairs(workspace:GetChildren())do
if model:IsA(_D({235,220,164,168,182},166))and model.Name:find(key,1,true)then
local ppart=model.PrimaryPart or model:FindFirstChildWhichIsA(_D({228,210,179,168,138,134,134,117},166))
if ppart then
local dist=(ppart.Position-_0x1aaede).Magnitude
if dist<=range then
local _0x1actkq=model:GetAttribute(_D({227,221,180,164,174,158,189,69},166))
if _0x1actkq then
_0x1a9aam[#_0x1a9aam+1]={
_0x1actkq=_0x1actkq,
model=model,
dist=dist,
pos=ppart.Position,
}
end
end
end
end
end
if#_0x1a9aam>1 then
table.sort(_0x1a9aam,function(a,b)
return a.dist<b.dist
end)
end
return _0x1a9aam
end
local _0x1admfx={}
local FORCE_INTERACT_DEBOUNCE=0.04
R.forceInteract=function(_0x1actkq)
local eid=_0x21rpd(_0x1actkq)
if not eid or not _0x23nnr(_D({224,220,178,174,191,174,154,117,107,105,73,86,54,117},166)..eid)then
return false
end
local now=tick()
if _0x1admfx[eid]and(now-_0x1admfx[eid])<FORCE_INTERACT_DEBOUNCE then
return false
end
_0x1admfx[eid]=now
if not _0x2bmmo or not next(_0x2bmmo)then
_0x2bmmo=_0x27vbu()
end
local pkt=_0x2bmmo and(_0x2bmmo.ForceInteract or _0x2bmmo.forceInteract)
if not pkt or not pkt.send then
return false
end
local ok=pcall(function()
pkt.send(eid)
end)
if ok then
return true
end
return pcall(function()
pkt.send({entityID=eid})
end)
end
R.interactStructure=function(entityId,itemId)
local eid=_0x21rpd(entityId)
local iid=tonumber(itemId)
if not eid or not iid then
return false
end
if _0x2bmmo.InteractStructure and _0x2bmmo.InteractStructure.send then
local ok=pcall(function()
_0x2bmmo.InteractStructure.send({entityID=eid,_0x36aebw=iid})
end)
return ok
end
if not _0x23nnr(_D({239,221,180,168,168,134,151,117,93,111,90,64,33,59,41,27,19},166))then
return false
end
_0x5akcn(eid,_D({207,221,180,168,168,134,151,117,125,111,90,64,33,59,41,27,19},166),iid)
return true
end
local function drop(itemname)
local _0x1afziz=game:GetService(_D({246,223,161,180,191,149,135},166)).LocalPlayer.PlayerGui.MainGui.RightPanel.Inventory:FindFirstChild(_D({234,218,179,185},166))
if not _0x1afziz then
return
end
for _,child in ipairs(_0x1afziz:GetChildren())do
if child:IsA(_D({239,222,161,170,191,171,149,99,107,119},166))and child.Name==itemname then
if _0x2bmmo and _0x2bmmo.DropBagItem and _0x2bmmo.DropBagItem.send then
pcall(function()
_0x2bmmo.DropBagItem.send(child.LayoutOrder)
end)
end
end
end
end
R.lootOn=_0x7jvd.Loot_Enabled
R.lootRange=_0x7jvd.Loot_Range
R.lootBatch=_0x7jvd.Loot_Batch
R.lootCd=_0x7jvd.Loot_CD
R.lootChests=_0x7jvd.Loot_Chests
R.lootBlacklist=_0x7jvd.Loot_Blacklist
R.lootDebug=_0x7jvd.Loot_Debug
R.lootItemSel=_0x35khb(_0x7jvd.Loot_Items or _0x7jvd.ItemsDropdown)
_0x7jvd.Loot_Items=R.lootItemSel
R.itemTpItemSel=_0x35khb(_0x7jvd.ItemTp_Items)
_0x7jvd.ItemTp_Items=R.itemTpItemSel
R.itemTp2ItemSel=_0x35khb(_0x7jvd.ItemTp2_Items)
_0x7jvd.ItemTp2_Items=R.itemTp2ItemSel
R.autoPickupEnabled=R.lootOn
R.autoDropEnabled=false
R.autoDropCustomEnabled=false
R.dropItem=_0x32dug(_0x7jvd.DropItemDropdown)
_0x7jvd.DropItemDropdown=R.dropItem
R.customDropItem=tostring(_0x7jvd.CustomDropItem or_D({228,223,175,162,190,129,134,116,103,111},166))
R.dropDebounce,R.dropCooldown=0,tonumber(_0x7jvd.AutoDrop_Cooldown)or 0.02
local function _0x1b0uik()
return workspace:FindFirstChild(_D({239,199,165,160,169},166))
end
local function _0x1b1fui()
return workspace:FindFirstChild(_D({226,214,176,161,181,158,149,99,98,126,91},166))
end
local _0x1b2sko,_0x1b3cyf,_0x1b4qgx={},{},{}
local _0x1b5xcu=nil
local _0x1b6lku,_0x1b7uuz={},true
local _0x1b8fmw=0
local _0x1b9nhi=0
local function _0x1bahvi(inst)
local a
if inst.GetAttribute then
a=inst:GetAttribute(_D({239,199,165,160,148,134,153,100},166))or inst:GetAttribute(_D({232,210,173,168},166))or inst:GetAttribute(_D({226,218,179,189,182,134,141,79,111,118,77},166))
end
if typeof(a)==_D({213,199,178,164,180,128},166)and a~=""then
return a
end
return inst.Name
end
local function _0x1bbvne(inst)
local p=inst.Parent
while p and p~=workspace do
if p.Name==_D({229,220,174,185,191,137,128,114},166)then
return true
end
p=p.Parent
end
return false
end
local function _0x1bcazu(inst)
if not inst or not inst.Parent then
return nil
end
local _0x1bdasi=workspace:FindFirstChild(_D({246,223,161,180,191,149,135},166))
if _0x1bdasi and inst:IsDescendantOf(_0x1bdasi)then
return nil
end
local root,eid=inst,nil
if inst.GetAttribute then
eid=inst:GetAttribute(_D({227,221,180,164,174,158,189,69},166))
end
if not eid and(inst:IsA(_D({228,210,179,168,138,134,134,117},166))or inst:IsA(_D({235,214,179,165,138,134,134,117},166)))then
local _0x1beeoo=inst.Parent
if _0x1beeoo and _0x1beeoo:IsA(_D({235,220,164,168,182},166))then
root=_0x1beeoo
eid=_0x1beeoo:GetAttribute(_D({227,221,180,164,174,158,189,69},166))
end
end
if not eid and inst:IsA(_D({235,220,164,168,182},166))then
eid=inst:GetAttribute(_D({227,221,180,164,174,158,189,69},166))
root=inst
end
if not eid then
return nil
end
local part
if root:IsA(_D({235,220,164,168,182},166))then
part=root.PrimaryPart or root:FindFirstChildWhichIsA(_D({228,210,179,168,138,134,134,117},166))
elseif root:IsA(_D({228,210,179,168,138,134,134,117},166))or root:IsA(_D({235,214,179,165,138,134,134,117},166))then
part=root
end
if not part then
return nil
end
local name=_0x1bahvi(root)
return root,eid,part,name
end
local function _0x1bffvt(inst,inChest)
local root,eid,part,name=_0x1bcazu(inst)
if not root then
return
end
if _0x1b2sko[root]then
return
end
local _0x1c0qsi=inChest==true or _0x1bbvne(root)
if _0x1c0qsi then
if not R.lootChests then
return
end
if part and R.root and R.root.Parent then
local _0x1c1cql=(tonumber(R.lootRange)or 40)*3
local d=part.Position-R.root.Position
if d.X*d.X+d.Y*d.Y+d.Z*d.Z>_0x1c1cql*_0x1c1cql then
return
end
end
end
_0x1b2sko[root]={
eid=eid,
name=name,
nameLower=string.lower(name),
part=part,
inChest=_0x1c0qsi,
}
end
local function _0x1c2alj(inst)
_0x1b2sko[inst]=nil
end
local function _0x1c3bhx(_0x121aqo,inChest)
if not _0x121aqo or _0x1b3cyf[_0x121aqo]then
return
end
_0x1b3cyf[_0x121aqo]=true
for _,ch in ipairs(_0x121aqo:GetChildren())do
_0x1bffvt(ch,inChest)
end
_0x1b4qgx[#_0x1b4qgx+1]=_0x121aqo.ChildAdded:Connect(function(ch)
_0x1bffvt(ch,inChest)
end)
_0x1b4qgx[#_0x1b4qgx+1]=_0x121aqo.ChildRemoved:Connect(_0x1c2alj)
end
local function _0x1c4wdl()
local _0x121aqo=_0x1b0uik()
if _0x121aqo then
_0x1c3bhx(_0x121aqo,false)
end
end
local function _0x1c5qwr()
if _0x1b5xcu then
return
end
_0x1b5xcu=workspace.ChildAdded:Connect(function(ch)
if ch.Name==_D({239,199,165,160,169},166)then
_0x1c3bhx(ch,false)
end
end)
end
local _0x1c6tmo=false
local function _0x1c7nuf(mdl)
if not mdl or not mdl:IsA(_D({235,220,164,168,182},166))then
return nil
end
local pp=mdl.PrimaryPart or mdl:FindFirstChildWhichIsA(_D({228,210,179,168,138,134,134,117},166),true)
return pp and pp.Position
end
local function _0x1c8hzo(pos,mult)
if not pos or not R.root or not R.root.Parent then
return false
end
local range=(tonumber(R.lootRange)or 40)*(mult or 3)
local d=pos-R.root.Position
return d.X*d.X+d.Y*d.Y+d.Z*d.Z<=range*range
end
local function _0x1c9cdk()
if not R.root or not R.root.Parent then
return
end
local _0x1aaede=R.root.Position
local _0x1caqhx=((tonumber(R.lootRange)or 40)*3)^2
for inst,info in pairs(_0x1b2sko)do
if info.inChest then
local part=info.part
if not inst.Parent or not part or not part.Parent then
_0x1b2sko[inst]=nil
else
local d=part.Position-_0x1aaede
if d.X*d.X+d.Y*d.Y+d.Z*d.Z>_0x1caqhx then
_0x1b2sko[inst]=nil
end
end
end
end
end
local function _0x1cbbvl()
for inst,info in pairs(_0x1b2sko)do
if info.inChest then
_0x1b2sko[inst]=nil
end
end
end
local function _0x1ccwqo(_0x1d1huj)
if not _0x1d1huj or _0x1b3cyf[_0x1d1huj]then
return
end
local mdl=_0x1d1huj.Parent
if mdl and mdl:IsA(_D({235,220,164,168,182},166))then
local pos=_0x1c7nuf(mdl)
if pos and not _0x1c8hzo(pos,3)then
return
end
end
_0x1c3bhx(_0x1d1huj,true)
end
local function _0x1cfyhf()
local dep=_0x1b1fui()
if not dep then
return
end
if not _0x1c6tmo then
_0x1c6tmo=true
_0x1b4qgx[#_0x1b4qgx+1]=dep.ChildAdded:Connect(function(mdl)
task.defer(function()
if mdl:IsA(_D({235,220,164,168,182},166))and R.lootChests then
local _0x1d1huj=mdl:FindFirstChild(_D({229,220,174,185,191,137,128,114},166))
if _0x1d1huj then
_0x1ccwqo(_0x1d1huj)
end
end
end)
end)
end
if not R.lootChests then
return
end
for _,mdl in ipairs(dep:GetChildren())do
if mdl:IsA(_D({235,220,164,168,182},166))then
local _0x1d1huj=mdl:FindFirstChild(_D({229,220,174,185,191,137,128,114},166))
if _0x1d1huj then
_0x1ccwqo(_0x1d1huj)
end
end
end
end
local function _0x1d2jbb()
if not R.lootChests or not R.root or not R.root.Parent then
return
end
local dep=_0x1b1fui()
if not dep then
return
end
local _0x1d3xif=((tonumber(R.lootRange)or 40)*3)^2
local _0x1aaede=R.root.Position
for _,mdl in ipairs(dep:GetChildren())do
if mdl:IsA(_D({235,220,164,168,182},166))then
local pos=_0x1c7nuf(mdl)
if pos then
local d=pos-_0x1aaede
if d.X*d.X+d.Y*d.Y+d.Z*d.Z<=_0x1d3xif then
local _0x1d1huj=mdl:FindFirstChild(_D({229,220,174,185,191,137,128,114},166))
if _0x1d1huj then
_0x1ccwqo(_0x1d1huj)
for _,ch in ipairs(_0x1d1huj:GetChildren())do
_0x1bffvt(ch,true)
end
end
end
end
end
end
end
local function _0x1d4zxr()
local _0x1d5ejb=_0x1b0uik()
if _0x1d5ejb then
for _,ch in ipairs(_0x1d5ejb:GetChildren())do
_0x1bffvt(ch,false)
end
end
end
local function _0x1d6zbz()
for inst in pairs(_0x1b2sko)do
if not inst.Parent then
_0x1b2sko[inst]=nil
end
end
end
local function _0x1d7jhr()
if not R.root or not R.root.Parent then
return
end
local _0x1aaede=R.root.Position
local _0x1caqhx=((tonumber(R.lootRange)or 40)*2.5)^2
for inst,info in pairs(_0x1b2sko)do
local part=info.part
if part and part.Parent then
local d=part.Position-_0x1aaede
if d.X*d.X+d.Y*d.Y+d.Z*d.Z>_0x1caqhx then
_0x1b2sko[inst]=nil
end
end
end
end
local function _0x1d8zty()
local n=0
for _ in pairs(_0x1b2sko)do
n+=1
end
return n
end
local function _0x1d9etr()
_0x1b6lku={}
local val=R.lootItemSel
if typeof(val)==_D({210,210,162,161,191},166)then
for k,v in pairs(val)do
if v then
_0x1b6lku[string.lower(k)]=true
end
end
end
_0x1b7uuz=false
end
local function _0x1daczo(info,_0x16kgz,_0x1e0ptg)
if not next(_0x16kgz)then
return false
end
local inSel=_0x16kgz[info.nameLower]==true
if _0x1e0ptg then
return not inSel
end
return inSel
end
local function _0x1dcyvz(best,count,_0x1e3bij,entry)
if count<_0x1e3bij then
count+=1
best[count]=entry
return count
end
local _0x1ddgwm,_0x1desfh=1,best[1]._0x1e5wts
for i=2,count do
if best[i]._0x1e5wts>_0x1desfh then
_0x1desfh=best[i]._0x1e5wts
_0x1ddgwm=i
end
end
if entry._0x1e5wts<_0x1desfh then
best[_0x1ddgwm]=entry
end
return count
end
local function _0x1dfwkm()
if not R.lootOn or not R.root or not R.root.Parent then
return
end
local _0x1aaede=R.root.Position
local now=tick()
if now-_0x1b9nhi>=2.5 then
_0x1b9nhi=now
_0x1d6zbz()
if R.lootChests then
_0x1c9cdk()
end
if _0x1d8zty()>400 then
_0x1d7jhr()
end
end
if _0x1b7uuz then
_0x1d9etr()
end
local _0x16kgz=_0x1b6lku
local _0x1e0ptg=R.lootBlacklist
if not _0x1e0ptg and not next(_0x16kgz)then
return
end
local _0x1e1ynt=R.lootChests
local range=tonumber(R.lootRange)or 40
local _0x1e2gaq=range*range
local _0x1e3bij=math.max(1,math.floor(R.lootBatch))
local best=table.create(_0x1e3bij)
local _0x1e4ejh=0
for inst,info in pairs(_0x1b2sko)do
if not inst.Parent then
continue
end
if not _0x1e1ynt and info.inChest then
continue
end
local part=info.part
if not part or not part.Parent then
continue
end
local delta=part.Position-_0x1aaede
local _0x1e5wts=delta.X*delta.X+delta.Y*delta.Y+delta.Z*delta.Z
if _0x1e5wts>_0x1e2gaq then
continue
end
if not _0x1daczo(info,_0x16kgz,_0x1e0ptg)then
continue
end
_0x1e4ejh=_0x1dcyvz(best,_0x1e4ejh,_0x1e3bij,{
eid=info.eid,
_0x1e5wts=_0x1e5wts,
name=info.name,
})
end
if _0x1e4ejh<1 then
return
end
if _0x1e4ejh>1 then
table.sort(best,function(a,b)
return a._0x1e5wts<b._0x1e5wts
end)
end
for i=1,_0x1e4ejh do
local c=best[i]
R.pickup(c.eid)
if R.lootDebug then
print((_D({253,242,181,185,181,171,155,110,122,70,8,22,103,43,124,76,5,163,203,184,132,134,162,140},166)):format(i,c.name,math.sqrt(c._0x1e5wts)))
end
end
end
_0x1c4wdl()
_0x1c5qwr()
_0x1cfyhf()
_0x1d4zxr()
if R.lootChests then
_0x1d2jbb()
end
_0x1d9etr()
R.markLootSelDirty=function()
_0x1b7uuz=true
end
task.spawn(function()
while true do
_0x1c4wdl()
_0x1d4zxr()
if R.lootChests then
_0x1cfyhf()
_0x1d2jbb()
_0x1c9cdk()
end
task.wait(R.lootChests and 4 or 3)
end
end)
_0x1a5sdp.Heartbeat:Connect(function(dt)
if not R.lootOn then
_0x1b8fmw=0
return
end
_0x1b8fmw+=dt
local cd=math.max(0.02,tonumber(R.lootCd)or 0.03)
if _0x1b8fmw<cd then
return
end
_0x1b8fmw=0
_0x1dfwkm()
end)
local _0x1e6xuw={}
R.itemTpChestLabelToKey={}
R.itemTpChestList={}
local _0x1e7lyw=0
local _0x1e8wgo=0
local _0x1e9mkf={}
local _0x1eavzs=Vector3.new()
local _0x1ebfzk=0
local _0x1ecuru={}
local _0x1edwck=0
local _0x1eeash={}
local _0x1efoot=0
function R.resetItemTpCache()
_0x1ebfzk=0
_0x1edwck=0
if type(_0x1e9mkf)==_D({210,210,162,161,191},166)then
table.clear(_0x1e9mkf)
end
if type(_0x1ecuru)==_D({210,210,162,161,191},166)then
table.clear(_0x1ecuru)
end
end
local ITEM_TP_CHEST_CACHE_IV=0.55
local ITEM_TP_ITEM_CACHE_IV=0.4
local ITEM_TP_ESP_SEL_FILL=Color3.fromRGB(80,255,120)
local ITEM_TP_ESP_SEL_OUT=Color3.fromRGB(40,200,80)
local ITEM_TP_ESP_OTHER_FILL=Color3.fromRGB(255,220,80)
local ITEM_TP_ESP_OTHER_OUT=Color3.fromRGB(200,160,40)
local function _0x1f0evt()
local char=LocalPlayer.Character
return char and char:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
end
local function _0x1f2gdi(model)
local pp=model and model.PrimaryPart
if not pp then
return""
end
local p=pp.Position
return string.format(_D({131,215,159,232,190,184,209,101},166),math.floor(p.X+0.5),math.floor(p.Y+0.5),math.floor(p.Z+0.5))
end
local function _0x1f3gpy(_0x21asku,out)
out=out or{}
table.clear(out)
local _0x1c1cql=math.clamp(tonumber(_0x7jvd.ItemTp_ChestRange)or 500,20,2500)
local dep=_0x1b1fui()
if not dep then
return out
end
for _,v in pairs(dep:GetChildren())do
if v.Name==_D({229,219,165,190,174},166)and v.PrimaryPart then
local dist=(_0x21asku-v.PrimaryPart.Position).Magnitude
if dist<_0x1c1cql then
out[#out+1]={
model=v,
dist=dist,
key=_0x1f2gdi(v),
}
end
end
end
table.sort(out,function(a,b)
return a.dist<b.dist
end)
return out
end
local function _0x1f4cbr(_0x21asku)
local now=tick()
if _0x1ecuru and(now-_0x1edwck)<ITEM_TP_CHEST_CACHE_IV then
return _0x1ecuru
end
_0x1f3gpy(_0x21asku,_0x1ecuru)
_0x1edwck=now
return _0x1ecuru
end
local function _0x1f5pzl()
return math.clamp(tonumber(_0x7jvd.ItemTp_ItemRange)or 25,8,80)
end
local function _0x1f6mla(_0x21asku)
local list=_0x1f4cbr(_0x21asku)
if#list==0 then
return nil
end
local _0x1f7tft=list[1]
if _0x1f7tft.dist<=_0x1f5pzl()then
return _0x1f7tft.model
end
local want=_0x7jvd.ItemTp_ChestManualKey
if want and want~=""then
for _,e in ipairs(list)do
if e.key==want then
return e.model
end
end
end
return _0x1f7tft.model
end
local function _0x1f9qrv(_0x201uoh)
if not _0x201uoh then
return nil
end
local _0x1fannn=_G.HubESP
if _0x1fannn and _0x1fannn.getCustomCharacter then
local c=_0x1fannn.getCustomCharacter(_0x201uoh)
if c and c.Parent then
return c
end
end
local pf=workspace:FindFirstChild(_D({246,223,161,180,191,149,135},166))
if pf then
local m=pf:FindFirstChild(_0x201uoh.Name)
if m and m:IsA(_D({235,220,164,168,182},166))then
return m
end
end
return _0x201uoh.Character
end
local function _0x1fbmva(_0x21asku,out)
out=out or{}
table.clear(out)
local _0x1fcaqp=math.clamp(tonumber(_0x7jvd.ItemTp_ChestRange)or 500,20,2500)
for _,_0x201uoh in ipairs(Players:GetPlayers())do
if _0x201uoh~=LocalPlayer then
local char=_0x1f9qrv(_0x201uoh)
local root=char and(char:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))or char.PrimaryPart)
if root then
local dist=(_0x21asku-root.Position).Magnitude
if dist<_0x1fcaqp then
local _0x1fdgig=_0x201uoh.DisplayName~=""and _0x201uoh.DisplayName or _0x201uoh.Name
out[#out+1]={
_0x201uoh=_0x201uoh,
dist=dist,
name=_0x201uoh.Name,
_0x1fdgig=_0x1fdgig,
}
end
end
end
end
table.sort(out,function(a,b)
return a.dist<b.dist
end)
return out
end
local function _0x1fegnl(_0x21asku)
local list=_0x1eeash
if not list or#list==0 then
_0x1fbmva(_0x21asku,_0x1eeash)
list=_0x1eeash
end
if#list==0 then
return nil
end
local want=_0x7jvd.ItemTp_PlayerName
if want and want~=""then
for _,e in ipairs(list)do
if e.name==want or e._0x1fdgig==want then
return e._0x201uoh
end
end
end
return list[1]._0x201uoh
end
local function _0x1ffpry()
return _0x7jvd.ItemTp_Target==_D({246,223,161,180,191,149},166)
end
local function _0x200nuz(_0x21asku)
if _0x1ffpry()then
local _0x201uoh=_0x1fegnl(_0x21asku)
if not _0x201uoh then
return nil
end
local char=_0x1f9qrv(_0x201uoh)
local root=char and(char:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))or char.PrimaryPart)
if not root then
return nil
end
return root.CFrame+Vector3.new(0,3,0)
end
local chest=_0x1f6mla(_0x21asku)
local pp=chest and chest.PrimaryPart
if not pp then
return nil
end
return pp.CFrame+Vector3.new(0,3,0)
end
local function _0x203kio()
for model,vis in pairs(_0x1e6xuw)do
if vis.hl then
pcall(function()
vis.hl:Destroy()
end)
end
if vis.bb then
pcall(function()
vis.bb:Destroy()
end)
end
_0x1e6xuw[model]=nil
end
end
local function _0x204uoa(chest,isSelected,dist)
local vis=_0x1e6xuw[chest]
if not vis then
vis={}
_0x1e6xuw[chest]=vis
end
local pp=chest.PrimaryPart
if not pp then
return
end
if not vis.hl or not vis.hl.Parent then
local hl=Instance.new(_D({238,218,167,165,182,142,147,105,122},166))
hl.Name=_D({238,198,162,142,178,130,135,117,75,104,88,125,14},166)
hl.Adornee=chest
hl.DepthMode=Enum.HighlightDepthMode.AlwaysOnTop
hl.FillTransparency=0.65
hl.OutlineTransparency=0
hl.Parent=chest
vis.hl=hl
end
vis.hl.Enabled=true
if isSelected then
vis.hl.FillColor=ITEM_TP_ESP_SEL_FILL
vis.hl.OutlineColor=ITEM_TP_ESP_SEL_OUT
else
vis.hl.FillColor=ITEM_TP_ESP_OTHER_FILL
vis.hl.OutlineColor=ITEM_TP_ESP_OTHER_OUT
end
if not vis.bb or not vis.bb.Parent then
local bb=Instance.new(_D({228,218,172,161,184,136,149,115,106,92,93,92},166))
bb.Name=_D({238,198,162,142,178,130,135,117,75,104,88,119,0},166)
bb.AlwaysOnTop=true
bb.Size=UDim2.fromOffset(110,32)
bb.StudsOffset=Vector3.new(0,2.5,0)
bb.Adornee=pp
bb.Parent=pp
local tl=Instance.new(_D({242,214,184,185,150,134,150,100,98},166))
tl.Name=_D({238,198,162,142,178,130,135,117,75,104,88,121,35,45,57,5},166)
tl.BackgroundTransparency=1
tl.Size=UDim2.fromScale(1,1)
tl.Font=Enum.Font.GothamBold
tl.TextScaled=true
tl.TextStrokeTransparency=0.25
tl.Parent=bb
vis.bb=bb
vis.tl=tl
end
vis.bb.Enabled=true
vis.tl.Text=(isSelected and_D({68,43,69,237,142,183,212,208,143,202,166,229,246,159,236,99},166)or_D({229,219,165,190,174,237},166))..string.format(_D({131,157,240,171,183},166),dist or 0)
vis.tl.TextColor3=isSelected and ITEM_TP_ESP_SEL_FILL or ITEM_TP_ESP_OTHER_FILL
end
local function _0x205ftw(_0x21asku,selectedChest)
if _0x7jvd.ItemTp_Esp~=true then
_0x203kio()
return
end
local list=_0x1f4cbr(_0x21asku)
local seen={}
for _,e in ipairs(list)do
seen[e.model]=true
_0x204uoa(e.model,e.model==selectedChest,e.dist)
end
for model,vis in pairs(_0x1e6xuw)do
if not seen[model]or not model.Parent then
if vis.hl then
pcall(function()
vis.hl:Destroy()
end)
end
if vis.bb then
pcall(function()
vis.bb:Destroy()
end)
end
_0x1e6xuw[model]=nil
end
end
end
local function _0x206fdd(_0x21asku)
local list=_0x1f4cbr(_0x21asku)
local _0x207zvv={}
local _0x208zze={}
for i,e in ipairs(list)do
local label=string.format(_D({133,150,164,237,247,199,209,47,62,125,69},166),i,e.dist)
_0x207zvv[#_0x207zvv+1]=label
_0x208zze[label]=e.key
end
R.itemTpChestLabelToKey=_0x208zze
R.itemTpChestList=list
local dd=R.UIElements.ItemTp_ChestManual
if not dd then
return
end
local _0x209spa
if#_0x207zvv>0 then
local _0x20adaj=_0x1f6mla(_0x21asku)
_0x209spa=_0x207zvv[1]
for i,e in ipairs(list)do
if e.model==_0x20adaj then
_0x209spa=_0x207zvv[i]
break
end
end
if list[1].dist<=_0x1f5pzl()then
_0x7jvd.ItemTp_ChestManualKey=list[1].key
elseif not _0x7jvd.ItemTp_ChestManualKey or _0x7jvd.ItemTp_ChestManualKey==""then
_0x7jvd.ItemTp_ChestManualKey=list[1].key
end
else
_0x207zvv={_D({118,46,16,120,11,101,212,208,143,202,171,229,255,159,232,184,245,83,42,77,20,103,118,241,14,89,216,212,146,207,156,233,242,131,216,188,249,86,21,113,27},166)}
_0x209spa=_0x207zvv[1]
_0x7jvd.ItemTp_ChestManualKey=""
end
pcall(function()
if dd.Refresh then
dd:Refresh(_0x207zvv)
elseif dd.SetOptions then
dd:SetOptions(_0x207zvv)
end
end)
pcall(function()
if dd.Set and _0x209spa then
dd:Set({_0x209spa})
end
end)
end
R._0x206fdd=_0x206fdd
local function _0x20bgye(_0x21asku)
local list=_0x1fbmva(_0x21asku,_0x1eeash)
local _0x207zvv={}
local _0x20crwp={}
for i,e in ipairs(list)do
local label=string.format(_D({133,150,164,237,255,148,212,44,46,62,6,5,36,34},166),i,e._0x1fdgig,e.dist)
_0x207zvv[#_0x207zvv+1]=label
_0x20crwp[label]=e.name
end
R.itemTpPlayerLabelToName=_0x20crwp
R.itemTpPlayerList=list
local dd=R.UIElements.ItemTp_PlayerManual
if not dd then
return
end
local _0x209spa
if#_0x207zvv>0 then
_0x209spa=_0x207zvv[1]
local want=_0x7jvd.ItemTp_PlayerName
if want and want~=""then
for label,name in pairs(_0x20crwp)do
if name==want then
_0x209spa=label
break
end
end
else
_0x7jvd.ItemTp_PlayerName=list[1].name
end
else
_0x207zvv={_D({118,46,16,120,11,101,212,209,182,203,155,228,194,159,226,185,204,83,46,77,24,151,20,99,254,58,120,213,162,207,152,233,254,130,227,188,251,87,33},166)}
_0x209spa=_0x207zvv[1]
_0x7jvd.ItemTp_PlayerName=""
end
pcall(function()
if dd.Refresh then
dd:Refresh(_0x207zvv)
elseif dd.SetOptions then
dd:SetOptions(_0x207zvv)
end
end)
pcall(function()
if dd.Set and _0x209spa then
dd:Set({_0x209spa})
end
end)
end
R._0x20bgye=_0x20bgye
local function _0x20dqix(name)
local sel=R.itemTpItemSel
if not sel or not next(sel)then
return false
end
local key=string.lower(tostring(name or""))
for k,on in pairs(sel)do
if on and string.lower(tostring(k))==key then
return true
end
end
return false
end
local function _0x20fztj(root)
if _0x7jvd.ItemTp_SmartScan==false then
return true
end
local sel=R.itemTpItemSel
if not sel or not next(sel)then
return false
end
local n=string.lower(tostring(root and root.Name or""))
for k,on in pairs(sel)do
if on and string.lower(tostring(k))==n then
return true
end
end
return _0x20dqix(_0x1bahvi(root))
end
local function _0x210qru(v)
local part,root=nil,v
if v:IsA(_D({228,210,179,168,138,134,134,117},166))or v:IsA(_D({235,214,179,165,138,134,134,117},166))then
part=v
if v.Parent and v.Parent:IsA(_D({235,220,164,168,182},166))then
root=v.Parent
end
elseif v:IsA(_D({235,220,164,168,182},166))then
part=v.PrimaryPart or v:FindFirstChildWhichIsA(_D({228,210,179,168,138,134,134,117},166),true)
end
if not part or not part.Parent or not root then
return nil
end
return root,part
end
local function _0x211jas(_0x21asku)
table.clear(_0x1e9mkf)
local _0x1d5ejb=_0x1b0uik()
if not _0x1d5ejb then
return
end
if not R.itemTpItemSel or not next(R.itemTpItemSel)then
return
end
local _0x212ugl=math.clamp(tonumber(_0x7jvd.ItemTp_ItemRange)or 25,5,500)
local _0x213fdz=_0x7jvd.ItemTp_SmartScan~=false and 1.6 or 2.2
local _0x214itb=(_0x212ugl*_0x213fdz)^2
local _0x215ssp=_0x1d5ejb:GetChildren()
local n=0
for i=1,#_0x215ssp do
local v=_0x215ssp[i]
local root,part=_0x210qru(v)
if not root then
continue
end
if _0x7jvd.ItemTp_SmartScan~=false and not _0x20fztj(root)then
continue
end
if not _0x20dqix(_0x1bahvi(root))then
continue
end
local delta=part.Position-_0x21asku
local _0x1e5wts=delta.X*delta.X+delta.Y*delta.Y+delta.Z*delta.Z
if _0x1e5wts>_0x214itb then
continue
end
local eid=_0x21rpd(
(v.GetAttribute and v:GetAttribute(_D({227,221,180,164,174,158,189,69},166)))or(part.GetAttribute and part:GetAttribute(_D({227,221,180,164,174,158,189,69},166)))
or(root.GetAttribute and root:GetAttribute(_D({227,221,180,164,174,158,189,69},166)))
)
if not eid then
continue
end
n+=1
_0x1e9mkf[n]={v=v,part=part,eid=eid,_0x1e5wts=_0x1e5wts}
end
end
local function _0x216zmy(_0x21asku)
local iv=math.max(0.15,tonumber(_0x7jvd.ItemTp_ScanInterval)or ITEM_TP_ITEM_CACHE_IV)
if tick()-_0x1ebfzk<iv and(_0x21asku-_0x1eavzs).Magnitude<10 then
return
end
_0x1eavzs=_0x21asku
_0x1ebfzk=tick()
_0x211jas(_0x21asku)
end
local function _0x217khd(eid)
if not eid then
return
end
if R.forceInteract then
R.forceInteract(eid)
elseif _0x2bmmo.ForceInteract and _0x2bmmo.ForceInteract.send then
pcall(function()
_0x2bmmo.ForceInteract.send(eid)
end)
end
end
local function _0x218yrr(plr,v,part,_0x21bhsv,eid)
_0x217khd(eid)
pcall(function()
if part.Anchored then
part.Anchored=false
end
if part.CanSetNetworkOwnership and part:CanSetNetworkOwnership()then
part:SetNetworkOwner(plr)
end
end)
pcall(function()
if v:IsA(_D({235,220,164,168,182},166))and v.PrimaryPart then
v:SetPrimaryPartCFrame(_0x21bhsv)
else
part.CFrame=_0x21bhsv
end
end)
pcall(function()
part.AssemblyLinearVelocity=Vector3.zero
part.AssemblyAngularVelocity=Vector3.zero
end)
end
local function _0x219alw()
local plr=LocalPlayer
local hrp=plr.Character and plr.Character:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
if not hrp then
return
end
local _0x21asku=hrp.Position
local _0x212ugl=math.clamp(tonumber(_0x7jvd.ItemTp_ItemRange)or 25,5,500)
local _0x21bhsv=_0x200nuz(_0x21asku)
if not _0x21bhsv then
return
end
_0x216zmy(_0x21asku)
local _0x1e2gaq=_0x212ugl*_0x212ugl
local _0x1e3bij=math.max(1,math.floor(tonumber(_0x7jvd.ItemTp_Batch)or 12))
local _0x21cvpt=table.create(_0x1e3bij)
local count=0
for i=1,#_0x1e9mkf do
local entry=_0x1e9mkf[i]
if entry._0x1e5wts>_0x1e2gaq then
continue
end
if count<_0x1e3bij then
count+=1
_0x21cvpt[count]=entry
else
local _0x1ddgwm,_0x1desfh=1,_0x21cvpt[1]._0x1e5wts
for j=2,count do
if _0x21cvpt[j]._0x1e5wts>_0x1desfh then
_0x1desfh=_0x21cvpt[j]._0x1e5wts
_0x1ddgwm=j
end
end
if entry._0x1e5wts<_0x1desfh then
_0x21cvpt[_0x1ddgwm]=entry
end
end
end
if count<1 then
return
end
if count>1 then
table.sort(_0x21cvpt,function(a,b)
return a._0x1e5wts<b._0x1e5wts
end)
end
for i=1,count do
local c=_0x21cvpt[i]
_0x218yrr(plr,c.v,c.part,_0x21bhsv,c.eid)
end
end
local _0x21euhq=0
local function _0x21fngv(name)
local sel=R.itemTp2ItemSel
if not sel or not next(sel)then
return false
end
local key=string.lower(tostring(name or""))
for k,on in pairs(sel)do
if on and string.lower(tostring(k))==key then
return true
end
end
return false
end
local function _0x220qjo(_0x21asku)
local chest=nil
local _0x1c1cql=math.clamp(tonumber(_0x7jvd.ItemTp2_ChestRange)or 20,5,200)
local dep=_0x1b1fui()
if not dep then
return nil
end
for _,v in pairs(dep:GetChildren())do
if v.Name==_D({229,219,165,190,174},166)and v.PrimaryPart then
local mag=(_0x21asku-v.PrimaryPart.Position).Magnitude
if mag<_0x1c1cql then
chest=v
end
end
end
return chest
end
local function _0x221nde(part,_0x21bhsv)
pcall(function()
if part.Anchored then
part.Anchored=false
end
end)
pcall(function()
part.CFrame=_0x21bhsv
end)
pcall(function()
part.AssemblyLinearVelocity=Vector3.zero
part.AssemblyAngularVelocity=Vector3.zero
if part:IsA(_D({228,210,179,168,138,134,134,117},166))then
part.Velocity=Vector3.zero
part.RotVelocity=Vector3.zero
end
end)
if _0x7jvd.ItemTp2_Anchored~=false then
pcall(function()
part.Anchored=true
end)
end
end
local function _0x222yhn()
local hrp=_0x1f0evt()
if not hrp then
return
end
local _0x21asku=hrp.Position
local chest=_0x220qjo(_0x21asku)
local pp=chest and chest.PrimaryPart
if not pp then
return
end
local _0x21bhsv=pp.CFrame+Vector3.new(0,3,0)
local _0x1d5ejb=_0x1b0uik()
if not _0x1d5ejb then
return
end
local _0x212ugl=math.clamp(tonumber(_0x7jvd.ItemTp2_ItemRange)or 25,5,500)
local _0x1e2gaq=_0x212ugl*_0x212ugl
for _,v in pairs(_0x1d5ejb:GetChildren())do
local part=nil
local root=v
if v:IsA(_D({228,210,179,168,138,134,134,117},166))or v:IsA(_D({235,214,179,165,138,134,134,117},166))then
part=v
if v.Parent and v.Parent:IsA(_D({235,220,164,168,182},166))then
root=v.Parent
end
end
if not part then
continue
end
if not _0x21fngv(_0x1bahvi(root))then
continue
end
local delta=part.Position-_0x21asku
if delta.X*delta.X+delta.Y*delta.Y+delta.Z*delta.Z>_0x1e2gaq then
continue
end
_0x221nde(part,_0x21bhsv)
end
end
local _0x223kza=_0x6nun:CreateTab(_D({246,218,163,166,175,151},166),4483362458)
local LOOT_ITEM_NAMES={
_D({228,214,178,191,163},166),_D({228,223,175,162,190,129,134,116,103,111},166),_D({228,223,181,168,188,149,129,104,122},166),_D({234,214,173,162,180},166),_D({245,199,178,172,173,133,145,115,124,98},166),_D({225,220,172,169},166),_D({244,210,183,237,157,136,152,101},166),_D({229,193,185,190,174,134,152,33,77,115,93,91,41},166),
_D({229,220,169,163},166),_D({229,220,169,163,169},166),_D({229,220,169,163,250,180,128,96,109,112},166),_D({227,192,179,168,180,132,145},166),_D({227,222,165,191,187,139,144},166),_D({244,210,183,237,159,138,145,115,111,119,76},166),_D({246,218,174,166,250,163,157,96,99,116,70,81},166),
_D({244,210,183,237,138,142,154,106,46,95,65,84,47,32,50,13},166),_D({240,220,169,169,250,180,156,96,124,127},166),_D({236,214,172,161,163},166),_D({235,210,167,163,191,147,157,117,107},166),_D({244,210,183,237,151,134,147,111,107,111,65,65,39},166),_D({231,215,181,191,179,147,145},166),_D({244,210,183,237,155,131,129,115,103,111,77},166),
_D({239,208,165,237,153,146,150,100},166),_D({245,199,175,163,191},166),_D({239,193,175,163},166),_D({244,210,183,237,147,149,155,111},166),_D({245,199,165,168,182},166),_D({238,218,164,168},166),_D({234,214,161,187,191,148},166),_D({234,220,167},166),_D({241,220,175,169},166),_D({246,218,165},166),
}
R.hubLootItemNames=LOOT_ITEM_NAMES
R.dropItemSel=_0x38chd(_0x7jvd.Drop_Items)
_0x7jvd.Drop_Items=R.dropItemSel
R.itemTpItemSel=_0x38chd(_0x7jvd.ItemTp_Items)
_0x7jvd.ItemTp_Items=R.itemTpItemSel
R.itemTp2ItemSel=_0x38chd(_0x7jvd.ItemTp2_Items)
_0x7jvd.ItemTp2_Items=R.itemTp2ItemSel
local function _0x224rwt()
local sel={}
for k,v in pairs(R.dropItemSel)do
if v then
sel[string.lower(k)]=true
end
end
return sel
end
local function _0x225brv()
local _0x16kgz=_0x224rwt()
for _,itemName in ipairs(LOOT_ITEM_NAMES)do
if _0x16kgz[string.lower(itemName)]then
drop(itemName)
end
end
end
_0x223kza:CreateSection(_D({231,198,180,162,250,171,155,110,122,59,0,115,55,40,57,27,95},166))
_0x223kza:CreateParagraph({
Title=_D({118,44,17,78,11,101,36,185},166),
Content=_D({118,36,16,120,10,91,36,186,223,148,18,21,53,32,46,2,5,243,241,254,207,153,141,165,187,134,139,43,50,207,141,232,197,131,221,189,206,86,23,113,20,107,112,245,202,174,144,122,121,3,92,82,37,35,68,18,22,238,235,209,193,150,246,249,145,156,114,102,105,87,85,34,43,117,44,16,242,227,243,208,215,161,188,184,153,215,230,151,140,11,123,42,60,43,9,23,242,224,142},166),
})
R.UIElements.Loot_Enabled=_0x223kza:CreateToggle({Name=_D({231,198,180,162,250,171,155,110,122},166),CurrentValue=_0x7jvd.Loot_Enabled,Flag=_D({234,220,175,185,133,162,154,96,108,119,77,81},166),Callback=function(v)
_0x7jvd.Loot_Enabled=v
_0x7jvd.AutoPickupToggle=v
R.lootOn=v
R.autoPickupEnabled=v
end})
R.UIElements.AutoPickupToggle=R.UIElements.Loot_Enabled
R.UIElements.Loot_Range=_0x223kza:CreateSlider({Name=_D({244,210,174,170,191,199,220,114,122,110,76,70,107},166),Range={5,150},Increment=1,CurrentValue=_0x7jvd.Loot_Range,Flag=_D({234,220,175,185,133,181,149,111,105,126},166),Callback=function(v)
_0x7jvd.Loot_Range=v
_0x7jvd.PickupRange=v
R.lootRange=v
R.pickupRange=v
end})
R.UIElements.PickupRange=R.UIElements.Loot_Range
R.UIElements.Loot_Batch=_0x223kza:CreateSlider({
Name=_D({235,210,184,237,170,142,151,106,123,107,91,21,109,111,40,0,21,232},166),
Range={1,120},
Increment=1,
CurrentValue=_0x7jvd.Loot_Batch or 48,
Flag=_D({234,220,175,185,133,165,149,117,109,115},166),
Callback=function(v)
_0x7jvd.Loot_Batch=v
R.lootBatch=v
end,
})
R.UIElements.Loot_CD=_0x223kza:CreateSlider({
Name=_D({242,218,163,166,250,132,155,110,98,127,71,66,44,111,116,26,95},166),
Range={0.005,0.15},
Increment=0.005,
CurrentValue=_0x7jvd.Loot_CD or 0.01,
Flag=_D({234,220,175,185,133,164,176},166),
Callback=function(v)
_0x7jvd.Loot_CD=v
R.lootCd=v
end,
})
R.UIElements.Loot_Chests=_0x223kza:CreateToggle({Name=_D({231,223,179,162,250,139,155,110,122,59,75,93,39,60,40,26},166),CurrentValue=_0x7jvd.Loot_Chests,Flag=_D({234,220,175,185,133,164,156,100,125,111,91},166),Callback=function(v)
_0x7jvd.Loot_Chests=v
_0x7jvd.ChestPickupToggle=v
R.lootChests=v
R.chestPickupEnabled=v
if v then
task.defer(function()
_0x1cfyhf()
_0x1d2jbb()
end)
else
_0x1cbbvl()
end
end})
R.UIElements.ChestPickupToggle=R.UIElements.Loot_Chests
R.UIElements.Loot_Blacklist=_0x223kza:CreateToggle({Name=_D({245,214,172,168,185,147,157,110,96,59,21,21,0,35,61,10,29,239,249,238,222},166),CurrentValue=_0x7jvd.Loot_Blacklist,Flag=_D({234,220,175,185,133,165,152,96,109,112,68,92,49,59},166),Callback=function(v)_0x7jvd.Loot_Blacklist=v;R.lootBlacklist=v;_0x1b7uuz=true end})
R.UIElements.Loot_Debug=_0x223kza:CreateToggle({Name=_D({226,214,162,184,189,199,220,71,55,50},166),CurrentValue=_0x7jvd.Loot_Debug,Flag=_D({234,220,175,185,133,163,145,99,123,124},166),Callback=function(v)_0x7jvd.Loot_Debug=v;R.lootDebug=v end})
R.UIElements.Loot_Items=_0x223kza:CreateDropdown({
Name=_D({118,44,17,77,10,82,36,181,222,167,248,128,147,205,141,226,86,171,64,32,122,2,21,80,14,81,40,187,194,164,253,181,150,233,176,211,90,86,21,112,46,107,120,5,85,62,127,32},166),
Options=LOOT_ITEM_NAMES,
CurrentOption=_0x36qqc(_0x7jvd.Loot_Items or _0x7jvd.ItemsDropdown),
MultipleOptions=true,
Flag=_D({234,220,175,185,133,174,128,100,99,104},166),
Callback=function(Value)
R.lootItemSel=_0x38chd(Value)
_0x7jvd.Loot_Items=R.lootItemSel
_0x7jvd.ItemsDropdown=_0x36qqc(R.lootItemSel)
_0x1b7uuz=true
end,
})
R.UIElements.ItemsDropdown=R.UIElements.Loot_Items
_0x223kza:CreateSection(_D({231,198,180,162,250,163,134,110,126},166))
R.UIElements.AutoDrop_Cooldown=_0x223kza:CreateSlider({
Name=_D({118,18,16,119,10,89,37,129,222,165,249,180,147,205,141,229,86,194,229,233,197,151,128,163,177,155,216,45,194,163,252,140,150,238,177,225,171,15,68,20,142,134,232,5,83,62,119,216,151,242,178,236,202,135,209,161,203,162},166),
Range={0.01,0.15},
Increment=0.01,
Suffix=_D({134,192},166),
CurrentValue=_0x7jvd.AutoDrop_Cooldown or 0.02,
Flag=_D({231,198,180,162,158,149,155,113,81,88,71,90,46,43,51,30,24},166),
Callback=function(v)
_0x7jvd.AutoDrop_Cooldown=v
R.dropCooldown=v
end,
})
R.UIElements.AutoDropToggle=_0x223kza:CreateToggle({Name=_D({231,198,180,162,250,163,134,110,126},166),CurrentValue=_0x7jvd.AutoDropToggle,Flag=_D({231,198,180,162,158,149,155,113,90,116,79,82,46,42},166),Callback=function(v)_0x7jvd.AutoDropToggle=v;R.autoDropEnabled=v end})
R.UIElements.Drop_Items=_0x223kza:CreateDropdown({
Name=_D({118,44,17,77,10,82,36,181,222,167,248,128,147,205,141,226,86,83,36,77,17,102,75,241,14,89,41,142,194,174,253,185,150,237,177,236,170,55,180,137,126,1,24,101,50,85,220,217,164,3,124,82,37,35,77},166),
Options=LOOT_ITEM_NAMES,
CurrentOption=_0x36qqc(_0x7jvd.Drop_Items or R.dropItemSel),
MultipleOptions=true,
Flag=_D({226,193,175,189,133,174,128,100,99,104},166),
Callback=function(Value)
R.dropItemSel=_0x38chd(Value)
_0x7jvd.Drop_Items=R.dropItemSel
for name in pairs(R.dropItemSel)do
_0x7jvd.DropItemDropdown=name
R.dropItem=name
break
end
end,
})
R.UIElements.DropItemDropdown=R.UIElements.Drop_Items
R.UIElements.AutoDropCustomToggle=_0x223kza:CreateToggle({Name=_D({231,198,180,162,250,163,134,110,126,59,107,64,49,59,51,4},166),CurrentValue=_0x7jvd.AutoDropCustomToggle,Flag=_D({231,198,180,162,158,149,155,113,77,110,91,65,45,34,8,6,17,228,252,248},166),Callback=function(v)_0x7jvd.AutoDropCustomToggle=v;R.autoDropCustomEnabled=v end})
R.UIElements.CustomDropItem=_0x223kza:CreateInput({Name=_D({229,198,179,185,181,138,212,104,122,126,69,21,44,46,49,12},166),PlaceholderText=_D({228,223,175,162,190,129,134,116,103,111},166),RemoveTextAfterFocusLost=false,Flag=_D({229,198,179,185,181,138,176,115,97,107,97,65,39,34},166),Callback=function(Text)_0x7jvd.CustomDropItem=Text;R.customDropItem=Text end})
_0x223kza:CreateSection(_D({239,199,165,160,250,147,132},166))
_0x223kza:CreateParagraph({
Title=_D({118,44,17,78,11,101,36,185},166),
Content=_D({118,34,16,120,11,103,37,144,223,153,8,229,253,158,220,185,195,83,36,77,22,103,113,0,92,58,115,37,194,167,252,142,102,36,15,31,17,244,228,192,205,222,230,156,150,138,145,122,58,3,225,191,154,226,180,202,174,62,72,26,98,1,29,89,55,113,208,181,203,167,229,194,158,238,185,247,162,95,46,137,193,172,162,182,153,135,101,114,123,5,124,32,34,51,3,0,231,241,204,200,201,231,252,162,134,158,123,97,11,1},166),
})
R.UIElements.ItemTp_Enabled=_0x223kza:CreateToggle({
Name=_D({239,199,165,160,250,147,132},166),
CurrentValue=_0x7jvd.ItemTp_Enabled==true,
Flag=_D({239,199,165,160,142,151,171,68,96,122,74,89,39,43},166),
Callback=function(v)
_0x7jvd.ItemTp_Enabled=v
R.itemTpEnabled=v
end,
})
R.UIElements.ItemTp_Items=_0x223kza:CreateDropdown({
Name=_D({118,44,17,77,10,82,36,181,222,167,248,128,147,205,141,226,86,83,36,77,17,102,75,241,15,105,40,176,194,164,252,140,150,236,176,211,171,7,69,35,126,11,232,253,50,82,44,188,199,162,224,135,154,233,180,202,175,7,72,31,98,1,229},166),
Options=LOOT_ITEM_NAMES,
CurrentOption=_0x36qqc(_0x7jvd.ItemTp_Items),
MultipleOptions=true,
Flag=_D({239,199,165,160,142,151,171,72,122,126,69,70},166),
Callback=function(Value)
R.itemTpItemSel=_0x38chd(Value)
_0x7jvd.ItemTp_Items=R.itemTpItemSel
_0x1ebfzk=0
table.clear(_0x1e9mkf)
end,
})
R.UIElements.ItemTp_SmartScan=_0x223kza:CreateToggle({
Name=_D({118,16,16,113,10,90,37,138,222,162,8,228,195,159,230,185,198,83,45,189,130,102,70,1,96,59,67,212,158,207,150,233,248,115,176,223,171,12,68,16,127,59,24,101,50,82,44,180,199,168,224,136,99},166),
CurrentValue=_0x7jvd.ItemTp_SmartScan~=false,
Flag=_D({239,199,165,160,142,151,171,82,99,122,90,65,17,44,61,7},166),
Callback=function(v)
_0x7jvd.ItemTp_SmartScan=v~=false
_0x1ebfzk=0
table.clear(_0x1e9mkf)
end,
})
R.UIElements.ItemTp_ScanInterval=_0x223kza:CreateSlider({
Name=_D({118,43,16,112,11,101,36,180,223,155,248,135,146,255,140,210,86,82,17,77,16,103,116,1,99,59,72},166),
Range={0.15,1.2},
Increment=0.05,
Suffix=_D({134,192},166),
CurrentValue=tonumber(_0x7jvd.ItemTp_ScanInterval)or 0.4,
Flag=_D({239,199,165,160,142,151,171,82,109,122,70,124,44,59,57,27,0,226,252},166),
Callback=function(v)
_0x7jvd.ItemTp_ScanInterval=math.clamp(v,0.15,1.2)
_0x1ebfzk=0
end,
})
R.UIElements.ItemTp_ChestRange=_0x223kza:CreateSlider({
Name=_D({118,19,16,125,10,83,36,185,223,152,249,180,98,158,218,185,195,83,43,77,18,151,236,0,95,58,123,213,175,207,152,232,197,131,218,77,85,167,68,25,126,8,25,85,50,81,44,179,63},166),
Range={20,2500},
Increment=10,
Suffix=_D({134,222},166),
CurrentValue=_0x7jvd.ItemTp_ChestRange or 500,
Flag=_D({239,199,165,160,142,151,171,66,102,126,91,65,16,46,50,14,19},166),
Callback=function(v)
_0x7jvd.ItemTp_ChestRange=v
local hrp=_0x1f0evt()
if hrp then
_0x1e7lyw=0
_0x1efoot=0
_0x206fdd(hrp.Position)
_0x20bgye(hrp.Position)
end
end,
})
R.UIElements.ItemTp_ChestManual=_0x223kza:CreateDropdown({
Name=_D({118,18,17,78,10,90,36,181,223,152,248,143},166),
Options={_D({118,36,16,125,10,84,37,129,223,152,248,130,146,245,140,217,88,173,190},166)},
CurrentOption=_D({118,36,16,125,10,84,37,129,223,152,248,130,146,245,140,217,88,173,190},166),
Flag=_D({239,199,165,160,142,151,171,66,102,126,91,65,15,46,50,28,23,239},166),
Callback=function(v)
if typeof(v)==_D({210,210,162,161,191},166)then
v=v[1]
end
if not v or v==""or v==_D({118,36,16,125,10,84,37,129,223,152,248,130,146,245,140,217,88,173,190},166)or v==_D({118,46,16,120,11,101,212,208,143,202,171,229,255,159,232,184,245,83,42,77,20,103,118,241,14,89,216,212,146,207,156,233,242,131,216,188,249,86,21,113,27},166)then
_0x7jvd.ItemTp_ChestManualKey=""
return
end
local key=R.itemTpChestLabelToKey and R.itemTpChestLabelToKey[v]
if key then
_0x7jvd.ItemTp_ChestManualKey=key
return
end
local n=tonumber(string.match(tostring(v),_D({248,144,232,232,190,204,221},166)))
if n and R.itemTpChestList and R.itemTpChestList[n]then
_0x7jvd.ItemTp_ChestManualKey=R.itemTpChestList[n].key
end
end,
})
_0x223kza:CreateButton({
Name=_D({118,45,16,124,10,90,36,191,222,169,248,141,147,205,141,229,86,82,17,77,21,103,124,0,95,59,70,213,168,63,253,184,151,208,176,208,170,51,69,34,126,1,24,107,50,93},166),
Callback=function()
local hrp=_0x1f0evt()
if hrp then
_0x1e7lyw=0
_0x206fdd(hrp.Position)
end
end,
})
R.UIElements.ItemTp_Target=_0x223kza:CreateDropdown({
Name=_D({118,41,17,78,10,83,36,177,46,202,170,229,247,159,231,185,195,83,47,77,20,102,68,0,92},166),
Options={_D({118,18,17,78,10,90,36,181,223,152,248,143},166),_D({118,43,16,126,11,103,36,191,222,161},166)},
CurrentOption=_0x7jvd.ItemTp_Target==_D({246,223,161,180,191,149},166)and_D({118,43,16,126,11,103,36,191,222,161},166)or_D({118,18,17,78,10,90,36,181,223,152,248,143},166),
Flag=_D({239,199,165,160,142,151,171,85,111,105,79,80,54},166),
Callback=function(v)
if typeof(v)==_D({210,210,162,161,191},166)then
v=v[1]
end
_0x7jvd.ItemTp_Target=(v==_D({118,43,16,126,11,103,36,191,222,161},166))and_D({246,223,161,180,191,149},166)or_D({229,219,165,190,174},166)
end,
})
R.UIElements.ItemTp_PlayerManual=_0x223kza:CreateDropdown({
Name=_D({118,43,16,126,11,103,36,191,222,161,8,29,147,201,140,220,166,56,65,17,131},166),
Options={_D({118,36,16,125,10,84,37,129,223,152,248,130,146,245,140,217,88,173,190},166)},
CurrentOption=_D({118,36,16,125,10,84,37,129,223,152,248,130,146,245,140,217,88,173,190},166),
Flag=_D({239,199,165,160,142,151,171,81,98,122,81,80,48,2,61,7,3,226,252},166),
Callback=function(v)
if typeof(v)==_D({210,210,162,161,191},166)then
v=v[1]
end
if not v or v==""or v==_D({118,36,16,125,10,84,37,129,223,152,248,130,146,245,140,217,88,173,190},166)or v==_D({118,46,16,120,11,101,212,209,182,203,155,228,194,159,226,185,204,83,46,77,24,151,20,99,254,58,120,213,162,207,152,233,254,130,227,188,251,87,33},166)then
_0x7jvd.ItemTp_PlayerName=""
return
end
local name=R.itemTpPlayerLabelToName and R.itemTpPlayerLabelToName[v]
if name then
_0x7jvd.ItemTp_PlayerName=name
return
end
local n=tonumber(string.match(tostring(v),_D({248,144,232,232,190,204,221},166)))
if n and R.itemTpPlayerList and R.itemTpPlayerList[n]then
_0x7jvd.ItemTp_PlayerName=R.itemTpPlayerList[n].name
end
end,
})
_0x223kza:CreateButton({
Name=_D({118,45,16,124,10,90,36,191,222,169,248,141,147,205,141,229,86,82,17,77,21,103,124,0,95,59,70,213,168,63,252,129,150,224,177,237,170,57,68,27,126,5,24,103},166),
Callback=function()
local hrp=_0x1f0evt()
if hrp then
_0x1efoot=0
_0x20bgye(hrp.Position)
end
end,
})
R.UIElements.ItemTp_Esp=_0x223kza:CreateToggle({
Name=_D({227,224,144,237,11,102,37,130,222,166,248,129,147,204,140,211,166,61,64,47},166),
CurrentValue=_0x7jvd.ItemTp_Esp==true,
Flag=_D({239,199,165,160,142,151,171,68,125,107},166),
Callback=function(v)
_0x7jvd.ItemTp_Esp=v
if not v then
_0x203kio()
end
end,
})
R.UIElements.ItemTp_ItemRange=_0x223kza:CreateSlider({
Name=_D({118,19,16,125,10,83,36,185,223,152,249,180,98,158,220,185,195,82,17,76,41,102,68,0,95,59,70,213,160,63,4,233,248,130,226,77,171,5,68,20,126,10,25,90,203},166),
Range={5,500},
Increment=5,
Suffix=_D({134,222},166),
CurrentValue=_0x7jvd.ItemTp_ItemRange or 25,
Flag=_D({239,199,165,160,142,151,171,72,122,126,69,103,35,33,59,12},166),
Callback=function(v)
_0x7jvd.ItemTp_ItemRange=v
end,
})
R.UIElements.ItemTp_Batch=_0x223kza:CreateSlider({
Name=_D({235,210,184,237,174,130,152,100,126,116,90,65,98,96,124,29,31,224,251,189,130,103,126,1,110,59,66,37,83,106,88,86,102,31,15,2,14,174},166),
Range={1,60},
Increment=1,
CurrentValue=_0x7jvd.ItemTp_Batch or 12,
Flag=_D({239,199,165,160,142,151,171,67,111,111,75,93},166),
Callback=function(v)
_0x7jvd.ItemTp_Batch=v
end,
})
R.UIElements.ItemTp_CD=_0x223kza:CreateSlider({
Name=_D({242,218,163,166,250,132,155,110,98,127,71,66,44,111,116,185,204,83,32,77,16,151,133,164,170,132,216,73,125,112,88,16},166),
Range={0.02,0.3},
Increment=0.01,
Suffix=_D({134,192},166),
CurrentValue=_0x7jvd.ItemTp_CD or 0.03,
Flag=_D({239,199,165,160,142,151,171,66,74},166),
Callback=function(v)
_0x7jvd.ItemTp_CD=v
end,
})
_0x223kza:CreateSection(_D({239,199,165,160,250,147,132,33,60,59,0,102,43,34,44,5,19,170},166))
_0x223kza:CreateParagraph({
Title=_D({118,19,16,120,11,99,36,180,223,155,248,128,146,242,141,232},166),
Content=_D({226,218,179,174,181,149,144,59,46,88,64,80,49,59,124,85,86,177,160,240,138,103,118,241,154,142,136,105,125,102,77,91,42,54,19,65,90,206,224,196,195,200,232,151,131,156,153,89,119,81,68,29,118,119,86,68,19,167,184,230,244,205,173,180,131,211,43,45,76,66,87,53,33,41,91,93,178,163,175,133,134,234,252,253,171,153,103,121,113,89,93,33,114,143,211,169,56,66,33,125,1,23,97,193,63,121,216,160,242,148,236,252,134,220,160,195,91,23,117,51,110,123,246},166),
})
R.UIElements.ItemTp2_Enabled=_0x223kza:CreateToggle({
Name=_D({239,199,165,160,250,147,132,33,60,59,0,102,43,34,44,5,19,170},166),
CurrentValue=_0x7jvd.ItemTp2_Enabled==true,
Flag=_D({239,199,165,160,142,151,198,94,75,117,73,87,46,42,56},166),
Callback=function(v)
_0x7jvd.ItemTp2_Enabled=v
R.itemTp2Enabled=v
end,
})
R.UIElements.ItemTp2_Items=_0x223kza:CreateDropdown({
Name=_D({118,44,17,77,10,82,36,181,222,167,248,128,147,205,141,226},166),
Options=LOOT_ITEM_NAMES,
CurrentOption=_0x36qqc(_0x7jvd.ItemTp2_Items),
MultipleOptions=true,
Flag=_D({239,199,165,160,142,151,198,94,71,111,77,88,49},166),
Callback=function(Value)
R.itemTp2ItemSel=_0x38chd(Value)
_0x7jvd.ItemTp2_Items=R.itemTp2ItemSel
end,
})
R.UIElements.ItemTp2_ChestRange=_0x223kza:CreateSlider({
Name=_D({118,19,16,125,10,83,36,185,223,152,249,180,98,158,221,184,245,83,45,77,30,102,71,1,100,59,72},166),
Range={5,200},
Increment=1,
Suffix=_D({134,222},166),
CurrentValue=_0x7jvd.ItemTp2_ChestRange or 20,
Flag=_D({239,199,165,160,142,151,198,94,77,115,77,70,54,29,61,7,17,230},166),
Callback=function(v)
_0x7jvd.ItemTp2_ChestRange=v
end,
})
R.UIElements.ItemTp2_ItemRange=_0x223kza:CreateSlider({
Name=_D({118,19,16,125,10,83,36,185,223,152,249,180,98,159,227,184,246,83,37,77,30,103,120,1,107,58,122,213,172,207,158},166),
Range={5,500},
Increment=5,
Suffix=_D({134,222},166),
CurrentValue=_0x7jvd.ItemTp2_ItemRange or 25,
Flag=_D({239,199,165,160,142,151,198,94,71,111,77,88,16,46,50,14,19},166),
Callback=function(v)
_0x7jvd.ItemTp2_ItemRange=v
end,
})
R.UIElements.ItemTp2_Anchored=_0x223kza:CreateToggle({
Name=_D({231,221,163,165,181,149,145,101,46,203,151,229,252,158,221,185,205,83,37,189,123,53,20,100,14,80,40,176,194,160,252,135,151,211,177,239,170,55},166),
CurrentValue=_0x7jvd.ItemTp2_Anchored~=false,
Flag=_D({239,199,165,160,142,151,198,94,79,117,75,93,45,61,57,13},166),
Callback=function(v)
_0x7jvd.ItemTp2_Anchored=v~=false
end,
})
R.UIElements.ItemTp2_CD=_0x223kza:CreateSlider({
Name=_D({242,218,163,166,250,132,155,110,98,127,71,66,44},166),
Range={0.02,0.3},
Increment=0.01,
Suffix=_D({134,192},166),
CurrentValue=_0x7jvd.ItemTp2_CD or 0.03,
Flag=_D({239,199,165,160,142,151,198,94,77,95},166),
Callback=function(v)
_0x7jvd.ItemTp2_CD=v
end,
})
_0x1a5sdp.Heartbeat:Connect(function(dt)
if not _0x7jvd.ItemTp_Enabled then
_0x1e8wgo=0
return
end
_0x1e8wgo+=dt
local cd=math.max(0.02,tonumber(_0x7jvd.ItemTp_CD)or 0.03)
if _0x1e8wgo<cd then
return
end
_0x1e8wgo=0
pcall(_0x219alw)
end)
_0x1a5sdp.Heartbeat:Connect(function(dt)
if not _0x7jvd.ItemTp2_Enabled then
_0x21euhq=0
return
end
_0x21euhq+=dt
local cd2=math.max(0.02,tonumber(_0x7jvd.ItemTp2_CD)or 0.03)
if _0x21euhq<cd2 then
return
end
_0x21euhq=0
pcall(_0x222yhn)
end)
hubSchedRegister(
_D({207,199,165,160,142,151,167,98,111,117},166),
function()
local _0x227uzp=_0x7jvd.ItemTp_Esp==true
local _0x228pkj=_0x7jvd.ItemTp_Enabled==true
if _0x227uzp or _0x228pkj then
return math.max(0.15,tonumber(_0x7jvd.ItemTp_ScanInterval)or ITEM_TP_ITEM_CACHE_IV)
end
return 0.65
end,
function()
local hrp=_0x1f0evt()
local _0x227uzp=_0x7jvd.ItemTp_Esp==true
local _0x228pkj=_0x7jvd.ItemTp_Enabled==true
if not hrp or not(_0x227uzp or _0x228pkj)then
table.clear(_0x1e9mkf)
table.clear(_0x1ecuru)
_0x203kio()
return
end
local _0x21asku=hrp.Position
_0x211jas(_0x21asku)
_0x1eavzs=_0x21asku
_0x1ebfzk=tick()
_0x1f3gpy(_0x21asku,_0x1ecuru)
_0x1edwck=tick()
_0x1fbmva(_0x21asku,_0x1eeash)
if _0x227uzp then
local sel=_0x228pkj and not _0x1ffpry()and _0x1f6mla(_0x21asku)or nil
_0x205ftw(_0x21asku,sel)
end
if tick()-_0x1e7lyw>2.5 then
_0x1e7lyw=tick()
_0x206fdd(_0x21asku)
end
if tick()-_0x1efoot>2.5 then
_0x1efoot=tick()
_0x20bgye(_0x21asku)
end
end
)
task.defer(function()
task.wait(0.5)
local hrp=_0x1f0evt()
if hrp then
_0x206fdd(hrp.Position)
_0x20bgye(hrp.Position)
end
end)
_0x1a5sdp.Heartbeat:Connect(function()
if not R.autoDropEnabled and not R.autoDropCustomEnabled then
return
end
if tick()-R.dropDebounce<R.dropCooldown then
return
end
if R.autoDropEnabled then
_0x225brv()
end
if R.autoDropCustomEnabled then
local name=tostring(_0x7jvd.CustomDropItem or R.customDropItem or""):gsub(_D({248,150,179,230},166),""):gsub(_D({131,192,235,233},166),"")
if name~=""then
R.customDropItem=name
_0x7jvd.CustomDropItem=name
drop(name)
end
end
R.dropDebounce=tick()
end)
R._0x210qru=_0x210qru
R._0x20dqix=_0x20dqix
R.hubLootNormName=_0x1bahvi
end
(function()
R.hubGetPlacePackets=function()
local _0x229gcv=_0x2bmmo
local _0x22azos=R.rs:FindFirstChild(_D({228,202,180,168,180,130,128,82,122,116,90,84,37,42},166))
local _0x22bxjh=_0x22azos and _0x22azos:FindFirstChild(_D({196,220,175,170,187},166))
if _0x22bxjh and(not _0x229gcv or not _0x229gcv.PlaceStructure)then
local _0x22cmtg,res=pcall(require,_0x22bxjh)
if _0x22cmtg and type(res)==_D({210,210,162,161,191},166)then
_0x229gcv=res
end
end
return _0x229gcv
end
R.hubSnapGround=function(_0x152pbc)
local rp=RaycastParams.new()
rp.FilterType=Enum.RaycastFilterType.Exclude
rp.FilterDescendantsInstances={LocalPlayer.Character}
local res=workspace:Raycast(_0x152pbc+Vector3.new(0,20,0),Vector3.new(0,-250,0),rp)
return(res and res.Position)and Vector3.new(_0x152pbc.X,res.Position.Y+0.1,_0x152pbc.Z)or _0x152pbc
end
R.hubSendPlaceStructure=function(buildingName,_0x320zeb,yawDeg,snapGround,yofsStuds,dbgPrefix)
local _0x229gcv=R.hubGetPlacePackets()
if not(_0x229gcv and _0x229gcv.PlaceStructure and _0x229gcv.PlaceStructure.send)then
if dbgPrefix and _0x7jvd.GT_Debug then
print("["..dbgPrefix.._D({251,147,176,172,185,140,145,117,125,59,7,21,18,35,61,10,19,208,228,239,223,212,176,164,172,142,216,104,123,108,95,80,40,52},166))
end
return false
end
if not _0x23nnr((dbgPrefix==_D({224,210,178,160,157,149,157,101},166))and_D({246,223,161,174,191,180,128,115,123,120,92,64,48,42,102,47,23,241,253,218,216,222,160},166)or_D({246,223,161,174,191,180,128,115,123,120,92,64,48,42},166))then
return false
end
local yofs=tonumber(yofsStuds)or 0
local base=_0x320zeb+Vector3.new(0,yofs,0)
local pos=snapGround and R.hubSnapGround(base)or base
local yRot=math.floor((yawDeg or 0)+0.5)
local _0x230xlz=CFrame.new(pos)*CFrame.Angles(0,math.rad(yRot),0)
local _0x231yui={
buildingName=tostring(buildingName),
name=tostring(buildingName),
yrot=yRot,
rotation=yRot,
vec=_0x230xlz,
cframe=_0x230xlz,
cf=_0x230xlz,
pos=pos,
isMobile=false,
}
local ok,err=pcall(function()
_0x229gcv.PlaceStructure.send(_0x231yui)
end)
if dbgPrefix and _0x7jvd.GT_Debug then
print((_D({253,150,179,144,250,192,209,114,41,59,5,11,98,45,51,6,17,226,176,243,207,195,228,190,181,214,221,118},166)):format(dbgPrefix,buildingName,tostring(ok)))
if not ok then
print((_D({253,150,179,144,250,194,135},166)):format(dbgPrefix,tostring(err)))
end
end
return ok
end
local function _0x232vvc()
if not R.plr then
return nil
end
local ch=R.plr.Character
if not ch then
return nil
end
local hrp=ch:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
if hrp then
R.root=hrp
R.char=ch
end
return R.root and R.root.Parent and R.root or nil
end
local function _0x233rpu()
if not _0x232vvc()then
return nil
end
local yofs=tonumber(_0x7jvd.GT_Yofs)or 0
local base=R.root.Position-Vector3.new(0,3,0)+Vector3.new(0,yofs,0)
return _0x7jvd.GT_Snap and R.hubSnapGround(base)or base
end
R.farm_fruit_v=_0x32dug(_0x7jvd.Farm_Fruit)
_0x7jvd.Farm_Fruit=R.farm_fruit_v
R.farm_auto_plant_v=_0x7jvd.Farm_AutoPlant
R.farm_auto_plant_fly_v=_0x7jvd.Farm_AutoPlantFly==true
R.farm_plant_range_v=_0x7jvd.Farm_PlantRange
R.farm_plant_delay_v=_0x7jvd.Farm_PlantDelay
R.farm_auto_harvest_v=_0x7jvd.Farm_AutoHarvest
R.farm_harvest_range_v=_0x7jvd.Farm_HarvestRange
R.farm_grid_step_v=_0x7jvd.Farm_GridStepDelay
R.farm_plant_yaw_v=tonumber(_0x7jvd.Farm_PlantYaw)or 27
R.farm_grid_yaw_v=_0x7jvd.Farm_GridYaw or 0
R.farm_preview_on_v=_0x7jvd.Farm_Preview3D
R.farm_grid_overlay_v=_0x7jvd.Farm_GridOverlay==true
R.farm_grid_overlay_size_v=math.clamp(tonumber(_0x7jvd.Farm_GridOverlaySize)or 16,1,80)
_0x7jvd.Farm_GridOverlaySize=R.farm_grid_overlay_size_v
R.farm_grid_overlay_follow_v=_0x7jvd.Farm_GridOverlayFollow~=false
R.farm_grid_overlay_rotate_v=_0x7jvd.Farm_GridOverlayRotate~=false
R.farm_grid_overlay_gap_v=math.clamp(tonumber(_0x7jvd.Farm_GridOverlayGap)or 1,0.65,1.5)
_0x7jvd.Farm_GridOverlayGap=R.farm_grid_overlay_gap_v
R.farm_grid_overlay_lift_v=math.clamp(tonumber(_0x7jvd.Farm_GridOverlayLift)or 0,-5,25)
_0x7jvd.Farm_GridOverlayLift=R.farm_grid_overlay_lift_v
R.farm_grid_overlay_tilt_right_v=math.clamp(tonumber(_0x7jvd.Farm_GridOverlayTiltRight)or 0,-25,25)
_0x7jvd.Farm_GridOverlayTiltRight=R.farm_grid_overlay_tilt_right_v
R.farm_grid_overlay_auto_place_v=_0x7jvd.Farm_GridOverlayAutoPlace==true
_0x7jvd.Farm_GridOverlayAutoPlace=R.farm_grid_overlay_auto_place_v
R.farm_grid_overlay_fly_place_v=_0x7jvd.Farm_GridOverlayFlyPlace==true
_0x7jvd.Farm_GridOverlayFlyPlace=R.farm_grid_overlay_fly_place_v
R.farm_zone_fly_speed_v=tonumber(_0x7jvd.Farm_ZoneFlySpeed)or 18.5
_0x7jvd.Farm_ZoneFlySpeed=R.farm_zone_fly_speed_v
R.farmGridOverlayAutoPlaceConn=nil
R.farmGridOverlayLastPlacedKey=nil
R.farmGridOverlayAutoPlacePending=false
R.farmGridOverlayAutoPlaceFinished=false
R.farmGridOverlayFolder=nil
R.farmGridOverlayConn=nil
R.farmGridOverlayCells={}
R.farmGridOverlayAnchor=nil
R.farmGridOverlayFixedYaw=nil
R.farm_auto_place_zone_v=_0x7jvd.Farm_AutoPlaceZone==true
local FARM_GRID_SPACING=6.04
local FARM_GRID_TIGHT_MUL=0.998
local FARM_OVERLAY_YAW_DEG=27
R.FARM_PLANT_BOX_YAW=tonumber(_0x7jvd.Farm_PlantYaw)or FARM_OVERLAY_YAW_DEG
local FARM_PLANT_BOX_YAW=R.FARM_PLANT_BOX_YAW
local FARM_PLANT_YAW_RAD=math.rad(FARM_PLANT_BOX_YAW)
local FARM_PREVIEW_PLANT_ROT=CFrame.Angles(0,FARM_PLANT_YAW_RAD,0)
local _0x234onc=0
local FARM_ZONE_FLY_SPEED=tonumber(_0x7jvd.Farm_ZoneFlySpeed)or 18.5
local FARM_FLY_ARRIVE_DIST=3.5
local FARM_GRID_FLY_ARRIVE_DIST=7
local FARM_GRID_FAST_STEP=0
local FARM_GRID_PLACE_ROWS=2
local FARM_GRID_PLACE_CELL_TIMEOUT=6
local FARM_GRID_PLACE_SEND_TIMEOUT=2.5
local FARM_GRID_FLY_PACKET_INTERVAL=0.05
local FARM_GRID_FLY_SEND_TRIES=3
local FARM_GRID_FLY_VERIFY_BEATS=3
local FARM_GRID_FLY_PRIMARY_TIMEOUT=1.25
local FARM_GRID_FLY_GAP_TIMEOUT=2.5
local FARM_GRID_FLY_GAP_PASSES=2
local function _0x235huy()
return math.clamp(
tonumber(R.farm_zone_fly_speed_v)or tonumber(_0x7jvd.Farm_ZoneFlySpeed)or FARM_ZONE_FLY_SPEED or 18.5,
5,
80
)
end
local function _0x236cev()
return R.farm_grid_overlay_auto_place_v==true
or R.farm_grid_overlay_fly_place_v==true
or _0x7jvd.Farm_GridOverlayFlyPlace==true
end
local function _0x237may()
_G.HubFarmAbortGrid=false
end
local function _0x238vds(useFly)
if useFly and _0x7jvd.Farm_GridFastPlace~=false then
return FARM_GRID_FAST_STEP
end
return math.max(0.05,tonumber(R.farm_grid_step_v)or tonumber(_0x7jvd.Farm_GridStepDelay)or 0.3)
end
local FARM_GRID_MAX_DIM=200
local FARM_GRID_PREVIEW_GHOST_MAX=2500
R.farm_grid_size_text_v=tostring(_0x7jvd.Farm_GridSizeText or_D({148,131,184,255,234},166))
R.farmPreviewFolder=nil
R.farmPreviewMouse=nil
R.farmZoneFolder=nil
R.farmPreviewGrid={}
R.farmPreviewConn=nil
local _0x239kzc,_0x23avrl,_0x23bpga=nil,nil,nil
local _0x23cyib=nil
local _0x23deie=false
_G.HubFarmAbortPlant=false
_G.HubFarmAbortHarvest=false
_G.HubFarmAbortFly=false
_G.HubFarmAbortGrid=false
local function _0x23eesx()
R.farm_auto_plant_v=_0x7jvd.Farm_AutoPlant==true
R.farm_auto_plant_fly_v=_0x7jvd.Farm_AutoPlantFly==true
if _G.HubConfigLoading then
return
end
task.defer(function()
pcall(function()
if R.UIElements.Farm_AutoPlant and R.UIElements.Farm_AutoPlant.Set then
R.UIElements.Farm_AutoPlant:Set(R.farm_auto_plant_v)
end
if R.UIElements.Farm_AutoPlantFly and R.UIElements.Farm_AutoPlantFly.Set then
R.UIElements.Farm_AutoPlantFly:Set(R.farm_auto_plant_fly_v)
end
end)
end)
end
_G.hubFarmSyncPlantUi=_0x23eesx
local FARM_PREVIEW_FILL=Color3.fromRGB(85,200,110)
local FARM_PREVIEW_OUTLINE=Color3.fromRGB(40,120,55)
local function _0x23fieg()
local dep=workspace:FindFirstChild(_D({226,214,176,161,181,158,149,99,98,126,91},166))
if dep then
for _,m in ipairs(dep:GetChildren())do
if m:IsA(_D({235,220,164,168,182},166))and m.Name==_D({246,223,161,163,174,199,182,110,118},166)then
return m
end
end
end
for _,inst in ipairs(R.rs:GetDescendants())do
if inst:IsA(_D({235,220,164,168,182},166))and inst.Name==_D({246,223,161,163,174,199,182,110,118},166)then
for _,d in ipairs(inst:GetDescendants())do
if d:IsA(_D({228,210,179,168,138,134,134,117},166))then
return inst
end
end
end
end
return nil
end
local function _0x240wge(model)
if not model then
return nil
end
local best,_0x168dep
for _,d in ipairs(model:GetDescendants())do
if d:IsA(_D({228,210,179,168,138,134,134,117},166))then
local n=string.lower(d.Name)
local score=nil
if n==_D({206,218,180,175,181,159},166)or n==_D({206,218,180,237,184,136,140},166)then
score=100
elseif n:find(_D({206,218,180,175,181,159},166),1,true)or n:find(_D({214,223,161,174,191},166),1,true)then
score=80
elseif n==_D({194,218,178,185},166)or n==_D({213,220,169,161},166)or n==_D({192,223,175,162,168},166)or n==_D({196,210,179,168},166)then
score=40
end
if score and(not _0x168dep or score>_0x168dep)then
best,_0x168dep=d,score
end
end
end
return best or model.PrimaryPart or model:FindFirstChildWhichIsA(_D({228,210,179,168,138,134,134,117},166),true)
end
local function _0x241esg(part)
if not part then
return nil,nil
end
local cf=part.CFrame
local s=part.Size
local hx,hy,hz=s.X*0.5,s.Y*0.5,s.Z*0.5
local r,u,l=cf.RightVector,cf.UpVector,cf.LookVector
local extX=math.abs(r.X)*hx+math.abs(u.X)*hy+math.abs(l.X)*hz
local extZ=math.abs(r.Z)*hx+math.abs(u.Z)*hy+math.abs(l.Z)*hz
return extX*2,extZ*2
end
local function _0x244uqa(meta)
local dep=workspace:FindFirstChild(_D({226,214,176,161,181,158,149,99,98,126,91},166))
if not dep then
return
end
local _0x245jao={}
for _,m in ipairs(dep:GetChildren())do
if m:IsA(_D({235,220,164,168,182},166))and m.Name==_D({246,223,161,163,174,199,182,110,118},166)then
table.insert(_0x245jao,m:GetPivot().Position)
end
end
if#_0x245jao<2 then
return
end
local minX,minZ=meta.spacingX,meta.spacingZ
for i=1,#_0x245jao do
for j=i+1,#_0x245jao do
local d=_0x245jao[j]-_0x245jao[i]
local ax,az=math.abs(d.X),math.abs(d.Z)
if ax>0.35 and az<0.35 and ax<minX then
minX=ax
end
if az>0.35 and ax<0.35 and az<minZ then
minZ=az
end
end
end
meta.spacingX=minX
meta.spacingZ=minZ
meta._0x273hgf=math.min(minX,minZ)
end
local function _0x248qbu(forceRemeasure)
if R.farmPlantHitboxMeta and not forceRemeasure then
return R.farmPlantHitboxMeta
end
local meta={
sizeX=FARM_GRID_SPACING,
sizeZ=FARM_GRID_SPACING,
centerOffset=Vector3.new(0,0.08,0),
spacingX=FARM_GRID_SPACING,
spacingZ=FARM_GRID_SPACING,
_0x273hgf=FARM_GRID_SPACING,
}
local _0x24arne=_0x23fieg()
if _0x24arne then
local clone=_0x24arne:Clone()
for _,d in ipairs(clone:GetDescendants())do
if d:IsA(_D({245,208,178,164,170,147},166))or d:IsA(_D({234,220,163,172,182,180,151,115,103,107,92},166))or d:IsA(_D({235,220,164,184,182,130,167,98,124,114,88,65},166))then
d:Destroy()
end
end
local _0x24ctwj=CFrame.new(0,5,0)*CFrame.fromEulerAnglesYXZ(0,FARM_PLANT_YAW_RAD,0)
clone:PivotTo(_0x24ctwj)
local pivot=clone:GetPivot()
local bcf,_0x24fopj=clone:GetBoundingBox()
meta.centerOffset=pivot:PointToObjectSpace(bcf.Position)
local aabbX,aabbZ=_0x24fopj.X,_0x24fopj.Z
local _0x252lvl=aabbX/math.sqrt(2)
local _0x253sdf=aabbZ/math.sqrt(2)
local hb=_0x240wge(clone)
if hb and hb.Size.X>=_0x252lvl*0.9 and hb.Size.Z>=_0x253sdf*0.9 then
meta.sizeX=hb.Size.X
meta.sizeZ=hb.Size.Z
else
meta.sizeX=_0x252lvl
meta.sizeZ=_0x253sdf
end
meta.spacingX=aabbX
meta.spacingZ=aabbZ
meta._0x273hgf=math.min(aabbX,aabbZ)
clone:Destroy()
end
_0x244uqa(meta)
meta.spacingX=meta.spacingX*FARM_GRID_TIGHT_MUL
meta.spacingZ=meta.spacingZ*FARM_GRID_TIGHT_MUL
meta._0x273hgf=math.min(meta.spacingX,meta.spacingZ)
R.farmPlantHitboxMeta=meta
return meta
end
local function _0x254ymi(pivotPos,yLift,yawRad)
yLift=yLift or 0.06
yawRad=yawRad or FARM_PLANT_YAW_RAD
local meta=_0x248qbu()
local rot=CFrame.fromEulerAnglesYXZ(0,yawRad,0)
local _0x256zza=rot:VectorToWorldSpace(meta.centerOffset+Vector3.new(0,yLift,0))
return CFrame.new(pivotPos+_0x256zza)*rot
end
local function _0x257rgb(yawRad)
return CFrame.Angles(0,yawRad,0)
end
local function _0x258xpc(pivotPos,plantYawRad)
local meta=_0x248qbu()
local rot=_0x257rgb(plantYawRad)
return pivotPos+rot:VectorToWorldSpace(meta.centerOffset+Vector3.new(0,0.06,0))
end
local function _0x259bpv(cell,pivotPos,plantYawRad,gridYawRad,cellCFrame)
if not cell then
return
end
if cellCFrame then
local meta=_0x248qbu()
local _0x25awvx=plantYawRad-(gridYawRad or 0)
cell.CFrame=cellCFrame*CFrame.new(meta.centerOffset+Vector3.new(0,0.06,0))*CFrame.Angles(0,_0x25awvx,0)
return
end
if not pivotPos then
return
end
local rot=_0x257rgb(plantYawRad)
cell.CFrame=CFrame.new(_0x258xpc(pivotPos,plantYawRad))*rot
end
local function _0x25bbrb(part,_0x260bck)
part.Anchored=true
part.CanCollide=false
part.CanQuery=false
part.CanTouch=false
part.CastShadow=true
part.Reflectance=0
if part.Transparency<0.05 then
part.Transparency=_0x260bck and 0.08 or 0.12
end
if _0x260bck then
part.Material=Enum.Material.Grass
part.Color=Color3.fromRGB(58,142,52)
else
local n=string.lower(part.Name)
if n:find(_D({194,218,178,185},166),1,true)or n:find(_D({213,220,169,161},166),1,true)or n:find(_D({203,198,164},166),1,true)then
part.Material=Enum.Material.Ground
part.Color=Color3.fromRGB(82,56,38)
elseif n:find(_D({209,220,175,169},166),1,true)or n:find(_D({209,210,172,161},166),1,true)or n:find(_D({214,223,161,163,177},166),1,true)then
part.Material=Enum.Material.WoodPlanks
part.Color=Color3.fromRGB(188,158,108)
end
end
end
local function _0x25cukq(model,adorneePart)
local old=model:FindFirstChild(_D({238,198,162,157,168,130,130,104,107,108,96,92,37,39,48,0,17,235,228},166))
if old then
old:Destroy()
end
local hl=Instance.new(_D({238,218,167,165,182,142,147,105,122},166))
hl.Name=_D({238,198,162,157,168,130,130,104,107,108,96,92,37,39,48,0,17,235,228},166)
hl.Adornee=adorneePart or _0x240wge(model)or model
hl.DepthMode=Enum.HighlightDepthMode.Occluded
hl.FillColor=FARM_PREVIEW_FILL
hl.OutlineColor=Color3.fromRGB(255,255,255)
hl.FillTransparency=1
hl.OutlineTransparency=0.08
hl.Parent=model
end
local function _0x25dwlr(model)
local meta=_0x248qbu()
local _0x25etoy=model:FindFirstChild(_D({238,198,162,157,182,134,154,117,70,114,92,87,45,55},166))
if not _0x25etoy then
_0x25etoy=Instance.new(_D({246,210,178,185},166))
_0x25etoy.Name=_D({238,198,162,157,182,134,154,117,70,114,92,87,45,55},166)
_0x25etoy.Anchored=true
_0x25etoy.CanCollide=false
_0x25etoy.CanQuery=false
_0x25etoy.CanTouch=false
_0x25etoy.CastShadow=false
_0x25etoy.Parent=model
end
for _,d in ipairs(model:GetDescendants())do
if d:IsA(_D({228,210,179,168,138,134,134,117},166))and d~=_0x25etoy then
d.Transparency=1
d.LocalTransparencyModifier=0
d.CastShadow=false
end
end
_0x25etoy.Size=Vector3.new(meta.sizeX,math.max(_0x25etoy.Size.Y,0.12),meta.sizeZ)
_0x25etoy.Material=Enum.Material.Neon
_0x25etoy.Color=Color3.fromRGB(118,255,88)
_0x25etoy.Transparency=0.36
_0x25etoy.CFrame=CFrame.new(meta.centerOffset+Vector3.new(0,0.04,0))
model.PrimaryPart=_0x25etoy
_0x25cukq(model,_0x25etoy)
end
local function _0x25fbkb(model)
for _,d in ipairs(model:GetDescendants())do
if d:IsA(_D({228,210,179,168,138,134,134,117},166))then
local n=string.lower(d.Name)
local _0x260bck=n:find(_D({193,193,161,190,169},166),1,true)or n:find(_D({202,214,161,171},166),1,true)or n:find(_D({214,223,161,163,174},166),1,true)
_0x25bbrb(d,_0x260bck)
elseif d:IsA(_D({246,210,178,185,179,132,152,100,75,118,65,65,54,42,46},166))or d:IsA(_D({228,218,172,161,184,136,149,115,106,92,93,92},166))or d:IsA(_D({245,198,178,171,187,132,145,70,123,114},166))or d:IsA(_D({238,218,167,165,182,142,147,105,122},166))then
if d.Name~=_D({238,198,162,157,168,130,130,104,107,108,96,92,37,39,48,0,17,235,228},166)then
if d:IsA(_D({238,218,167,165,182,142,147,105,122},166))then
d:Destroy()
else
d.Enabled=false
end
end
end
end
if model:IsA(_D({228,210,179,168,138,134,134,117},166))then
_0x25bbrb(model,false)
end
_0x25dwlr(model)
end
local function _0x261ldo()
local m=Instance.new(_D({235,220,164,168,182},166))
m.Name=_D({246,223,161,163,174,165,155,121,73,115,71,70,54},166)
local inner=5.0
local wallT=0.42
local wallH=1.18
local _0x265wht=Color3.fromRGB(188,158,108)
local dirt=Instance.new(_D({246,210,178,185},166))
dirt.Name=_D({226,218,178,185},166)
dirt.Size=Vector3.new(inner-0.15,0.38,inner-0.15)
dirt.Color=Color3.fromRGB(82,56,38)
dirt.Material=Enum.Material.Ground
dirt.Anchored=true
dirt.Position=Vector3.new(0,0.2,0)
dirt.Parent=m
local function _0x267stk(name,size,cf)
local p=Instance.new(_D({246,210,178,185},166))
p.Name=name
p.Size=size
p.Color=_0x265wht
p.Material=Enum.Material.WoodPlanks
p.Anchored=true
p.CFrame=cf
p.Parent=m
end
local half=inner/2+wallT/2
local yWall=wallH/2+0.14
_0x267stk(_D({241,220,175,169,141,134,152,109,72},166),Vector3.new(inner+wallT*2,wallH,wallT),CFrame.new(0,yWall,half))
_0x267stk(_D({241,220,175,169,141,134,152,109,76},166),Vector3.new(inner+wallT*2,wallH,wallT),CFrame.new(0,yWall,-half))
_0x267stk(_D({241,220,175,169,141,134,152,109,92},166),Vector3.new(wallT,wallH,inner),CFrame.new(half,yWall,0))
_0x267stk(_D({241,220,175,169,141,134,152,109,66},166),Vector3.new(wallT,wallH,inner),CFrame.new(-half,yWall,0))
local _0x26awbt={
{-1.35,0.52,-1.35},{1.35,0.55,-1.35},{-1.3,0.48,1.35},{1.32,0.54,1.3},
{-0.45,0.5,-0.5},{0.5,0.56,0.45},{0.1,0.52,-0.9},{-0.7,0.54,0.2},
{0.85,0.5,-0.25},{-0.2,0.53,0.75},{1.0,0.51,0.95},{-1.0,0.49,-0.35},
}
for i,off in ipairs(_0x26awbt)do
local blade=Instance.new(_D({246,210,178,185},166))
blade.Name=_D({225,193,161,190,169},166)..i
local h=0.32+(i%4)*0.1
blade.Size=Vector3.new(0.09,h,0.09)
blade.Color=Color3.fromRGB(58,142,52)
blade.Material=Enum.Material.Grass
blade.Anchored=true
blade.CanCollide=false
blade.CFrame=CFrame.new(off[1],off[2],off[3])*CFrame.Angles(math.rad(-8+(i%5)*4),math.rad(i*29),math.rad(6-(i%3)*5))
blade.Parent=m
end
m.PrimaryPart=dirt
return m
end
local function _0x26cneg(model)
if not model or model:GetAttribute(_D({238,198,162,148,187,144,186,110,124,118},166))then
return
end
local pivot=model:GetPivot()
model:PivotTo(CFrame.new(pivot.Position))
model:SetAttribute(_D({238,198,162,148,187,144,186,110,124,118},166),true)
end
local function _0x26dusw(worldPos)
local yofs=tonumber(_0x7jvd.GT_Yofs)or 0
local base=worldPos+Vector3.new(0,yofs,0)
return _0x7jvd.GT_Snap and R.hubSnapGround(base)or base
end
local function _0x26ehmw(worldPos,yLift)
yLift=yLift or 0
local pos=typeof(worldPos)==_D({240,214,163,185,181,149,199},166)and worldPos or Vector3.zero
return CFrame.new(pos.X,pos.Y+yLift,pos.Z)*CFrame.fromEulerAnglesYXZ(0,FARM_PLANT_YAW_RAD,0)
end
local function _0x26fvhm(worldPos,yLift)
local meta=_0x248qbu()
return _0x26ehmw(worldPos,yLift)*CFrame.new(-meta.centerOffset)
end
local function _0x270ifm(_step)
local meta=_0x248qbu()
return Vector3.new(meta.sizeX,0.08,meta.sizeZ)
end
local function _0x271zno()
local meta=_0x248qbu()
return meta.spacingX,meta.spacingZ,meta._0x273hgf
end
local function _0x272mcc()
local _,_,_0x273hgf=_0x271zno()
return _0x273hgf
end
local function _0x274vey()
return FARM_PLANT_BOX_YAW
end
local function _0x275oet()
return _0x274vey()
end
local function _0x276mnr()
return CFrame.fromEulerAnglesYXZ(0,FARM_PLANT_YAW_RAD,0)
end
local function _0x277xjs(worldPos)
return _0x26fvhm(_0x26dusw(worldPos),0)
end
local function _0x278fji(worldPos)
return _0x277xjs(worldPos)
end
local function _0x279pqc(yawRad,freezeMotion)
if not _0x232vvc()then
return
end
if _G.HubFarmFlyActive and freezeMotion~=true then
return
end
local hrp=R.root
local pos=hrp.Position
pcall(function()
hrp.CFrame=CFrame.new(pos)*CFrame.fromEulerAnglesYXZ(0,yawRad,0)
if freezeMotion~=false then
hrp.AssemblyLinearVelocity=Vector3.zero
hrp.AssemblyAngularVelocity=Vector3.zero
end
end)
end
local function _0x27awkc()
_0x279pqc(FARM_PLANT_YAW_RAD)
end
local function _0x27bbsd()
if R.farmHrpPlantYawLockConn then
R.farmHrpPlantYawLockConn:Disconnect()
R.farmHrpPlantYawLockConn=nil
end
end
local function _0x27cujf(yawRad)
if R.farmHrpPlantYawLockConn then
return
end
local _0x27dnjz=yawRad or FARM_PLANT_YAW_RAD
R.farmHrpPlantYawLockConn=RunService.RenderStepped:Connect(function()
if _G.HubFarmFlyActive then
return
end
_0x279pqc(_0x27dnjz,true)
end)
end
local function _0x27ebgn()
if not _0x232vvc()then
return 0
end
local _,y=R.root.CFrame:ToEulerAnglesYXZ()
return y
end
local function _0x27fhte()
return math.clamp(tonumber(R.farm_grid_overlay_gap_v)or tonumber(_0x7jvd.Farm_GridOverlayGap)or 1,0.65,1.5)
end
local function _0x280uzd()
return math.clamp(tonumber(R.farm_grid_overlay_lift_v)or tonumber(_0x7jvd.Farm_GridOverlayLift)or 0,-5,25)
end
local function _0x281ykp()
return math.clamp(tonumber(R.farm_grid_overlay_tilt_right_v)or tonumber(_0x7jvd.Farm_GridOverlayTiltRight)or 0,-25,25)
end
local function _0x282qom()
if R.farm_grid_overlay_rotate_v==false then
return 0
end
if R.farm_grid_overlay_follow_v~=false then
return _0x27ebgn()
end
return R.farmGridOverlayFixedYaw or _0x27ebgn()
end
local function _0x283myj(gridYawRad)
if R.farm_grid_overlay_rotate_v==false then
return FARM_PLANT_YAW_RAD
end
return gridYawRad or _0x282qom()
end
local function _0x284ddm()
return _0x283myj(nil)
end
local function _0x285mqt(dirUnit,boxYawRad)
local meta=_0x248qbu()
local hx,hz=meta.sizeX*0.5,meta.sizeZ*0.5
local cosB,sinB=math.cos(boxYawRad),math.sin(boxYawRad)
local dx,dz=dirUnit.X,dirUnit.Z
local rX,rZ=cosB,sinB
local lX,lZ=-sinB,cosB
local _0x288ntn=hx*math.abs(rX*dx+rZ*dz)+hz*math.abs(lX*dx+lZ*dz)
return math.max(_0x288ntn*2,0.5)
end
local function _0x289gxe(gridYawRad,gapMul)
gapMul=gapMul or _0x27fhte()
local gy=gridYawRad or 0
local _0x28ajup=_0x283myj(gy)
local dirX=Vector3.new(math.cos(gy),0,math.sin(gy))
local dirZ=Vector3.new(-math.sin(gy),0,math.cos(gy))
local stepX=_0x285mqt(dirX,_0x28ajup)*gapMul
local stepZ=_0x285mqt(dirZ,_0x28ajup)*gapMul
return stepX,stepZ
end
local function _0x28fzdj(_0x30efac,gridYawRad,gridSize,forOverlay)
local gy=gridYawRad or 0
local lift=forOverlay and _0x280uzd()or 0
local cf=CFrame.new(_0x30efac+Vector3.new(0,lift,0))*CFrame.Angles(0,gy,0)
if forOverlay then
local tilt=_0x281ykp()
if math.abs(tilt)>0.001 then
local gapMul=_0x27fhte()
local stepX=select(1,_0x289gxe(gy,gapMul))
local span=math.max((math.max(tonumber(gridSize)or 1,1)-1)*stepX,0.5)
local roll=math.atan(tilt/span)
cf=cf*CFrame.Angles(0,0,roll)
end
end
return cf
end
local function _0x294mey(originCFrame,cellX,cellZ,gridYawRad,gapMul)
local stepX,stepZ=_0x289gxe(gridYawRad,gapMul)
return originCFrame*CFrame.new(cellX*stepX,0,cellZ*stepZ)
end
local function _0x295pwq(_0x30efac,cellX,cellZ,gridYawRad,gapMul,flatY)
gapMul=gapMul or _0x27fhte()
local gy=gridYawRad or 0
local _0x296opa=_0x28fzdj(
_0x30efac,
gy,
flatY and _0x305ugm()or 1,
flatY==true
)
local cellCf=_0x294mey(_0x296opa,cellX,cellZ,gy,gapMul)
local pos=cellCf.Position
if flatY then
return pos
end
local yofs=tonumber(R.gt_yofs_v)or tonumber(_0x7jvd.GT_Yofs)or 0
pos=pos+Vector3.new(0,yofs,0)
if R.gt_snap_v~=false and _0x7jvd.GT_Snap~=false then
pos=R.hubSnapGround(pos)
end
return pos
end
local function _0x298erh(ghost,worldPos)
if not ghost or not worldPos then
return
end
if _0x2a9rkp()then
ghost:PivotTo(_0x26fvhm(worldPos,0))
else
ghost:PivotTo(_0x277xjs(worldPos))
end
end
local function _0x299vya(model,worldPos)
if not model or not worldPos then
return
end
_0x26cneg(model)
_0x298erh(model,worldPos)
end
local function _0x29actt()
local _0x24arne=_0x23fieg()
local model
if _0x24arne then
model=_0x24arne:Clone()
model.Name=_D({246,223,161,163,174,165,155,121,73,115,71,70,54},166)
for _,d in ipairs(model:GetDescendants())do
if d:IsA(_D({245,208,178,164,170,147},166))or d:IsA(_D({234,220,163,172,182,180,151,115,103,107,92},166))or d:IsA(_D({235,220,164,184,182,130,167,98,124,114,88,65},166))or d:IsA(_D({238,198,173,172,180,136,157,101},166))then
d:Destroy()
elseif d:IsA(_D({228,210,179,168,138,134,134,117},166))then
d.LocalTransparencyModifier=0
end
end
else
model=_0x261ldo()
end
_0x25fbkb(model)
local pp=model.PrimaryPart
if not pp then
pp=model:FindFirstChildWhichIsA(_D({228,210,179,168,138,134,134,117},166),true)
if pp then
model.PrimaryPart=pp
end
end
_0x26cneg(model)
return model
end
local function _0x29bnhy()
if R.farmPreviewFolder and R.farmPreviewFolder.Parent then
return
end
R.farmPreviewFolder=Instance.new(_D({224,220,172,169,191,149},166))
R.farmPreviewFolder.Name=_D({238,198,162,146,138,139,149,111,122,89,71,77,18,61,57,31,31,230,231},166)
R.farmPreviewFolder.Parent=workspace
end
local function _0x29cbvy()
for _,ghost in ipairs(R.farmPreviewGrid)do
if ghost and ghost.Parent then
ghost:Destroy()
end
end
table.clear(R.farmPreviewGrid)
end
local function _0x29dblr()
_0x29cbvy()
if R.farmPreviewMouse then
R.farmPreviewMouse:Destroy()
R.farmPreviewMouse=nil
end
end
local function _0x29ecze()
return math.floor((tonumber(R.farm_grid_yaw_v)or tonumber(_0x7jvd.Farm_GridYaw)or 0)+0.5)
end
local function _0x29fagk()
return math.rad(_0x29ecze())
end
local function _0x2a0teh()
return _0x29fagk()
end
local function _0x2a1mlx()
return FARM_PLANT_YAW_RAD
end
local function _0x2a2xuy()
return FARM_PLANT_BOX_YAW
end
local function _0x2a3nxd()
return math.rad(FARM_PLANT_BOX_YAW)
end
local function _0x2a4wbw()
local mouse=LocalPlayer:GetMouse()
local hit=mouse.Hit
if not hit then
return nil
end
local yofs=tonumber(_0x7jvd.GT_Yofs)or 0
local base=hit.Position+Vector3.new(0,yofs,0)
return _0x7jvd.GT_Snap and R.hubSnapGround(base)or base
end
local function _0x2a7zpi(v)
if typeof(v)~=_D({240,214,163,185,181,149,199},166)then
return nil
end
return{X=v.X,Y=v.Y,Z=v.Z}
end
local function _0x2a8aek(t)
if type(t)~=_D({210,210,162,161,191},166)then
return nil
end
local x,y,z=tonumber(t.X),tonumber(t.Y),tonumber(t.Z)
if not x or not y or not z then
return nil
end
return Vector3.new(x,y,z)
end
local function _0x2a9rkp()
return _0x2a8aek(_0x7jvd.Farm_ZoneA)~=nil and _0x2a8aek(_0x7jvd.Farm_ZoneB)~=nil
end
local function _0x2aaaga(text)
if text==nil then
return nil,_D({118,33,16,127,10,82,36,181,222,163,8,228,194,159,236,185,193,83,44,77,31,102,68,253,254,59,69,213,162,207,147,232,198,131,216,189,198,87,33,112,46,155,250,229,154,221,204},166)
end
local s=tostring(text):lower():gsub(_D({131,192,235},166),""):gsub("х","x"):gsub("×","x")
local n1,n2=s:match(_D({248,155,229,169,241,206,175,121,205,140,117,29,103,43,119,64,82},166))
if not n1 then
n1=s:match(_D({248,155,229,169,241,206,208},166))
if n1 then
n2=n1
end
end
if not n1 or not n2 then
return nil,_D({118,23,16,115,11,103,36,189,222,171,249,183,120,111,110,89,14,177,160,189,122,15,20,106,14,83,216,52,39,47,84,8,115,99},166)
end
local nx,nz=tonumber(n1),tonumber(n2)
if not nx or not nz or nx<1 or nz<1 then
return nil,_D({118,20,16,117,11,102,36,186,222,171,8,229,246,159,226,185,205,83,38,77,23,102,79,241,14,90,41,142,195,157,253,181,102,131,222,188,248,167,165},166)
end
if nx>FARM_GRID_MAX_DIM or nz>FARM_GRID_MAX_DIM then
return nil,(_D({118,47,16,125,10,93,37,128,222,163,248,137,147,204,140,213,86,166,244,94,61,146,160},166)):format(FARM_GRID_MAX_DIM,FARM_GRID_MAX_DIM)
end
return nx,nz
end
local _0x2abnfc
local _0x2acjwf
local function _0x2adfbh()
if _0x2abnfc then
_0x2abnfc()
end
if R.farmPerfectGridFolder then
R.farmPerfectGridFolder:Destroy()
R.farmPerfectGridFolder=nil
end
R.farmPerfectZoneLayout=nil
end
local function _0x2aedmt()
if R.farmPreviewAdornee and R.farmPreviewAdornee.Parent then
return R.farmPreviewAdornee
end
local _0x2afrda=workspace:FindFirstChildOfClass(_D({242,214,178,191,187,142,154},166))
if _0x2afrda then
R.farmPreviewAdornee=_0x2afrda
return _0x2afrda
end
local p=workspace:FindFirstChild(_D({238,198,162,139,187,149,153,81,124,126,94,92,39,56,29,13,25,241,254,248,207},166))
if not p then
p=Instance.new(_D({246,210,178,185},166))
p.Name=_D({238,198,162,139,187,149,153,81,124,126,94,92,39,56,29,13,25,241,254,248,207},166)
p.Anchored=true
p.CanCollide=false
p.CanQuery=false
p.CanTouch=false
p.Transparency=1
p.Size=Vector3.new(0.2,0.2,0.2)
p.CFrame=CFrame.new(0,0,0)
p.Parent=workspace
end
R.farmPreviewAdornee=p
return p
end
local function _0x2b0efa(worldCf)
return _0x2aedmt().CFrame:ToObjectSpace(worldCf)
end
local function _0x2b1hwv(center,side,yawRad,lx,lz)
local cosY,sinY=math.cos(yawRad),math.sin(yawRad)
return Vector3.new(
center.X+lx*cosY-lz*sinY,
center.Y,
center.Z+lx*sinY+lz*cosY
)
end
local function _0x2b4jtw(center,side,yawRad)
local half=side*0.5
return _0x2b1hwv(center,side,yawRad,-half,-half),_0x2b1hwv(center,side,yawRad,half,half)
end
local function _0x2b5jjl(pA,pB,step)
step=step or _0x272mcc()
local _0x2b6qcd=(pA.X+pB.X)*0.5
local _0x2b7keu=(pA.Z+pB.Z)*0.5
local dx=pA.X-pB.X
local dz=pA.Z-pB.Z
local diag=math.sqrt(dx*dx+dz*dz)
local side=math.max(diag/math.sqrt(2),step*0.25)
local midY=(pA.Y+pB.Y)*0.5
local yofs=tonumber(_0x7jvd.GT_Yofs)or 0
local _0x2bbdsq=_0x7jvd.GT_Snap and R.hubSnapGround(Vector3.new(_0x2b6qcd,midY,_0x2b7keu)+Vector3.new(0,yofs,0))
local _0x2bcwmt=(typeof(_0x2bbdsq)==_D({240,214,163,185,181,149,199},166)and _0x2bbdsq.Y)or midY
return Vector3.new(_0x2b6qcd,_0x2bcwmt,_0x2b7keu),side
end
local function _0x2bdlqz(center,side,pointA)
local half=side*0.5
local _0x2beieu=math.atan2(pointA.Z-center.Z,pointA.X-center.X)
local _0x2bffsl=math.atan2(-half,-half)
return(math.deg(_0x2beieu-_0x2bffsl)%360+360)%360
end
local function _0x2c0cyf()
local a=_0x2a8aek(_0x7jvd.Farm_ZoneA)
local b=_0x2a8aek(_0x7jvd.Farm_ZoneB)
if not a or not b then
return nil
end
local center,side=_0x2b5jjl(a,b,FARM_GRID_SPACING)
_0x7jvd.Farm_ZoneCenter=_0x2a7zpi(center)
_0x7jvd.Farm_ZoneSide=side
local yawDeg=_0x2bdlqz(center,side,a)
_0x7jvd.Farm_GridYaw=yawDeg
R.farm_grid_yaw_v=yawDeg
return center,side,yawDeg
end
local function _0x2c3znt()
local center=_0x2a8aek(_0x7jvd.Farm_ZoneCenter)
local side=tonumber(_0x7jvd.Farm_ZoneSide)
if center and side and side>0 then
return center,side
end
local a=_0x2a8aek(_0x7jvd.Farm_ZoneA)
local b=_0x2a8aek(_0x7jvd.Farm_ZoneB)
if not a or not b then
return nil
end
center,side=_0x2b5jjl(a,b,FARM_GRID_SPACING)
_0x7jvd.Farm_ZoneCenter=_0x2a7zpi(center)
_0x7jvd.Farm_ZoneSide=side
return center,side
end
local function _0x2c4iuw(center,side,step)
step=step or _0x272mcc()
local count=math.max(1,math.floor((side+0.001)/step))
while count>1 and count*step>side+0.04 do
count-=1
end
return{
step=step,
side=side,
sizeX=side,
sizeZ=side,
center=center,
yaw=_0x29fagk(),
nx=count,
nz=count,
anchorCorner="A",
}
end
local function _0x2c5lma(_pA,_pB,step)
local center,side=_0x2c3znt()
if not center or not side then
return nil
end
return _0x2c4iuw(center,side,step)
end
local function _0x2c6rjx(layout,cellX,cellZ)
if not layout then
return nil
end
local ix=tonumber(cellX)or 0
local iz=tonumber(cellZ)or 0
if ix<0 or iz<0 or ix>=layout.nx or iz>=layout.nz then
return nil
end
local step=layout.step
local half=layout.side*0.5
local ox=-half+step*0.5+ix*step
local oz=-half+step*0.5+iz*step
if ox+step*0.5>half+0.02 or oz+step*0.5>half+0.02 then
return nil
end
return ox,oz
end
local function _0x2c8bgb(layout,cellX,cellZ)
if not layout then
return nil
end
local ox,oz=_0x2c6rjx(layout,cellX,cellZ)
if not ox then
return nil
end
local yaw=_0x2a1mlx()
local cosY,sinY=math.cos(yaw),math.sin(yaw)
local wx=layout.center.X+ox*cosY-oz*sinY
local wz=layout.center.Z+ox*sinY+oz*cosY
return Vector3.new(wx,layout.center.Y,wz)
end
local function _0x2canhn(part,worldPos,yLift)
if not part or not worldPos then
return
end
local y=worldPos.Y+(yLift or 0.08)
part.CFrame=CFrame.new(worldPos.X,y,worldPos.Z)*CFrame.fromEulerAnglesYXZ(0,_0x2a1mlx(),0)
end
local function _0x2cblbi()
local layout=R.farmPerfectZoneLayout
if layout then
layout.yaw=_0x29fagk()
end
local _0x121aqo=R.farmPerfectGridFolder
if not _0x121aqo or not _0x121aqo.Parent or not layout then
return
end
local center=layout.center
local _0x2cdfnr=_0x29fagk()
local _0x2cejfx=_0x121aqo:FindFirstChild(_D({235,210,169,163,137,150,129,96,124,126,114,90,44,42},166))
if _0x2cejfx and _0x2cejfx:IsA(_D({228,220,184,133,187,137,144,109,107,90,76,90,48,33,49,12,24,247},166))and center then
_0x2cejfx.CFrame=_0x2b0efa(CFrame.new(center)*CFrame.Angles(0,_0x2cdfnr,0))
end
for _,child in ipairs(_0x121aqo:GetChildren())do
if child:IsA(_D({228,210,179,168,138,134,134,117},166))then
local cellX,cellZ=child.Name:match(_D({248,227,172,172,180,147,182,110,118,75,90,80,52,38,57,30,41,171,181,249,129,158,155,249,251,143,211,44,54},166))
if cellX and cellZ then
local pos=_0x2c8bgb(layout,tonumber(cellX),tonumber(cellZ))
if pos then
_0x2canhn(child,pos,0.08)
end
end
end
end
end
_0x2abnfc=function()
if R.farmPlantYawLockConn then
R.farmPlantYawLockConn:Disconnect()
R.farmPlantYawLockConn=nil
end
end
_0x2acjwf=function()
_0x2abnfc()
R.farmPlantYawLockConn=RunService.RenderStepped:Connect(_0x2cblbi)
end
local function _0x2d1iym(_pA,_pB,step)
_0x2adfbh()
local center,side=_0x2c3znt()
if not center or not side then
return nil
end
step=step or _0x272mcc()
local layout=_0x2c4iuw(center,side,step)
if not layout then
return nil
end
R.farmPerfectZoneLayout=layout
local _0x121aqo=Instance.new(_D({224,220,172,169,191,149},166))
_0x121aqo.Name=_D({246,214,178,171,191,132,128,71,111,105,69,114,48,38,56},166)
_0x121aqo.Parent=workspace:FindFirstChild(_D({242,214,178,191,187,142,154},166))or workspace
R.farmPerfectGridFolder=_0x121aqo
local _0x2d2yek=_0x2aedmt()
local center=layout.center
local _0x2d3imj=_0x29fagk()
local _0x2cejfx=Instance.new(_D({228,220,184,133,187,137,144,109,107,90,76,90,48,33,49,12,24,247},166))
_0x2cejfx.Name=_D({235,210,169,163,137,150,129,96,124,126,114,90,44,42},166)
_0x2cejfx.Size=Vector3.new(layout.side,0.5,layout.side)
_0x2cejfx.CFrame=_0x2b0efa(CFrame.new(center)*CFrame.Angles(0,_0x2d3imj,0))
_0x2cejfx.Color3=Color3.fromRGB(255,0,0)
_0x2cejfx.Transparency=0.7
_0x2cejfx.AlwaysOnTop=true
_0x2cejfx.Adornee=_0x2d2yek
_0x2cejfx.Parent=_0x121aqo
local _0x2d4wif=_0x270ifm(step)
local total=layout.nx*layout.nz
if total>FARM_GRID_PREVIEW_GHOST_MAX then
return layout
end
for x=0,layout.nx-1 do
for z=0,layout.nz-1 do
local _0x2d6stb=_0x2c8bgb(layout,x,z)
if _0x2d6stb then
local _0x2d7sse=Instance.new(_D({246,210,178,185},166))
_0x2d7sse.Name=_D({246,223,161,163,174,165,155,121,94,105,77,67,43,42,43,54},166)..x.."_"..z
_0x2d7sse.Size=_0x2d4wif
_0x2d7sse.Anchored=true
_0x2d7sse.CanCollide=false
_0x2d7sse.CanQuery=false
_0x2d7sse.CanTouch=false
_0x2d7sse.CastShadow=false
_0x2d7sse.Material=Enum.Material.Neon
_0x2d7sse.Color=Color3.fromRGB(118,255,88)
_0x2d7sse.Transparency=0.36
_0x2d7sse:SetAttribute(_D({238,198,162,139,179,159,145,101,94,119,73,91,54,22,61,30},166),FARM_PLANT_BOX_YAW)
_0x2d7sse:SetAttribute(_D({238,198,162,154,181,149,152,101,86},166),_0x2d6stb.X)
_0x2d7sse:SetAttribute(_D({238,198,162,154,181,149,152,101,87},166),_0x2d6stb.Y)
_0x2d7sse:SetAttribute(_D({238,198,162,154,181,149,152,101,84},166),_0x2d6stb.Z)
_0x2canhn(_0x2d7sse,_0x2d6stb,0.08)
_0x2d7sse.Parent=_0x121aqo
end
end
end
_0x2acjwf()
return layout
end
R.drawPerfectFarmGrid=_0x2d1iym
local function _0x2d8dnj(center,nx,nz,cellX,cellZ,_0x273hgf)
if _0x2a9rkp()then
local layout=_0x2c5lma(nil,nil,_0x273hgf)
if layout then
R.farmPerfectZoneLayout=layout
return _0x2c8bgb(layout,cellX,cellZ)
end
return nil
end
if not center then
return nil
end
nx=math.max(tonumber(nx)or 1,1)
nz=math.max(tonumber(nz)or 1,1)
_0x273hgf=_0x273hgf or _0x272mcc()
local ix=tonumber(cellX)or 0
local iz=tonumber(cellZ)or 0
local ox=(ix-(nx-1)*0.5)*_0x273hgf
local oz=(iz-(nz-1)*0.5)*_0x273hgf
local yaw=_0x29fagk()
local cosY,sinY=math.cos(yaw),math.sin(yaw)
local rx=ox*cosY-oz*sinY
local rz=ox*sinY+oz*cosY
return Vector3.new(center.X+rx,center.Y,center.Z+rz)
end
local function _0x2d9vrm(_nx,_nz)
return _0x233rpu()
end
local function _0x2dawda(nx,nz)
return _0x2d9vrm(nx,nz)
end
local function _0x2dbwew()
_0x2adfbh()
if R.farmZoneFolder then
R.farmZoneFolder:Destroy()
R.farmZoneFolder=nil
end
end
local function _0x2dcpxt()
if R.farmZoneFolder and R.farmZoneFolder.Parent then
return R.farmZoneFolder
end
R.farmZoneFolder=Instance.new(_D({224,220,172,169,191,149},166))
R.farmZoneFolder.Name=_D({238,198,162,146,156,134,134,108,84,116,70,80},166)
R.farmZoneFolder.Parent=workspace
return R.farmZoneFolder
end
local function _0x2ddtdq(name,fromPos,toPos)
local delta=toPos-fromPos
local len=delta.Magnitude
if len<0.05 then
return nil
end
local p=Instance.new(_D({246,210,178,185},166))
p.Name=name
p.Size=Vector3.new(0.35,0.35,len)
p.Anchored=true
p.CanCollide=false
p.CanQuery=false
p.CanTouch=false
p.Material=Enum.Material.Neon
p.Color=Color3.fromRGB(70,220,100)
p.Transparency=0.35
p.CFrame=CFrame.new(fromPos+delta*0.5,toPos)
p.Parent=_0x2dcpxt()
return p
end
local function _0x2dfsxx(cx,cz,sizeX,sizeZ,y)
local p=Instance.new(_D({246,210,178,185},166))
p.Name=_D({224,210,178,160,157,149,157,101,72,114,68,89},166)
p.Size=Vector3.new(math.max(sizeX,1),0.1,math.max(sizeZ,1))
p.Anchored=true
p.CanCollide=false
p.CanQuery=false
p.CanTouch=false
p.Material=Enum.Material.Neon
p.Color=Color3.fromRGB(60,200,90)
p.Transparency=0.82
p.CFrame=CFrame.new(cx,y+0.05,cz)
p.Parent=_0x2dcpxt()
return p
end
local function _0x2e0ljh()
if not R.farmZoneFolder or not R.farmZoneFolder.Parent then
return
end
for _,c in ipairs(R.farmZoneFolder:GetChildren())do
if c.Name==_D({224,210,178,160,157,149,157,101,72,114,68,89},166)or c.Name:sub(1,8)==_D({224,210,178,160,159,131,147,100},166)then
c:Destroy()
end
end
end
local function _0x2e1eii(center,nx,nz,_0x273hgf,y)
local sideX=math.max((nx-1)*_0x273hgf,0)
local sideZ=math.max((nz-1)*_0x273hgf,0)
local fill=_0x2dfsxx(center.X,center.Z,sideX+0.15,sideZ+0.15,y)
fill.CFrame=CFrame.new(center.X,y+0.05,center.Z)*CFrame.Angles(0,_0x29fagk(),0)
local p00=_0x2d8dnj(center,nx,nz,0,0,_0x273hgf)
local p10=_0x2d8dnj(center,nx,nz,nx-1,0,_0x273hgf)
local p11=_0x2d8dnj(center,nx,nz,nx-1,nz-1,_0x273hgf)
local p01=_0x2d8dnj(center,nx,nz,0,nz-1,_0x273hgf)
local c1=Vector3.new(p00.X,y,p00.Z)
local c2=Vector3.new(p10.X,y,p10.Z)
local c3=Vector3.new(p11.X,y,p11.Z)
local c4=Vector3.new(p01.X,y,p01.Z)
_0x2ddtdq(_D({224,210,178,160,159,131,147,100,63},166),c1,c2)
_0x2ddtdq(_D({224,210,178,160,159,131,147,100,60},166),c2,c3)
_0x2ddtdq(_D({224,210,178,160,159,131,147,100,61},166),c3,c4)
_0x2ddtdq(_D({224,210,178,160,159,131,147,100,58},166),c4,c1)
return nx*nz,sideX,sideZ
end
local function _0x2e9hhr(center,nx,nz,_0x273hgf,y)
return _0x2e1eii(center,nx,nz,_0x273hgf,y)
end
local function _0x2ealuj()
local a=_0x2a8aek(_0x7jvd.Farm_ZoneA)
local b=_0x2a8aek(_0x7jvd.Farm_ZoneB)
if not a or not b then
return nil
end
local layout=_0x2c5lma(a,b,FARM_GRID_SPACING)
R.farmPerfectZoneLayout=layout
local center=layout.center
return layout.nx,layout.nz,center,layout.step,layout.side,center.X,center.Z,center.Y
end
local function _0x2ebxng()
return _0x2ealuj()
end
local function _0x2ecfen(name,pos,color)
local p=Instance.new(_D({246,210,178,185},166))
p.Name=name
p.Shape=Enum.PartType.Ball
p.Size=Vector3.new(1.2,1.2,1.2)
p.Anchored=true
p.CanCollide=false
p.CanQuery=false
p.CanTouch=false
p.Material=Enum.Material.Neon
p.Color=color
p.Transparency=0.25
p.CFrame=CFrame.new(pos)
p.Parent=_0x2dcpxt()
return p
end
local function _0x2edguv()
if _0x2a9rkp()then
local nx,nz,center,_0x273hgf,_,_,_,y=_0x2ealuj()
if nx and center then
return nx,nz,center,_0x273hgf,y
end
return nil
end
if not R.farmZoneFolder or not R.farmZoneFolder.Parent then
if#R.farmPreviewGrid==0 then
return nil
end
end
local nx,nz=_0x2aaaga(_0x7jvd.Farm_GridSizeText or R.farm_grid_size_text_v)
if not nx then
return nil
end
local center=_0x2d9vrm(nx,nz)
if not center then
return nil
end
return nx,nz,center,FARM_GRID_SPACING,center.Y
end
local function _0x2eeacs(nx,nz,center,_0x273hgf,y)
_0x2e0ljh()
_0x2e1eii(center,nx,nz,_0x273hgf,y)
end
local function _0x2efbln(nx,nz,center,_0x273hgf)
local total=nx*nz
if total>FARM_GRID_PREVIEW_GHOST_MAX or#R.farmPreviewGrid==0 then
return
end
if#R.farmPreviewGrid~=total then
R.farmShowGridPreviewsRect(nx,nz,center,_0x273hgf,true)
return
end
local idx=1
for x=0,nx-1 do
for z=0,nz-1 do
local pos=_0x2d8dnj(center,nx,nz,x,z,_0x273hgf)
local ghost=R.farmPreviewGrid[idx]
if ghost and ghost.Parent and pos then
ghost:SetAttribute(_D({238,198,162,148,187,144,186,110,124,118},166),nil)
_0x26cneg(ghost)
_0x298erh(ghost,pos)
end
idx+=1
end
end
end
local function _0x2f2xyu()
_0x234onc+=1
local tok=_0x234onc
task.delay(0.12,function()
if tok~=_0x234onc then
return
end
pcall(R.farmRefreshGridYawVisuals)
end)
end
R.farmRefreshGridYawVisuals=function()
if _0x2a9rkp()then
pcall(R.farmUpdateZoneVisuals)
return
end
local nx,nz,center,_0x273hgf,y=_0x2edguv()
if not nx or not center then
return
end
_0x2eeacs(nx,nz,center,_0x273hgf,y)
_0x2efbln(nx,nz,center,_0x273hgf)
end
local function _0x2f4yae(v)
v=math.floor((tonumber(v)or 0)+0.5)%360
_0x7jvd.Farm_GridYaw=v
R.farm_grid_yaw_v=v
_0x2f2xyu()
end
local function _0x2f5amn(cx,cz,side,y)
local p=Instance.new(_D({246,210,178,185},166))
p.Name=_D({224,210,178,160,128,136,154,100,72,114,68,89},166)
p.Size=Vector3.new(side,0.1,side)
p.Anchored=true
p.CanCollide=false
p.CanQuery=false
p.CanTouch=false
p.Material=Enum.Material.Neon
p.Color=Color3.fromRGB(60,200,90)
p.Transparency=0.82
p.CFrame=CFrame.new(cx,y+0.05,cz)
p.Parent=_0x2dcpxt()
return p
end
R.farmUpdateGridSizePreview=function()
_0x2dbwew()
_0x29cbvy()
local nx,nz,err=_0x2aaaga(_0x7jvd.Farm_GridSizeText or R.farm_grid_size_text_v)
if not nx then
_0x5ufy:Notify({Title=_D({118,18,16,120,11,101,36,187,222,171},166),Content=err or_D({118,45,17,69,10,95,36,176,222,161,248,133,98,158,220,185,198,83,39,77,22,103,113,0,94,59,72},166),Duration=4})
return
end
if not _0x232vvc()then
_0x5ufy:Notify({Title=_D({118,18,16,120,11,101,36,187,222,171},166),Content=_D({118,46,16,120,11,101,212,209,177,203,157,228,194,158,221,185,200,83,45,77,26,103,114,1,110,203,215,37,90,77,124},166),Duration=3})
return
end
local center=_0x2d9vrm(nx,nz)
if not center then
return
end
_0x7jvd.Farm_GridAnchor=_0x2a7zpi(center)
local _0x273hgf=FARM_GRID_SPACING
local total=_0x2e1eii(center,nx,nz,_0x273hgf,center.Y)
if total<=FARM_GRID_PREVIEW_GHOST_MAX then
R.farmShowGridPreviewsRect(nx,nz,center,_0x273hgf,true)
end
_0x5ufy:Notify({
Title=_D({118,18,16,120,11,101,36,187,222,171},166),
Content=total<=FARM_GRID_PREVIEW_GHOST_MAX
and(_D({118,44,17,77,10,82,36,179,223,151,249,187,98,106,56,170,225,166,244,189,130,146,160,248,254,9,120,145,50,79,64,88,40,39,64,47,21,255,180,132,202,121,120},166)):format(nx,nz,total,_0x2a2xuy())
or(_D({118,19,16,125,10,91,36,187,222,171,8,16,38,140,203,76,18,163,184,184,206,151,21,94,15,108,40,176,194,170,252,131,111,125,64,189,229,86,20,113,22,107,127,4,98,63,76,217,172,243,136,29,155,214,180,203,175,11,73,46,99,61,29,82,200},166)):format(nx,nz,total),
Duration=4,
})
end
R.farmUpdateZoneVisuals=function()
if _G.HubConfigLoading then
return
end
_0x2dbwew()
if not _0x2a9rkp()then
local a=_0x2a8aek(_0x7jvd.Farm_ZoneA)
if a then
_0x2ecfen(_D({224,210,178,160,128,136,154,100,79},166),a,Color3.fromRGB(80,255,120))
end
local b=_0x2a8aek(_0x7jvd.Farm_ZoneB)
if b then
_0x2ecfen(_D({224,210,178,160,128,136,154,100,76},166),b,Color3.fromRGB(255,200,80))
end
return
end
local a=_0x2a8aek(_0x7jvd.Farm_ZoneA)
local b=_0x2a8aek(_0x7jvd.Farm_ZoneB)
local center,side=_0x2c3znt()
if center and side then
local yaw=_0x29fagk()
local _0x2f6bmd,_0x2f7qsd=_0x2b4jtw(center,side,yaw)
_0x2ecfen(_D({224,210,178,160,128,136,154,100,79},166),_0x2f6bmd,Color3.fromRGB(80,255,120))
_0x2ecfen(_D({224,210,178,160,128,136,154,100,76},166),_0x2f7qsd,Color3.fromRGB(255,180,70))
else
if a then
_0x2ecfen(_D({224,210,178,160,128,136,154,100,79},166),a,Color3.fromRGB(80,255,120))
end
if b then
_0x2ecfen(_D({224,210,178,160,128,136,154,100,76},166),b,Color3.fromRGB(255,200,80))
end
return
end
_0x2d1iym(nil,nil,FARM_GRID_SPACING)
end
local function _0x2f8fcx()
if not _0x2a9rkp()then
return false
end
local center,side=_0x2c3znt()
if not center or not side then
return false
end
if not R.farmPerfectZoneLayout or not R.farmPerfectGridFolder or not R.farmPerfectGridFolder.Parent then
return false
end
R.farmPerfectZoneLayout.yaw=_0x29fagk()
local _0x2f6bmd,_0x2f7qsd=_0x2b4jtw(center,side,_0x29fagk())
local _0x2cejfx=R.farmPerfectGridFolder:FindFirstChild(_D({235,210,169,163,137,150,129,96,124,126,114,90,44,42},166))
if _0x2cejfx and _0x2cejfx:IsA(_D({228,220,184,133,187,137,144,109,107,90,76,90,48,33,49,12,24,247},166))then
_0x2cejfx.CFrame=_0x2b0efa(CFrame.new(center)*CFrame.Angles(0,_0x29fagk(),0))
end
_0x2dcpxt()
for _,c in ipairs(R.farmZoneFolder:GetChildren())do
if c.Name==_D({224,210,178,160,128,136,154,100,79},166)or c.Name==_D({224,210,178,160,128,136,154,100,76},166)then
c:Destroy()
end
end
_0x2ecfen(_D({224,210,178,160,128,136,154,100,79},166),_0x2f6bmd,Color3.fromRGB(80,255,120))
_0x2ecfen(_D({224,210,178,160,128,136,154,100,76},166),_0x2f7qsd,Color3.fromRGB(255,180,70))
_0x2acjwf()
return true
end
local function _0x2f9tda(deltaDeg)
deltaDeg=math.floor((tonumber(deltaDeg)or 0)+0.5)
if deltaDeg==0 then
return
end
if _0x2a9rkp()then
_0x2f4yae((R.farm_grid_yaw_v or 0)+deltaDeg)
if not _0x2f8fcx()then
pcall(R.farmUpdateZoneVisuals)
end
return
end
_0x2f4yae((R.farm_grid_yaw_v or 0)+deltaDeg)
if(R.farmZoneFolder and R.farmZoneFolder.Parent)or#R.farmPreviewGrid>0 then
pcall(R.farmUpdateGridSizePreview)
end
end
local function _0x2fagig(v)
local newV=math.floor((tonumber(v)or 0)+0.5)%360
_0x2f4yae(newV)
if _0x2a9rkp()then
if not _0x2f8fcx()then
pcall(R.farmUpdateZoneVisuals)
end
elseif(R.farmZoneFolder and R.farmZoneFolder.Parent)or#R.farmPreviewGrid>0 then
pcall(R.farmUpdateGridSizePreview)
end
end
local function _0x2fcssn(which)
local pos=_0x233rpu()
if not pos then
_0x5ufy:Notify({Title=_D({118,36,16,115,10,90,36,177},166),Content=_D({118,46,16,120,11,101,212,209,177,203,157,228,194,158,221,185,200,83,45,77,26,103,114,1,110,203,215,37,90,77,124},166),Duration=3})
return
end
if which=="A"then
_0x7jvd.Farm_ZoneA=_0x2a7zpi(pos)
_0x7jvd.Farm_ZoneCenter=nil
_0x7jvd.Farm_ZoneSide=nil
else
_0x7jvd.Farm_ZoneB=_0x2a7zpi(pos)
if _0x2a9rkp()then
_0x2c0cyf()
end
end
R.farmUpdateZoneVisuals()
_0x5ufy:Notify({
Title=_D({118,36,16,115,10,90,36,177},166),
Content=(which=="A"and_D({118,17,16,115,11,96,36,187,222,171,8,116},166)or_D({118,17,16,115,11,96,36,187,222,171,8,119},166)).._D({134,98,67,28,91,54,118,209,190,203,149,229,252,159,238,185,205,83,37,77,23,103,116},166),
Duration=2,
})
end
R.farmStopPreviewLoop=function()
if R.farmPreviewConn then
R.farmPreviewConn:Disconnect()
R.farmPreviewConn=nil
end
_0x29dblr()
end
R.farmStartPreviewLoop=function()
if R.farmPreviewConn then
return
end
R.farmPreviewConn=RunService.RenderStepped:Connect(function()
if not R.farm_preview_on_v then
return
end
if _0x2a9rkp()then
if R.farmPreviewMouse then
R.farmPreviewMouse.Parent=nil
end
return
end
if not _0x232vvc()then
return
end
if not R.farmPreviewMouse or not R.farmPreviewMouse.Parent then
_0x29bnhy()
R.farmPreviewMouse=_0x29actt()
R.farmPreviewMouse.Parent=R.farmPreviewFolder
end
local pos=_0x2a4wbw()
if pos and R.farmPreviewMouse then
_0x298erh(R.farmPreviewMouse,pos)
end
end)
end
local function _0x2fddub(on)
R.farm_preview_on_v=on
_0x7jvd.Farm_Preview3D=on
if on then
R.farmStartPreviewLoop()
else
R.farmStopPreviewLoop()
end
end
local FARM_GRID_OVERLAY_MAX=6400
local function _0x2feamk()
if R.farmGridOverlayFolder and R.farmGridOverlayFolder.Parent then
return R.farmGridOverlayFolder
end
local _0x121aqo=Instance.new(_D({224,220,172,169,191,149},166))
_0x121aqo.Name=_D({238,198,162,146,138,139,149,111,122,89,71,77,5,61,53,13,57,245,245,239,198,214,189},166)
_0x121aqo.Parent=workspace
R.farmGridOverlayFolder=_0x121aqo
return _0x121aqo
end
local function _0x2ffybg()
if R.farmGridOverlayConn then
R.farmGridOverlayConn:Disconnect()
R.farmGridOverlayConn=nil
end
for _,cell in ipairs(R.farmGridOverlayCells)do
if cell and cell.Parent then
cell:Destroy()
end
end
table.clear(R.farmGridOverlayCells)
if R.farmGridOverlayFolder then
R.farmGridOverlayFolder:Destroy()
R.farmGridOverlayFolder=nil
end
end
R._0x2ffybg=_0x2ffybg
local function _0x300cmu(cellCFrame,plantYawRad,gridYawRad)
local meta=_0x248qbu()
local p=Instance.new(_D({246,210,178,185},166))
p.Name=_D({224,210,178,160,157,149,157,101,77,126,68,89},166)
p.Size=Vector3.new(meta.sizeX,0.12,meta.sizeZ)
p.Anchored=true
p.CanCollide=false
p.CanQuery=false
p.CanTouch=false
p.CastShadow=false
p.Material=Enum.Material.Neon
p.Color=Color3.fromRGB(118,255,88)
p.Transparency=0.36
_0x259bpv(p,nil,plantYawRad,gridYawRad,cellCFrame)
local hl=Instance.new(_D({238,218,167,165,182,142,147,105,122},166))
hl.Name=_D({225,193,169,169,153,130,152,109,65,110,92,89,43,33,57},166)
hl.Adornee=p
hl.DepthMode=Enum.HighlightDepthMode.AlwaysOnTop
hl.FillColor=Color3.fromRGB(118,255,88)
hl.OutlineColor=Color3.fromRGB(255,255,255)
hl.FillTransparency=0.4
hl.OutlineTransparency=0.12
hl.Parent=p
return p
end
local function _0x301byq(cell,cellCFrame,plantYawRad,gridYawRad)
_0x259bpv(cell,nil,plantYawRad,gridYawRad,cellCFrame)
end
local _0x302mxj={}
local function _0x303cuw(_0x30efac,nx,nz,gridYawRad,out)
table.clear(out)
local gapMul=_0x27fhte()
local gy=gridYawRad or _0x282qom()
local _0x296opa=_0x28fzdj(_0x30efac,gy,nx,true)
local idx=1
for x=0,nx-1 do
for z=0,nz-1 do
out[idx]=_0x294mey(_0x296opa,x,z,gy,gapMul)
idx+=1
end
end
return out
end
local function _0x304abq(nx,nz,_0x30efac,gridYawRad)
if not _0x30efac then
return
end
local _0x28ajup=_0x283myj(gridYawRad)
local total=nx*nz
if#R.farmGridOverlayCells~=total then
_0x306qig(nx,nz,_0x30efac,gridYawRad)
return
end
_0x303cuw(_0x30efac,nx,nz,gridYawRad,_0x302mxj)
for idx,cellCf in ipairs(_0x302mxj)do
_0x301byq(R.farmGridOverlayCells[idx],cellCf,_0x28ajup,gridYawRad)
end
end
local function _0x305ugm()
return math.clamp(math.floor(tonumber(R.farm_grid_overlay_size_v)or 16),1,80)
end
local function _0x306qig(nx,nz,_0x30efac,gridYawRad)
if not _0x30efac then
return false
end
nx=math.max(tonumber(nx)or 1,1)
nz=math.max(tonumber(nz)or nx,1)
local total=nx*nz
if total>FARM_GRID_OVERLAY_MAX then
return false
end
for _,cell in ipairs(R.farmGridOverlayCells)do
if cell and cell.Parent then
cell:Destroy()
end
end
table.clear(R.farmGridOverlayCells)
local _0x121aqo=_0x2feamk()
local _0x28ajup=_0x283myj(gridYawRad)
_0x303cuw(_0x30efac,nx,nz,gridYawRad,_0x302mxj)
local idx=1
for _,cellCf in ipairs(_0x302mxj)do
if cellCf then
local cell=_0x300cmu(cellCf,_0x28ajup,gridYawRad)
cell.Parent=_0x121aqo
R.farmGridOverlayCells[idx]=cell
idx+=1
end
end
return true
end
R.farmStopGridOverlayLoop=function()
if R.farmGridOverlayConn then
R.farmGridOverlayConn:Disconnect()
R.farmGridOverlayConn=nil
end
end
R.farmStartGridOverlayLoop=function()
if R.farmGridOverlayConn then
return
end
local _0x308ecd,_0x309tkq,_0x30aaie,_0x30bhrq,_0x30cgsy,_0x30daag
R.farmGridOverlayConn=RunService.RenderStepped:Connect(function()
if not R.farm_grid_overlay_v then
return
end
if not _0x232vvc()then
return
end
local n=_0x305ugm()
local gap=_0x27fhte()
local lift=_0x280uzd()
local tilt=_0x281ykp()
local _0x2d3imj=_0x282qom()
local _0x30efac
if R.farm_grid_overlay_follow_v~=false then
_0x30efac=_0x233rpu()
else
_0x30efac=R.farmGridOverlayAnchor or _0x233rpu()
end
if not _0x30efac then
return
end
local moved=not _0x308ecd or(_0x30efac-_0x308ecd).Magnitude>0.02
local turned=not _0x309tkq or math.abs(_0x2d3imj-_0x309tkq)>0.004
local _0x311wyi=not _0x30aaie or math.abs(gap-_0x30aaie)>0.001
local _0x312asy=not _0x30bhrq or math.abs(lift-_0x30bhrq)>0.01
local _0x313vls=not _0x30cgsy or math.abs(tilt-_0x30cgsy)>0.01
local _0x314ici=_0x30daag~=n
if moved or turned or _0x311wyi or _0x312asy or _0x313vls or _0x314ici or#R.farmGridOverlayCells~=n*n then
_0x304abq(n,n,_0x30efac,_0x2d3imj)
_0x308ecd=_0x30efac
_0x309tkq=_0x2d3imj
_0x30aaie=gap
_0x30bhrq=lift
_0x30cgsy=tilt
_0x30daag=n
end
end)
end
local function _0x315lrt(on)
R.farm_grid_overlay_v=on==true
_0x7jvd.Farm_GridOverlay=R.farm_grid_overlay_v
if not on then
R.farmStopGridOverlayLoop()
_0x2ffybg()
return
end
R.farmPlantHitboxMeta=nil
if R.farm_grid_overlay_follow_v==false and _0x232vvc()then
if not R.farmGridOverlayAnchor then
R.farmGridOverlayAnchor=_0x233rpu()
R.farmGridOverlayFixedYaw=_0x27ebgn()
end
else
R.farmGridOverlayAnchor=nil
R.farmGridOverlayFixedYaw=nil
end
local n=_0x305ugm()
local _0x2d3imj=_0x282qom()
local _0x30efac=(R.farm_grid_overlay_follow_v~=false and _0x233rpu())or R.farmGridOverlayAnchor
if _0x30efac then
_0x306qig(n,n,_0x30efac,_0x2d3imj)
end
R.farmStartGridOverlayLoop()
end
R._0x315lrt=_0x315lrt
local function _0x316ghu()
if not R.farm_grid_overlay_v then
return
end
local n=_0x305ugm()
local _0x2d3imj=_0x282qom()
local _0x30efac=(R.farm_grid_overlay_follow_v~=false and _0x233rpu())or R.farmGridOverlayAnchor
if _0x30efac then
_0x306qig(n,n,_0x30efac,_0x2d3imj)
end
if not R.farmGridOverlayConn then
R.farmStartGridOverlayLoop()
end
end
local FARM_OVERLAY_AUTOSTILL_SEC=0.75
local FARM_OVERLAY_AUTOSTILL_MOVE=0.06
local FARM_OVERLAY_AUTOSTILL_RESET=2.5
local FARM_OVERLAY_ANCHOR_MAX_DIST=4
local function _0x317jrr()
local _0x2d3imj=_0x282qom()
local _0x30efac
if R.farm_grid_overlay_follow_v~=false then
_0x30efac=_0x233rpu()
else
_0x30efac=R.farmGridOverlayAnchor or _0x233rpu()
end
return _0x30efac,_0x2d3imj
end
local function _0x318knu(_0x30efac,gridYawRad,n)
if not _0x30efac then
return nil
end
return string.format(
_D({131,157,242,171,166,194,218,51,104,103,13,27,112,41,32,76,88,183,246,225,143,211,184,244,240,216,158,121,55,49,30,95,58,118,78,95,28},166),
_0x30efac.X,
_0x30efac.Y,
_0x30efac.Z,
gridYawRad or 0,
n,
_0x27fhte(),
_0x280uzd(),
_0x281ykp()
)
end
R.farmStopGridOverlayAutoPlaceLoop=function()
if R.farmGridOverlayAutoPlaceConn then
R.farmGridOverlayAutoPlaceConn:Disconnect()
R.farmGridOverlayAutoPlaceConn=nil
end
end
R.farmStartGridOverlayAutoPlaceLoop=function()
if R.farmGridOverlayAutoPlaceConn then
return
end
local _0x319ghe,_0x31aums,_0x31bbnu
R.farmGridOverlayAutoPlaceConn=RunService.Heartbeat:Connect(function()
if not R.farm_grid_overlay_auto_place_v then
return
end
if R.farmGridOverlayAutoPlaceFinished then
return
end
if _0x23deie or _G.HubFarmAbortGrid then
return
end
if not _0x232vvc()then
return
end
local _0x31cgvn=_0x236cev()
local pos=R.root.Position
local drift=_0x319ghe and(pos-_0x319ghe).Magnitude or 0
if not _0x31cgvn then
if drift>FARM_OVERLAY_AUTOSTILL_MOVE then
_0x31aums=tick()
_0x319ghe=pos
if drift>FARM_OVERLAY_AUTOSTILL_RESET then
R.farmGridOverlayLastPlacedKey=nil
_0x31bbnu=nil
end
return
end
if not _0x319ghe then
_0x319ghe=pos
_0x31aums=tick()
return
end
if tick()-(_0x31aums or tick())<FARM_OVERLAY_AUTOSTILL_SEC then
return
end
else
_0x319ghe=pos
if drift>FARM_OVERLAY_AUTOSTILL_RESET and R.farm_grid_overlay_follow_v~=false then
R.farmGridOverlayLastPlacedKey=nil
_0x31bbnu=nil
end
end
local _0x30efac,_0x2d3imj=_0x317jrr()
if not _0x30efac then
return
end
if R.farm_grid_overlay_follow_v==false then
local _0x102zsb=R.farmGridOverlayAnchor
if _0x102zsb and(pos-_0x102zsb).Magnitude>FARM_OVERLAY_ANCHOR_MAX_DIST then
return
end
end
local n=_0x305ugm()
local key=_0x318knu(_0x30efac,_0x2d3imj,n)
if not key or key==_0x31bbnu or key==R.farmGridOverlayLastPlacedKey then
return
end
if R.farmGridOverlayAutoPlacePending then
return
end
R.farmGridOverlayAutoPlacePending=true
farmRunPlaceHerkleOverlayGrid(n,_0x30efac,_0x2d3imj,true,function(placed)
R.farmGridOverlayAutoPlacePending=false
_0x31bbnu=key
R.farmGridOverlayLastPlacedKey=key
if placed>=n*n then
R.farmGridOverlayAutoPlaceFinished=true
R.farmStopGridOverlayAutoPlaceLoop()
_0x322csa()
end
end)
end)
end
local function _0x31dowu()
if not R.farm_grid_overlay_auto_place_v then
return false
end
if _0x23deie or R.farmGridOverlayAutoPlacePending then
return false
end
if not _0x232vvc()then
return false
end
local _0x30efac,_0x2d3imj=_0x317jrr()
if not _0x30efac then
return false
end
if R.farm_grid_overlay_follow_v==false then
local _0x102zsb=R.farmGridOverlayAnchor
if _0x102zsb and(R.root.Position-_0x102zsb).Magnitude>FARM_OVERLAY_ANCHOR_MAX_DIST then
_0x5ufy:Notify({
Title=_D({118,18,16,120,11,101,36,187,222,171},166),
Content=_D({118,44,16,115,10,83,36,191,222,162,248,129,146,247,124,185,204,163,65,18,122,13,20,111,15,107,41,139,50,207,148,233,253,131,216,77,170,53,68,27,126,0,25,91,51,104,44,177,54,225,155,237,235,135,223,161,203,91,44,117,12,111,126,9,86,34,130,220,150,7,228,246,158,235,72,165,63,95,34,121,5,19,96,13,86,39,188,211,165},166),
Duration=3,
})
return false
end
end
local n=_0x305ugm()
_G.HubFarmAbortGrid=false
R.farmGridOverlayAutoPlacePending=true
farmRunPlaceHerkleOverlayGrid(n,_0x30efac,_0x2d3imj,true,function(placed)
R.farmGridOverlayAutoPlacePending=false
R.farmGridOverlayLastPlacedKey=_0x318knu(_0x30efac,_0x2d3imj,n)
if placed>=n*n then
R.farmGridOverlayAutoPlaceFinished=true
R.farmStopGridOverlayAutoPlaceLoop()
_0x322csa()
_0x5ufy:Notify({
Title=_D({118,18,16,120,11,101,36,187,222,171},166),
Content=(_D({118,32,16,115,11,101,36,191,222,169,248,139,120,111,121,13,86,172,176,184,206},166)):format(placed,n*n),
Duration=3,
})
elseif placed==0 then
_0x5ufy:Notify({
Title=_D({118,18,16,120,11,101,36,187,222,171},166),
Content=_D({118,46,16,117,11,96,36,180,222,168,248,139,98,159,225,185,195,163,64,34,122,9,21,80,15,105,40,181,194,173,252,130,150,230,176,208,170,57,180,67,46,47,232,5,93,62,124,217,168,243,130,237,255,134,228,160,242,171,72,25,98,10,29,88,55,113,208,179,58,247,140,97,159,216,184,198,82,49,76,18},166),
Duration=3,
})
end
end)
return true
end
R._0x31dowu=_0x31dowu
local function _0x31ehvd()
if not R.farm_grid_overlay_auto_place_v then
return
end
if R.farmGridOverlayAutoPlaceFinished then
return
end
if _0x23deie or R.farmGridOverlayAutoPlacePending then
return
end
local _0x30efac,_0x2d3imj=_0x317jrr()
local n=_0x305ugm()
local key=_0x318knu(_0x30efac,_0x2d3imj,n)
if key and key==R.farmGridOverlayLastPlacedKey then
return
end
_G.HubFarmAbortGrid=false
R.farmGridOverlayLastPlacedKey=nil
R.farmStartGridOverlayAutoPlaceLoop()
task.defer(function()
_0x31dowu()
end)
end
local function _0x31fzqp(on)
R.farm_grid_overlay_auto_place_v=on==true
_0x7jvd.Farm_GridOverlayAutoPlace=R.farm_grid_overlay_auto_place_v
if not on then
R.farmStopGridOverlayAutoPlaceLoop()
R.farmGridOverlayLastPlacedKey=nil
R.farmGridOverlayAutoPlaceFinished=false
return
end
R.farm_grid_overlay_fly_place_v=true
_0x7jvd.Farm_GridOverlayFlyPlace=true
if not R.farm_grid_overlay_v then
_0x315lrt(true)
elseif _0x316ghu then
_0x316ghu()
end
if not _G.HubConfigLoading then
_G.HubConfigLoading=true
task.defer(function()
pcall(function()
if R.UIElements.Farm_GridOverlay and R.UIElements.Farm_GridOverlay.Set then
R.UIElements.Farm_GridOverlay:Set(true)
end
if R.UIElements.Farm_GridOverlayFlyPlace and R.UIElements.Farm_GridOverlayFlyPlace.Set then
R.UIElements.Farm_GridOverlayFlyPlace:Set(true)
end
end)
_G.HubConfigLoading=false
end)
end
local _0x30efac,_0x2d3imj=_0x317jrr()
local n=_0x305ugm()
local key=_0x318knu(_0x30efac,_0x2d3imj,n)
if key and key==R.farmGridOverlayLastPlacedKey and R.farmGridOverlayAutoPlaceFinished then
return
end
R.farmGridOverlayAutoPlaceFinished=false
_G.HubFarmAbortGrid=false
if key~=R.farmGridOverlayLastPlacedKey then
R.farmGridOverlayLastPlacedKey=nil
end
R.farmStartGridOverlayAutoPlaceLoop()
_0x31ehvd()
end
R._0x31fzqp=_0x31fzqp
R.farmShowGridPreviewsRect=function(nx,nz,center,_0x273hgf,forceShow)
if not forceShow and not R.farm_preview_on_v and not _0x2a9rkp()then
return
end
if not center then
return
end
nx=math.max(tonumber(nx)or 1,1)
nz=math.max(tonumber(nz)or 1,1)
_0x273hgf=_0x273hgf or _0x272mcc()
_0x29cbvy()
_0x29bnhy()
if R.farmPreviewMouse then
R.farmPreviewMouse.Parent=nil
end
local total=nx*nz
if total>FARM_GRID_PREVIEW_GHOST_MAX then
return
end
local idx=1
for x=0,nx-1 do
for z=0,nz-1 do
local _0x320zeb=_0x2d8dnj(center,nx,nz,x,z,_0x273hgf)
if _0x320zeb then
local ghost=_0x29actt()
ghost.Name=_D({224,210,178,160,157,149,157,101,73,115,71,70,54,16},166)..idx
ghost.Parent=R.farmPreviewFolder
_0x298erh(ghost,_0x320zeb)
R.farmPreviewGrid[idx]=ghost
idx+=1
end
end
end
end
local function _0x321xhk(gridsize,startpos,_0x273hgf)
R.farmShowGridPreviewsRect(gridsize,gridsize,startpos,_0x273hgf)
end
local function _0x322csa()
if _G.HubConfigLoading then
return
end
if _0x239kzc then
_0x239kzc:Destroy()
_0x239kzc=nil
end
if _0x23avrl then
_0x23avrl:Destroy()
_0x23avrl=nil
end
if _0x23bpga then
_0x23bpga:Destroy()
_0x23bpga=nil
end
_G.HubFarmFlyActive=false
if R.char then
local hum=R.char:FindFirstChildOfClass(_D({238,198,173,172,180,136,157,101},166))
if hum and not(R.Move.Fly and _0x7jvd.MOV_Fly)then
hum.PlatformStand=false
end
end
end
R.farmStopGridPlacement=function()
_G.HubFarmAbortGrid=true
R.farmGridOverlayAutoPlacePending=false
R.farmGridOverlayAutoPlaceFinished=false
_0x32frac()
_0x322csa()
_0x27bbsd()
_0x23deie=false
end
local function _0x323bxx(hrp)
if _0x23bpga and _0x23bpga.Parent~=hrp then
_0x23bpga:Destroy()
_0x23bpga=nil
end
if not _0x23bpga then
_0x23bpga=Instance.new(_D({231,199,180,172,185,143,153,100,96,111},166))
_0x23bpga.Name=_D({238,198,162,139,187,149,153,71,98,98,105,65,54},166)
_0x23bpga.Parent=hrp
end
if _0x239kzc and _0x239kzc.Parent==hrp then
return_D({202,218,174,168,187,149},166)
end
if _0x23avrl and _0x23avrl.Parent==hrp then
return_D({196,220,164,180},166)
end
if _0x239kzc then
_0x239kzc:Destroy()
_0x239kzc=nil
end
if _0x23avrl then
_0x23avrl:Destroy()
_0x23avrl=nil
end
local ok=pcall(function()
local lv=Instance.new(_D({234,218,174,168,187,149,162,100,98,116,75,92,54,54},166))
lv.Name=_D({238,198,162,139,187,149,153,71,98,98,100,99},166)
lv.Attachment0=_0x23bpga
lv.RelativeTo=Enum.ActuatorRelativeTo.World
lv.MaxForce=500000
lv.Parent=hrp
_0x239kzc=lv
end)
if ok and _0x239kzc then
return_D({202,218,174,168,187,149},166)
end
_0x23avrl=Instance.new(_D({228,220,164,180,140,130,152,110,109,114,92,76},166))
_0x23avrl.Name=_D({238,198,162,139,187,149,153,71,98,98,106,99},166)
_0x23avrl.MaxForce=Vector3.new(500000,500000,500000)
_0x23avrl.P=12500
_0x23avrl.Parent=hrp
return_D({196,220,164,180},166)
end
local function _0x324ykq()
if _0x23deie then
return false
end
_0x23deie=true
return true
end
local function _0x325qne()
_0x27bbsd()
_0x23deie=false
end
local function _0x326rqk(_0x338bby,ignoreFlyAbort,gridOnlyAbort,_0x331hhf)
if not _0x232vvc()then
return false
end
_0x331hhf=tonumber(_0x331hhf)or FARM_FLY_ARRIVE_DIST
_G.HubFarmFlyActive=true
local hrp=R.root
local hum=R.char and R.char:FindFirstChildOfClass(_D({238,198,173,172,180,136,157,101},166))
if hum then
hum.PlatformStand=true
end
local _0xcdzfu=_0x323bxx(hrp)
local speed=_0x235huy()
local _0x327uol=tick()+90
local _0x328isd=false
local _0x329ibe=math.huge
local _0x32abjj=0
while tick()<_0x327uol do
if gridOnlyAbort then
if _G.HubFarmAbortGrid then
break
end
elseif _G.HubFarmAbortPlant or _G.HubFarmAbortGrid or(not ignoreFlyAbort and _G.HubFarmAbortFly)then
break
end
local diff=_0x338bby-hrp.Position
local dist=diff.Magnitude
if dist<=_0x331hhf then
_0x328isd=true
pcall(function()
hrp.AssemblyLinearVelocity=Vector3.zero
end)
break
end
local dir=dist>0.01 and diff.Unit or Vector3.zero
local vel=dir*speed
if _0xcdzfu==_D({202,218,174,168,187,149},166)and _0x239kzc and _0x239kzc.Parent==hrp then
_0x239kzc.VectorVelocity=vel
elseif _0x23avrl and _0x23avrl.Parent==hrp then
_0x23avrl.Velocity=vel
else
pcall(function()
hrp.AssemblyLinearVelocity=vel
end)
end
if dist>_0x329ibe-0.08 then
_0x32abjj+=1
else
_0x32abjj=0
end
_0x329ibe=dist
if _0x32abjj>=6 and dist>_0x331hhf then
local step=math.min(speed*(1/45),math.max(dist-_0x331hhf*0.35,0.15))
pcall(function()
hrp.CFrame=CFrame.new(hrp.Position+dir*step)
end)
_0x32abjj=0
end
RunService.Heartbeat:Wait()
end
if _0x239kzc and _0x239kzc.Parent==hrp then
_0x239kzc.VectorVelocity=Vector3.zero
end
if _0x23avrl and _0x23avrl.Parent==hrp then
_0x23avrl.Velocity=Vector3.zero
end
_G.HubFarmFlyActive=false
return _0x328isd
end
local function _0x32cggu(hrp)
pcall(function()
if hrp.CanSetNetworkOwnership and hrp:CanSetNetworkOwnership()then
hrp:SetNetworkOwner(LocalPlayer)
end
end)
end
local _0x32duwd=nil
local function _0x32elfx()
if not _0x232vvc()or not R.char then
return
end
if R.noclipEnabled then
return
end
_0x32duwd={}
for _,part in ipairs(R.char:GetDescendants())do
if part:IsA(_D({228,210,179,168,138,134,134,117},166))then
_0x32duwd[part]=part.CanCollide
part.CanCollide=false
end
end
end
local function _0x32frac()
if not _0x32duwd then
return
end
for part,was in pairs(_0x32duwd)do
if part.Parent then
part.CanCollide=was
end
end
_0x32duwd=nil
end
local function _0x330zmw(_0x338bby)
if not _0x232vvc()then
return false
end
local hrp=R.root
local hum=R.char and R.char:FindFirstChildOfClass(_D({238,198,173,172,180,136,157,101},166))
local _0x331hhf=FARM_GRID_FLY_ARRIVE_DIST
_G.HubFarmFlyActive=true
if hum then
hum.PlatformStand=true
end
_0x32cggu(hrp)
local speed=_0x235huy()
local _0x327uol=tick()+90
local _0x328isd=false
local _0x319ghe=hrp.Position
local _0x32abjj=0
local lastDt=1/60
while tick()<_0x327uol do
if _G.HubFarmAbortGrid then
break
end
if not hrp.Parent then
break
end
_0x32cggu(hrp)
local diff=_0x338bby-hrp.Position
local dist=diff.Magnitude
if dist<=_0x331hhf then
_0x328isd=true
break
end
local dir=dist>0.01 and diff.Unit or Vector3.zero
local step=math.min(speed*lastDt,math.max(dist-_0x331hhf*0.25,0.04))
local _0x333fty=hrp.Position+dir*step
pcall(function()
local flat=Vector3.new(dir.X,0,dir.Z)
if flat.Magnitude<0.05 then
flat=hrp.CFrame.LookVector
end
hrp.CFrame=CFrame.new(_0x333fty,_0x333fty+flat)
hrp.AssemblyLinearVelocity=Vector3.zero
hrp.AssemblyAngularVelocity=Vector3.zero
end)
local moved=(hrp.Position-_0x319ghe).Magnitude
if moved<0.05 then
_0x32abjj+=1
else
_0x32abjj=0
end
_0x319ghe=hrp.Position
if _0x32abjj>=4 then
pcall(function()
hrp.CFrame=CFrame.new(hrp.Position+dir*math.min(step*2.5,dist))
hrp.AssemblyLinearVelocity=Vector3.zero
end)
_0x32abjj=0
end
lastDt=RunService.Heartbeat:Wait()
end
pcall(function()
hrp.AssemblyLinearVelocity=Vector3.zero
hrp.AssemblyAngularVelocity=Vector3.zero
end)
_G.HubFarmFlyActive=false
return _0x328isd or(hrp.Parent and(hrp.Position-_0x338bby).Magnitude<=_0x331hhf+1.5)
end
local function _0x334thr()
_0x29cbvy()
_0x2dbwew()
_0x322csa()
if R.farm_preview_on_v and R.farmPreviewMouse and R.farmPreviewFolder then
R.farmPreviewMouse.Parent=R.farmPreviewFolder
end
end
local function _0x335jwn()
if _0x23cyib then
pcall(function()
_0x23cyib:Cancel()
end)
_0x23cyib=nil
end
end
local function _0x336zya(deployable)
return deployable
and deployable.Parent
and deployable:IsA(_D({235,220,164,168,182},166))
and deployable.Name==_D({246,223,161,163,174,199,182,110,118},166)
and not deployable:FindFirstChild(_D({245,214,165,169},166))
end
local function _0x337lyv(ppart)
if not _0x232vvc()or not ppart or not ppart.Parent then
return false
end
if _G.HubFarmAbortFly or _0x7jvd.Farm_AutoPlantFly~=true then
return false
end
_0x335jwn()
local _0x338bby=ppart.Position+Vector3.new(0,3,0)
local dist=(R.root.Position-_0x338bby).Magnitude
if dist<=4 then
pcall(function()
R.root.CFrame=CFrame.new(_0x338bby)
R.root.AssemblyLinearVelocity=Vector3.zero
end)
_G.HubFarmFlyActive=false
return true
end
local ok=_0x326rqk(_0x338bby)
_G.HubFarmFlyActive=false
return ok and not _G.HubFarmAbortFly and _0x7jvd.Farm_AutoPlantFly==true
end
local function _0x339yzp()
local meta=_0x248qbu()
return math.clamp(math.min(meta.sizeX,meta.sizeZ)*0.4,2.5,8)
end
local function _0x33ayxb(pos,tolerance)
if not pos then
return false
end
tolerance=tolerance or _0x339yzp()
local dep=workspace:FindFirstChild(_D({226,214,176,161,181,158,149,99,98,126,91},166))
if not dep then
return false
end
for _,deployable in ipairs(dep:GetChildren())do
if deployable:IsA(_D({235,220,164,168,182},166))and deployable.Name==_D({246,223,161,163,174,199,182,110,118},166)then
local ppart=deployable.PrimaryPart or deployable:FindFirstChildWhichIsA(_D({228,210,179,168,138,134,134,117},166))
if ppart then
local flat=Vector3.new(ppart.Position.X-pos.X,0,ppart.Position.Z-pos.Z)
if flat.Magnitude<=tolerance then
return true
end
end
end
end
return false
end
local function _0x33bcvl(interval)
interval=math.max(tonumber(interval)or FARM_GRID_FLY_PACKET_INTERVAL,PLACE_GRID_PACKET_MIN_INTERVAL)
local t0=tick()
while tick()-t0<interval do
RunService.Heartbeat:Wait()
end
end
local function _0x33coja(_0x320zeb,yawDeg)
local _0x327uol=tick()+(tonumber(FARM_GRID_PLACE_SEND_TIMEOUT)or 2.5)
while tick()<_0x327uol do
if R.hubSendPlaceStructure(_D({246,223,161,163,174,199,182,110,118},166),_0x320zeb,yawDeg,false,0,_D({224,210,178,160,157,149,157,101},166))then
return true
end
task.wait(PLACE_GRID_PACKET_MIN_INTERVAL)
end
return false
end
local function _0x33dzxv(_0x320zeb,yawDeg)
local tries=math.max(1,math.floor(tonumber(FARM_GRID_FLY_SEND_TRIES)or 2))
for attempt=1,tries do
if R.hubSendPlaceStructure(_D({246,223,161,163,174,199,182,110,118},166),_0x320zeb,yawDeg,false,0,_D({224,210,178,160,157,149,157,101},166))then
return true
end
if attempt<tries then
_0x33bcvl()
end
end
return false
end
local function _0x33fneg(beats)
beats=math.max(1,math.floor(tonumber(beats)or FARM_GRID_FLY_VERIFY_BEATS))
for _=1,beats do
RunService.Heartbeat:Wait()
end
end
local function _0x340gzi(cellPos,_0x350mue)
local _0x338bby=cellPos+Vector3.new(0,2.5,0)
local tries=_0x350mue and 6 or 4
for _=1,tries do
if _G.HubFarmAbortGrid then
return false
end
if _0x330zmw(_0x338bby)then
return true
end
task.wait(0.05)
end
return R.root and(R.root.Position-_0x338bby).Magnitude<=FARM_GRID_FLY_ARRIVE_DIST+2
end
local function _0x341vek(_0x296opa,n,gridYawRad,gapMul,tol)
local count=0
for x=0,n-1 do
for z=0,n-1 do
local cellCf=_0x294mey(_0x296opa,x,z,gridYawRad,gapMul)
if _0x33ayxb(cellCf.Position,tol)then
count+=1
end
end
end
return count
end
local function _0x342mci(_0x320zeb,yawDeg)
yawDeg=math.floor((tonumber(yawDeg)or FARM_PLANT_BOX_YAW)+0.5)
local tol=_0x339yzp()
if _0x33ayxb(_0x320zeb,tol)then
return true
end
local _0x327uol=tick()+FARM_GRID_FLY_PRIMARY_TIMEOUT
local burst=0
while tick()<_0x327uol do
if _0x33ayxb(_0x320zeb,tol)then
return true
end
if _0x33dzxv(_0x320zeb,yawDeg)then
burst+=1
_0x33fneg()
if _0x33ayxb(_0x320zeb,tol)then
return true
end
end
if burst>=4 then
break
end
_0x33bcvl()
end
return _0x33ayxb(_0x320zeb,tol)
end
local function _0x344kbf(cellPos,yawDeg,useFly)
local tol=_0x339yzp()
if _0x33ayxb(cellPos,tol)then
return true
end
if useFly then
_0x340gzi(cellPos,false)
end
local _0x327uol=tick()+FARM_GRID_FLY_GAP_TIMEOUT
local _0x345kzx=0
while tick()<_0x327uol do
if _0x33ayxb(cellPos,tol)then
return true
end
if _0x33dzxv(cellPos,yawDeg)then
_0x33fneg(4)
if _0x33ayxb(cellPos,tol)then
return true
end
_0x345kzx+=1
if _0x345kzx>=5 then
return false
end
else
_0x33bcvl()
end
end
return _0x33ayxb(cellPos,tol)
end
local function _0x346vvb(_0x320zeb,yawDeg)
yawDeg=math.floor((tonumber(yawDeg)or FARM_PLANT_BOX_YAW)+0.5)
local yawRad=math.rad(yawDeg)
_0x279pqc(yawRad)
task.wait(0.08)
_0x279pqc(yawRad)
return R.hubSendPlaceStructure(_D({246,223,161,163,174,199,182,110,118},166),_0x320zeb,yawDeg,R.gt_snap_v,R.gt_yofs_v,_D({224,210,178,160},166))
end
local function _0x348riq(_0x320zeb,yawDeg,fast,_0x350mue)
yawDeg=math.floor((tonumber(yawDeg)or FARM_PLANT_BOX_YAW)+0.5)
if _0x350mue then
return _0x342mci(_0x320zeb,yawDeg)
end
local tol=_0x339yzp()
if _0x33ayxb(_0x320zeb,tol)then
return true
end
if fast==false then
local yawRad=math.rad(yawDeg)
_0x279pqc(yawRad)
task.wait(0.08)
_0x279pqc(yawRad)
task.wait(0.08)
end
local _0x349mju=(fast~=false)and FARM_GRID_PLACE_CELL_TIMEOUT or(FARM_GRID_PLACE_CELL_TIMEOUT+4)
local t0=tick()
local _0x345kzx=0
while tick()-t0<_0x349mju do
if _0x33ayxb(_0x320zeb,tol)then
return true
end
if _0x33coja(_0x320zeb,yawDeg)then
task.wait(0.08)
if _0x33ayxb(_0x320zeb,tol)then
return true
end
_0x345kzx+=1
if _0x345kzx>=6 then
return false
end
end
task.wait(PLACE_GRID_PACKET_MIN_INTERVAL)
end
return _0x33ayxb(_0x320zeb,tol)
end
local function _0x34anwj(_0x296opa,n,gridYawRad,gapMul,yawDeg,useFly,_0x350mue)
local tol=_0x339yzp()
if _0x350mue then
for _=1,FARM_GRID_FLY_GAP_PASSES do
local _0x34bumi=false
for x=0,n-1 do
for z=0,n-1 do
if _G.HubFarmAbortGrid then
return
end
local cellCf=_0x294mey(_0x296opa,x,z,gridYawRad,gapMul)
if not _0x33ayxb(cellCf.Position,tol)then
_0x34bumi=true
_0x344kbf(cellCf.Position,yawDeg,useFly)
end
end
end
if not _0x34bumi then
break
end
end
return
end
for x=0,n-1 do
for z=0,n-1 do
if _G.HubFarmAbortGrid then
return
end
local cellCf=_0x294mey(_0x296opa,x,z,gridYawRad,gapMul)
if not _0x33ayxb(cellCf.Position,tol)then
if useFly then
_0x340gzi(cellCf.Position,false)
end
_0x348riq(cellCf.Position,yawDeg,_0x7jvd.Farm_GridFastPlace~=false,false)
end
end
end
end
local function _0x34cpdt(n,_0x30efac,gridYawRad,useFly)
if _0x23deie then
return false,0,0,0,false
end
if not _0x232vvc()then
return false,0,0,0,false
end
useFly=useFly==true
n=math.max(tonumber(n)or _0x305ugm(),1)
if not _0x30efac or not gridYawRad then
_0x30efac,gridYawRad=_0x317jrr()
end
if not _0x30efac then
return false,0,0,0,false
end
_0x237may()
_0x23deie=true
local _0x34dptk=_0x7jvd.MOV_Fly==true
if _0x34dptk then
pcall(function()
R.stopFly()
end)
end
if useFly then
_0x32elfx()
end
R.farmPlantHitboxMeta=nil
local _0x28ajup=_0x283myj(gridYawRad)
local yawDeg=math.floor(math.deg(_0x28ajup)+0.5)
local gapMul=_0x27fhte()
local stepX=select(1,_0x289gxe(gridYawRad,gapMul))
_0x27cujf(_0x28ajup)
local _0x296opa=_0x28fzdj(_0x30efac,gridYawRad,n,true)
local placed=0
local total=n*n
local _0x34fqjm=_0x7jvd.Farm_GridFastPlace~=false
local _0x350mue=useFly and _0x34fqjm
local _0x351rnh=useFly and false or _0x350mue
local _0x352gob=(_0x34fqjm or _0x350mue)and 0 or _0x238vds(useFly)
local _0x353too=math.max(1,math.floor(tonumber(FARM_GRID_PLACE_ROWS)or 2))
for x=0,n-1,_0x353too do
if _G.HubFarmAbortGrid then
break
end
local _0x354kmv=math.min(_0x353too,n-x)
for rx=0,_0x354kmv-1 do
if _G.HubFarmAbortGrid then
break
end
local cellX=x+rx
for z=0,n-1 do
if _G.HubFarmAbortGrid then
break
end
local cellCf=_0x294mey(_0x296opa,cellX,z,gridYawRad,gapMul)
if useFly then
_0x340gzi(cellCf.Position,_0x350mue)
if _G.HubFarmAbortGrid then
break
end
_0x279pqc(_0x28ajup,true)
end
if _0x348riq(cellCf.Position,yawDeg,_0x34fqjm,_0x351rnh)then
placed+=1
end
if _0x352gob>0 then
task.wait(_0x352gob)
end
end
end
end
if not _G.HubFarmAbortGrid then
_0x34anwj(_0x296opa,n,gridYawRad,gapMul,yawDeg,useFly,_0x350mue)
end
if useFly then
_0x322csa()
_0x32frac()
end
_0x325qne()
if _0x34dptk and _0x232vvc()then
pcall(function()
R.applyFly()
end)
end
local tol=_0x339yzp()
placed=_0x341vek(_0x296opa,n,gridYawRad,gapMul,tol)
local _0x355omn=_G.HubFarmAbortGrid==true
return true,placed,total,stepX,_0x355omn
end
function farmRunPlaceHerkleOverlayGrid(gridsize,_0x30efac,gridYawRad,isAuto,onDone)
task.spawn(function()
if _0x23deie and not isAuto then
_0x5ufy:Notify({Title=_D({246,223,161,163,174,199,182,110,118},166),Content=_D({118,23,16,120,11,103,36,189,222,171,8,229,245,159,236,185,203,82,31,76,40,103,116},166),Duration=3})
if onDone then
onDone(0)
end
return
end
if not _0x232vvc()then
_0x5ufy:Notify({Title=_D({246,223,161,163,174,199,182,110,118},166),Content=_D({118,46,16,120,11,101,212,209,177,203,157,228,194,158,221,185,200,83,45,77,26,103,114,1,110},166),Duration=3})
if onDone then
onDone(0)
end
return
end
local n=math.max(tonumber(gridsize)or _0x305ugm(),1)
if not _0x30efac or not gridYawRad then
_0x30efac,gridYawRad=_0x317jrr()
end
local useFly=R.farm_grid_overlay_auto_place_v==true
or R.farm_grid_overlay_fly_place_v==true
or _0x7jvd.Farm_GridOverlayFlyPlace==true
local ok,placed,total,stepX,_0x355omn=_0x34cpdt(n,_0x30efac,gridYawRad,useFly)
if ok then
if _0x355omn then
_0x5ufy:Notify({
Title=_D({118,18,16,120,11,101,36,187,222,171},166),
Content=(_D({118,45,17,76,11,101,36,177,222,166,248,139,146,253,140,210,166,54,64,32,122,9,254,241,251,143,216,42,50,58,72},166)):format(placed,total),
Duration=3,
})
elseif isAuto then
if placed>0 then
_0x5ufy:Notify({
Title=_D({118,18,16,120,11,101,36,187,222,171},166),
Content=(_D({118,35,16,127,11,101,36,191,52,59,248,138,146,241,141,232,167,1,64,45,122,5,20,106,14,94,40,184,194,161,12,28,34,115,79,77,95,227},166)):format(placed,total),
Duration=2,
})
end
else
local msg=(_D({118,18,16,120,11,101,36,187,222,171,8,16,38,140,203,76,18,163,114,29,62,151,20,110,14,85,41,132,195,157,252,137,150,225,176,214,170,50,68,28,126,5,232,240,134,207,211,41,51,71,16,21,155,223,180,193,174,56,184,128,156,141,170,240},166)):format(n,n,placed,total,stepX or 0)
if placed<total then
msg=msg.._D({136,147,16,82,11,103,36,191,222,164,249,182,147,206,140,211,166,59,170,189,122,8,21,81,14,85,40,183,194,170,253,185,151,223,64,61,22,230,250,213,142,249,167,173,194,63,78,41,198,155,224,128,154,229,180,196,174,54,73,39,98,15,29,89,54,70,32,221,162,247,143,145,246,123,184,194,82,63,76,22,103,64,1,92,59,117,212,169,62,251,141,148,219,142,253,89,87,19,112,29,106,112,250},166)
end
_0x5ufy:Notify({
Title=_D({224,210,178,160,179,137,147},166),
Content=msg,
Duration=4,
})
end
end
if onDone then
onDone(placed or 0)
end
end)
end
local function _0x358nli(nx,nz,gridCenter,useFly,afterVisual)
if _0x23deie then
return false,_D({118,23,16,120,11,103,36,189,222,171,8,229,245,159,236,185,203,82,31,76,40,103,116},166)
end
_0x23deie=true
_0x27cujf()
if not _0x232vvc()then
_0x325qne()
return false,_D({118,46,16,120,11,101,212,209,177,203,157,228,194,158,221,185,200,83,45,77,26,103,114,1,110},166)
end
if not gridCenter then
gridCenter=_0x2d9vrm(nx,nz)
end
if not gridCenter then
_0x325qne()
return false,_D({118,46,16,120,11,101,212,208,136,203,157,229,255,158,222,184,246,83,32,189,123,54,20,100,15,105,40,191,194,167},166)
end
local _0x273hgf=_0x272mcc()
local _0x359tae=math.floor((tonumber(R.FARM_PLANT_BOX_YAW)or FARM_PLANT_BOX_YAW)+0.5)
local _0x34fqjm=_0x7jvd.Farm_GridFastPlace~=false
local _0x350mue=useFly and _0x34fqjm
if _0x2a9rkp()then
local a=_0x2a8aek(_0x7jvd.Farm_ZoneA)
local b=_0x2a8aek(_0x7jvd.Farm_ZoneB)
if a and b then
_0x2d1iym(nil,nil,_0x273hgf)
end
end
local total=nx*nz
if total<=FARM_GRID_PREVIEW_GHOST_MAX and not _0x2a9rkp()then
R.farmShowGridPreviewsRect(nx,nz,gridCenter,_0x273hgf)
end
local idx=1
local placed=0
local _0x353too=math.max(1,math.floor(tonumber(FARM_GRID_PLACE_ROWS)or 2))
for x=0,nx-1,_0x353too do
local _0x354kmv=math.min(_0x353too,nx-x)
for rx=0,_0x354kmv-1 do
local cx=x+rx
for z=0,nz-1 do
local _0x320zeb=_0x2d8dnj(gridCenter,nx,nz,cx,z,_0x273hgf)
local ghost=R.farmPreviewGrid[idx]
if ghost and ghost.Parent then
ghost:Destroy()
end
R.farmPreviewGrid[idx]=nil
if _0x320zeb then
if useFly then
_0x340gzi(_0x320zeb,_0x350mue)
_0x279pqc(math.rad(_0x359tae),true)
end
if _0x348riq(_0x320zeb,_0x359tae,_0x34fqjm,_0x350mue)then
placed+=1
end
end
idx+=1
if not _0x34fqjm and not _0x350mue then
task.wait(math.max(0.05,R.farm_grid_step_v or 0.3))
end
end
end
end
if _0x350mue and not _G.HubFarmAbortGrid then
local tol=_0x339yzp()
for _=1,FARM_GRID_FLY_GAP_PASSES do
local _0x34bumi=false
for gx=0,nx-1 do
for gz=0,nz-1 do
if _G.HubFarmAbortGrid then
break
end
local _0x320zeb=_0x2d8dnj(gridCenter,nx,nz,gx,gz,_0x273hgf)
if _0x320zeb and not _0x33ayxb(_0x320zeb,tol)then
_0x34bumi=true
_0x344kbf(_0x320zeb,_0x359tae,useFly)
end
end
end
if not _0x34bumi then
break
end
end
placed=0
for gx=0,nx-1 do
for gz=0,nz-1 do
local _0x320zeb=_0x2d8dnj(gridCenter,nx,nz,gx,gz,_0x273hgf)
if _0x320zeb and _0x33ayxb(_0x320zeb,tol)then
placed+=1
end
end
end
end
_0x334thr()
_0x325qne()
return true,nx,nz,placed
end
local function _0x35ajbr(nx,nz,useFly)
task.spawn(function()
if not _0x232vvc()then
_0x5ufy:Notify({Title=_D({118,18,16,120,11,101,36,187,222,171},166),Content=_D({118,46,16,120,11,101,212,209,177,203,157,228,194,158,221,185,200,83,45,77,26,103,114,1,110},166),Duration=3})
return
end
local center=_0x2d9vrm(nx,nz)
if not center then
_0x5ufy:Notify({Title=_D({118,18,16,120,11,101,36,187,222,171},166),Content=_D({118,46,16,120,11,101,212,73,92,75},166),Duration=3})
return
end
local ok,gx,gz,placed=_0x358nli(nx,nz,center,useFly,_D({213,218,186,168},166))
if ok then
_0x5ufy:Notify({
Title=_D({224,210,178,160,179,137,147},166),
Content=(_D({118,18,16,120,11,101,36,187,222,171,8,16,38,140,203,76,18,163,114,29,62,151,20,110,14,85,41,132,195,157,252,137,150,225,176,214,170,50,68,28,126,5,232,240,134},166)):format(gx,gz,placed),
Duration=4,
})
end
end)
end
local function _0x35bdnp(useFly)
local nx,nz,err=_0x2aaaga(_0x7jvd.Farm_GridSizeText or R.farm_grid_size_text_v)
if not nx then
_0x5ufy:Notify({Title=_D({118,18,16,120,11,101,36,187,222,171},166),Content=err or_D({118,45,17,69,10,95,36,176,222,161,248,133},166),Duration=4})
return
end
_0x35ajbr(nx,nz,useFly)
end
local function _0x35cuwx(useFly)
if not _0x2a9rkp()then
return false,_D({118,18,16,112,10,87,37,134,222,171,248,142,146,255,124,184,244,83,46,76,45,103,126,1,102,203,185,37,194,167,12,123},166)
end
local nx,nz,center=_0x2ebxng()
if not nx or not center then
return false,_D({118,36,16,115,10,90,36,177,46,203,149,229,247,111,140,222,166,51,64,41,122,7,20,108,14,91},166)
end
return _0x358nli(nx,nz,center,useFly,_D({220,220,174,168},166))
end
local function _0x35drve(useFly)
if not _0x2a9rkp()then
_0x5ufy:Notify({Title=_D({118,36,16,115,10,90,36,177},166),Content=_D({118,18,16,112,10,87,37,134,222,171,248,142,146,255,124,184,244,83,46,76,45,103,126,1,102,203,185,37,194,167,12,123},166),Duration=3})
return
end
task.spawn(function()
local ok,a,b,placed=_0x35cuwx(useFly)
if ok then
_0x5ufy:Notify({
Title=_D({224,210,178,160,179,137,147},166),
Content=(_D({118,36,16,115,10,90,36,177,46,62,76,246,213,106,56,73,148,3,4,189,122,8,20,111,15,106,41,135,194,175,252,139,150,232,176,216,170,58,68,31,142,158,172},166)):format(a,b,placed),
Duration=4,
})
end
end)
end
local function _0x35eoaj(range)
local _0x35fmdb={}
if not R.root or not R.root.Parent then
return _0x35fmdb
end
local dep=workspace:FindFirstChild(_D({226,214,176,161,181,158,149,99,98,126,91},166))
if not dep then
return _0x35fmdb
end
local _0x1aaede=R.root.Position
for _,deployable in ipairs(dep:GetChildren())do
if deployable:IsA(_D({235,220,164,168,182},166))and deployable.Name==_D({246,223,161,163,174,199,182,110,118},166)then
local _0x1actkq=deployable:GetAttribute(_D({227,221,180,164,174,158,189,69},166))
local ppart=deployable.PrimaryPart or deployable:FindFirstChildWhichIsA(_D({228,210,179,168,138,134,134,117},166))
if _0x1actkq and ppart then
local dist=(ppart.Position-_0x1aaede).Magnitude
if dist<=range then
table.insert(_0x35fmdb,{_0x1actkq=_0x1actkq,deployable=deployable,dist=dist})
end
end
end
end
table.sort(_0x35fmdb,function(a,b)
return a.dist<b.dist
end)
return _0x35fmdb
end
local function _0x360qja(range)
local empty={}
for _,box in ipairs(_0x35eoaj(range))do
if _0x336zya(box.deployable)then
table.insert(empty,box)
end
end
return empty
end
local function _0x362hrn(_0x1actkq,_0x36aebw)
_0x5akcn(_0x1actkq,_D({207,221,180,168,168,134,151,117,125,111,90,64,33,59,41,27,19},166),_0x36aebw)
return true
end
local function _0x363cqc(gridsize)
farmRunPlaceHerkleOverlayGrid(gridsize,nil,nil,false)
end
local function _0x364rvt(gridsize)
_0x363cqc(gridsize)
end
(function()
local _0x365iaq=_0x6nun:CreateTab(_D({224,210,178,160,179,137,147},166),4483362458)
local _0x366ads={_D({228,223,175,162,190,129,134,116,103,111},166),_D({228,223,181,168,188,149,129,104,122},166),_D({234,214,173,162,180},166),_D({229,220,163,162,180,146,128},166),_D({236,214,172,161,163},166),_D({228,210,174,172,180,134},166),_D({233,193,161,163,189,130},166),_D({233,215,164,175,191,149,134,120},166),_D({228,214,178,191,163},166),_D({245,199,178,172,180,128,145,103,124,110,65,65},166),_D({245,199,178,172,173,133,145,115,124,98},166),_D({245,198,174,171,168,146,157,117},166),_D({246,198,173,189,177,142,154},166),_D({246,193,169,174,177,139,141,33,94,126,73,71},166),_D({231,195,176,161,191},166),_D({228,210,178,161,191,158},166),_D({229,223,175,184,190,133,145,115,124,98},166),_D({229,210,178,191,181,147},166)}
R.UIElements.Farm_Fruit=_0x365iaq:CreateDropdown({
Name=_D({118,23,17,77,11,100,36,187,223,153,8,229,246,159,231,184,249,163,64,34,122,9,21,80,14,91,40,177,194,165,252,129},166),
Options=_0x366ads,
CurrentOption=R.farm_fruit_v,
Flag=_D({224,210,178,160,133,161,134,116,103,111},166),
Callback=function(v)
local fruit=_0x32dug(v)
_0x7jvd.Farm_Fruit=fruit
R.farm_fruit_v=fruit
end,
})
R.UIElements.Farm_AutoPlant=_0x365iaq:CreateToggle({
Name=_D({231,198,180,162,250,183,152,96,96,111,8,29,146,253,124,184,246,83,32,77,30,103,124,0,93,58,121,213,167,51,12,233,252,131,208,189,192,167,220,192,220,205,173,166,150,198},166),
CurrentValue=R.farm_auto_plant_v,
Flag=_D({224,210,178,160,133,166,129,117,97,75,68,84,44,59},166),
Callback=function(v)
_0x7jvd.Farm_AutoPlant=v==true
if not v then
_G.HubFarmAbortPlant=true
else
_G.HubFarmAbortPlant=false
end
_0x23eesx()
end,
})
R.UIElements.Farm_AutoPlantFly=_0x365iaq:CreateToggle({
Name=_D({224,223,185,237,10,93,212,81,98,122,70,65,98,13,51,17,86,171,64,35,123,53,20,101,14,94,40,190,195,147,252,132,151,216,176,212,90,86,18,113,22,107,114,5,89,198},166),
CurrentValue=R.farm_auto_plant_fly_v,
Flag=_D({224,210,178,160,133,166,129,117,97,75,68,84,44,59,26,5,15},166),
Callback=function(v)
_0x7jvd.Farm_AutoPlantFly=v==true
if not v then
_G.HubFarmAbortFly=true
_0x335jwn()
_0x322csa()
else
_G.HubFarmAbortFly=false
end
_0x23eesx()
end,
})
R.UIElements.Farm_PlantRange=_0x365iaq:CreateSlider({
Name=_D({246,223,161,163,174,199,134,96,96,124,77},166),
Range={1,30},
Increment=1,
Suffix=_D({134,192,180,184,190,148},166),
CurrentValue=R.farm_plant_range_v,
Flag=_D({224,210,178,160,133,183,152,96,96,111,122,84,44,40,57},166),
Callback=function(v)
_0x7jvd.Farm_PlantRange=v
R.farm_plant_range_v=v
end,
})
R.UIElements.Farm_PlantTweenSpeed=_0x365iaq:CreateSlider({
Name=_D({224,223,185,247,250,54,117,209,180,203,150,228,194,159,226,184,247,82,18,76,38,151,20,107,254,187,148,100,124,107,12,123,41,43},166),
Range={8,120},
Increment=2,
Suffix=_D({134,192,176,169},166),
CurrentValue=tonumber(_0x7jvd.Farm_PlantTweenSpeed)or 18,
Flag=_D({224,210,178,160,133,183,152,96,96,111,124,66,39,42,50,58,6,230,245,249},166),
Callback=function(v)
_0x7jvd.Farm_PlantTweenSpeed=v
end,
})
R.UIElements.Farm_PlantDelay=_0x365iaq:CreateSlider({
Name=_D({246,223,161,163,174,199,144,100,98,122,81,21,106,60,117},166),
Range={0.01,1},
Increment=0.01,
Suffix="s",
CurrentValue=R.farm_plant_delay_v,
Flag=_D({224,210,178,160,133,183,152,96,96,111,108,80,46,46,37},166),
Callback=function(v)
_0x7jvd.Farm_PlantDelay=v
R.farm_plant_delay_v=v
end,
})
R.UIElements.Farm_AutoHarvest=_0x365iaq:CreateToggle({
Name=_D({231,198,180,162,250,175,149,115,120,126,91,65,98,103,140,219,86,82,16,77,26,103,112,1,102,58,123,212,147,207,153,21,102,131,218,189,202,87,46,129,230,222,186,190,142,138,213},166),
CurrentValue=R.farm_auto_harvest_v,
Flag=_D({224,210,178,160,133,166,129,117,97,83,73,71,52,42,47,29},166),
Callback=function(v)
_0x7jvd.Farm_AutoHarvest=v
R.farm_auto_harvest_v=v
if not v then
_G.HubFarmAbortHarvest=true
_0x322csa()
_0x325qne()
else
_G.HubFarmAbortHarvest=false
end
end,
})
R.UIElements.Farm_HarvestRange=_0x365iaq:CreateSlider({Name=_D({238,210,178,187,191,148,128,33,124,122,70,82,39},166),Range={1,30},Increment=1,Suffix=_D({134,192,180,184,190,148},166),CurrentValue=R.farm_harvest_range_v,Flag=_D({224,210,178,160,133,175,149,115,120,126,91,65,16,46,50,14,19},166),Callback=function(v)_0x7jvd.Farm_HarvestRange=v;R.farm_harvest_range_v=v end})
_0x365iaq:CreateSection(_D({246,223,161,163,174,199,182,110,118,59,249,180,146,250,141,235,166,57,64,45,138,159,20,111,15,105,216,213,175,207,146,233,245,122},166))
R.UIElements.Farm_GridStepDelay=_0x365iaq:CreateSlider({
Name=_D({118,36,16,125,10,83,36,180,223,155,248,131,146,245,140,217,86,83,44,77,31,103,114,1,106,58,123,37,195,144,253,190,150,230,176,212,170,61,68,17,126,7,24,109},166),
Range={0.05,1},
Increment=0.05,
Suffix="s",
CurrentValue=R.farm_grid_step_v,
Flag=_D({224,210,178,160,133,160,134,104,106,72,92,80,50,11,57,5,23,250},166),
Callback=function(v)
_0x7jvd.Farm_GridStepDelay=v
R.farm_grid_step_v=v
end,
})
_0x365iaq:CreateButton({
Name=_D({151,133,3,90,235,209,212,81,98,122,70,65,98,13,51,17,86,171,162,168,156,158},166),
Callback=function()
_0x363cqc(16)
end,
})
_0x365iaq:CreateButton({
Name=_D({151,134,3,90,235,210,212,81,98,122,70,65,98,13,51,17,86,171,162,175,159,158},166),
Callback=function()
_0x363cqc(15)
end,
})
_0x365iaq:CreateButton({
Name=_D({151,131,3,90,235,215,212,81,98,122,70,65,98,13,51,17,86,171,161,173,154,158},166),
Callback=function()
_0x363cqc(10)
end,
})
_0x365iaq:CreateButton({
Name=_D({147,112,87,248,250,183,152,96,96,111,8,119,45,55,124,65,68,182,185},166),
Callback=function()
_0x363cqc(5)
end,
})
_0x365iaq:CreateButton({
Name=_D({149,131,3,90,233,215,212,81,98,122,70,65,98,13,51,17,86,171,169,173,154,158},166),
Callback=function()
_0x363cqc(30)
end,
})
_0x365iaq:CreateButton({
Name=_D({146,131,3,90,238,215,212,81,98,122,70,65,98,13,51,17,86,171,161,171,154,135,237},166),
Callback=function()
_0x363cqc(40)
end,
})
_0x365iaq:CreateButton({
Name=_D({147,131,3,90,239,215,212,81,98,122,70,65,98,13,51,17,86,171,162,168,154,135,237},166),
Callback=function()
_0x363cqc(50)
end,
})
_0x365iaq:CreateButton({
Name=_D({144,131,3,90,236,215,212,81,98,122,70,65,98,13,51,17,86,171,163,171,154,135,237},166),
Callback=function()
_0x363cqc(60)
end,
})
_0x365iaq:CreateButton({
Name=_D({145,131,3,90,237,215,212,81,98,122,70,65,98,13,51,17,86,171,164,164,154,135,237},166),
Callback=function()
_0x363cqc(70)
end,
})
_0x365iaq:CreateButton({
Name=_D({158,131,3,90,226,215,212,81,98,122,70,65,98,13,51,17,86,171,166,169,154,135,237},166),
Callback=function()
_0x363cqc(80)
end,
})
_0x365iaq:CreateSection(_D({118,18,16,120,11,101,36,187,222,171,5,229,253,158,220,185,195,83,34,76,38,102,74},166))
R.UIElements.Farm_GridOverlay=_0x365iaq:CreateToggle({
Name=_D({118,36,16,120,10,92,37,144,222,166,248,133,147,192,124,184,247,83,37,76,40,103,126,1,110,203,168,105,115,113,88,25,4,60,24},166),
CurrentValue=R.farm_grid_overlay_v,
Flag=_D({224,210,178,160,133,160,134,104,106,84,94,80,48,35,61,16},166),
Callback=function(v)
if _G.HubConfigLoading then
return
end
_0x315lrt(v==true)
end,
})
R.UIElements.Farm_GridOverlaySize=_0x365iaq:CreateSlider({
Name=_D({118,19,16,125,10,80,36,189,222,174,249,181,98,158,221,185,195,82,18,77,16,103,124,241,246,165,59,146,92,54},166),
Range={3,80},
Increment=1,
Suffix="",
CurrentValue=R.farm_grid_overlay_size_v,
Flag=_D({224,210,178,160,133,160,134,104,106,84,94,80,48,35,61,16,37,234,234,248},166),
Callback=function(v)
R.farm_grid_overlay_size_v=math.clamp(math.floor(v),3,80)
_0x7jvd.Farm_GridOverlaySize=R.farm_grid_overlay_size_v
_0x316ghu()
end,
})
R.UIElements.Farm_GridOverlayFollow=_0x365iaq:CreateToggle({
Name=_D({118,18,16,118,10,82,36,181,222,165,248,135,146,255,141,235,167,15,176,77,29,103,116,241,14,86,40,187,194,172,252,137,150,239,176,213},166),
CurrentValue=R.farm_grid_overlay_follow_v,
Flag=_D({224,210,178,160,133,160,134,104,106,84,94,80,48,35,61,16,48,236,252,241,197,192},166),
Callback=function(v)
R.farm_grid_overlay_follow_v=v==true
_0x7jvd.Farm_GridOverlayFollow=R.farm_grid_overlay_follow_v
if R.farm_grid_overlay_v then
if v==true then
R.farmGridOverlayAnchor=nil
R.farmGridOverlayFixedYaw=nil
elseif _0x232vvc()then
R.farmGridOverlayAnchor=_0x233rpu()
R.farmGridOverlayFixedYaw=_0x27ebgn()
end
_0x316ghu()
end
end,
})
R.UIElements.Farm_GridOverlayRotate=_0x365iaq:CreateToggle({
Name=_D({118,44,16,115,10,85,36,191,223,155,248,139,147,205,124,185,193,83,32,189,122,11,20,108,14,85,40,188},166),
CurrentValue=R.farm_grid_overlay_rotate_v,
Flag=_D({224,210,178,160,133,160,134,104,106,84,94,80,48,35,61,16,36,236,228,252,222,210},166),
Callback=function(v)
R.farm_grid_overlay_rotate_v=v==true
_0x7jvd.Farm_GridOverlayRotate=R.farm_grid_overlay_rotate_v
_0x316ghu()
end,
})
R.UIElements.Farm_GridOverlayGap=_0x365iaq:CreateSlider({
Name=_D({118,19,16,125,11,102,37,128,223,153,248,139,147,192,140,212,166,59,64,40,138,103,120,1,107,59,78,213,166,206,175,25,151,220,177,228,170,63,68,27,126,11,24,105,50,87},166),
Range={0.65,1.5},
Increment=0.01,
Suffix="×",
CurrentValue=R.farm_grid_overlay_gap_v,
Flag=_D({224,210,178,160,133,160,134,104,106,84,94,80,48,35,61,16,49,226,224},166),
Callback=function(v)
R.farm_grid_overlay_gap_v=math.clamp(v,0.65,1.5)
_0x7jvd.Farm_GridOverlayGap=R.farm_grid_overlay_gap_v
_0x316ghu()
end,
})
R.UIElements.Farm_GridOverlayLift=_0x365iaq:CreateSlider({
Name=_D({118,44,16,115,10,83,36,188,223,148,249,183,147,195,124,185,196,82,17,76,36,151,21,80,14,94,41,135,194,165,253,186},166),
Range={-5,25},
Increment=0.1,
Suffix=_D({134,192,180,184,190,148},166),
CurrentValue=R.farm_grid_overlay_lift_v,
Flag=_D({224,210,178,160,133,160,134,104,106,84,94,80,48,35,61,16,58,234,246,233},166),
Callback=function(v)
R.farm_grid_overlay_lift_v=math.clamp(v,-5,25)
_0x7jvd.Farm_GridOverlayLift=R.farm_grid_overlay_lift_v
_0x316ghu()
end,
})
R.UIElements.Farm_GridOverlayTiltRight=_0x365iaq:CreateSlider({
Name=_D({118,44,16,115,10,83,36,188,223,148,249,183,147,195,124,185,201,82,16,77,26,103,118,0,93,58,118,37,195,158,253,187,150,237,177,237,170,57,68,28,127,56},166),
Range={-25,25},
Increment=0.1,
Suffix=_D({134,192,180,184,190,148},166),
CurrentValue=R.farm_grid_overlay_tilt_right_v,
Flag=_D({224,210,178,160,133,160,134,104,106,84,94,80,48,35,61,16,34,234,252,233,248,222,163,185,170},166),
Callback=function(v)
R.farm_grid_overlay_tilt_right_v=math.clamp(v,-25,25)
_0x7jvd.Farm_GridOverlayTiltRight=R.farm_grid_overlay_tilt_right_v
_0x316ghu()
end,
})
R.UIElements.Farm_GridOverlayAutoPlace=_0x365iaq:CreateToggle({
Name=_D({231,198,180,162,250,183,152,96,109,126,8,29,147,206,140,220,167,1,64,39,122,7,237},166),
CurrentValue=R.farm_grid_overlay_auto_place_v,
Flag=_D({224,210,178,160,133,160,134,104,106,84,94,80,48,35,61,16,55,246,228,242,250,219,165,178,187},166),
Callback=function(v)
_0x31fzqp(v==true)
end,
})
_0x365iaq:CreateButton({
Name=_D({118,44,16,115,11,102,37,131,222,171,248,135,146,247,141,235,167,15,176,76,43,103,113,0,92,59,66,212,145,63,253,184,150,230,176,212,171,0,68,17,127,58},166),
Callback=function()
if not _0x232vvc()then
_0x5ufy:Notify({Title=_D({118,18,16,120,11,101,36,187,222,171},166),Content=_D({118,46,16,120,11,101,212,209,177,203,157,228,194,158,221,185,200,83,45,77,26,103,114,1,110},166),Duration=3})
return
end
_G.HubFarmAbortGrid=false
R.farmGridOverlayLastPlacedKey=nil
if not _0x31dowu()then
if not R.farm_grid_overlay_auto_place_v then
farmRunPlaceHerkleOverlayGrid(_0x305ugm(),nil,nil,false)
end
end
end,
})
R.UIElements.Farm_GridOverlayFlyPlace=_0x365iaq:CreateToggle({
Name=_D({224,223,185,237,10,93,212,208,129,202,175,229,247,159,229,185,204,83,32,77,22,151,21,80,14,94,41,135,194,165,252,129},166),
CurrentValue=R.farm_grid_overlay_fly_place_v,
Flag=_D({224,210,178,160,133,160,134,104,106,84,94,80,48,35,61,16,48,239,233,205,198,214,167,180},166),
Callback=function(v)
R.farm_grid_overlay_fly_place_v=v==true
_0x7jvd.Farm_GridOverlayFlyPlace=R.farm_grid_overlay_fly_place_v
if v==true then
_0x31ehvd()
end
end,
})
R.UIElements.Farm_GridFastPlace=_0x365iaq:CreateToggle({
Name=_D({118,34,17,70,11,102,37,131,223,155,248,133,147,192,124,184,246,83,32,76,43,102,69,0,92,59,72,213,175,207,146,233,244,131,218,189,202,167,188,199,194,194,225},166),
CurrentValue=_0x7jvd.Farm_GridFastPlace~=false,
Flag=_D({224,210,178,160,133,160,134,104,106,93,73,70,54,31,48,8,21,230},166),
Callback=function(v)
_0x7jvd.Farm_GridFastPlace=v~=false
end,
})
_0x365iaq:CreateButton({
Name=_D({118,45,17,76,11,101,36,177,222,166,248,139,146,253,140,209,167,1,65,17,138,102,68,1,110,58,121,212,147,206,174,233,246,131,221,189,196,87,38,113,20,106,75,245,51,110,44,188,199,161,224,135,154,239},166),
Callback=function()
R.farmStopGridPlacement()
_0x5ufy:Notify({Title=_D({118,18,16,120,11,101,36,187,222,171},166),Content=_D({118,19,16,125,11,102,37,128,223,153,248,133,146,242,140,215,166,49,64,39,122,7,228,1,96,58,121,212,144,207,156,233,251,131,222,189,200,87,47,113,27,107,117,5,82},166),Duration=2})
end,
})
_0x365iaq:CreateButton({
Name=_D({118,36,16,125,11,99,36,185,222,161,249,180,146,247,141,233,166,61,64,47,122,7,21,83,15,103,216,212,147,207,153,232,196,131,218,188,249,167,68,22,126,15,24,96,51,110,45,133},166),
Callback=function()
if not _0x232vvc()then
_0x5ufy:Notify({Title=_D({118,18,16,120,11,101,36,187,222,171},166),Content=_D({118,46,16,120,11,101,212,209,177,203,157,228,194,158,221,185,200,83,45,77,26,103,114,1,110},166),Duration=3})
return
end
R.farm_grid_overlay_follow_v=false
_0x7jvd.Farm_GridOverlayFollow=false
R.farmGridOverlayAnchor=_0x233rpu()
R.farmGridOverlayFixedYaw=_0x27ebgn()
R.farmGridOverlayAutoPlaceFinished=false
R.farmGridOverlayLastPlacedKey=nil
if R.UIElements.Farm_GridOverlayFollow and R.UIElements.Farm_GridOverlayFollow.Set then
R.UIElements.Farm_GridOverlayFollow:Set(false)
end
if not R.farm_grid_overlay_v then
_0x315lrt(true)
if R.UIElements.Farm_GridOverlay and R.UIElements.Farm_GridOverlay.Set then
R.UIElements.Farm_GridOverlay:Set(true)
end
else
_0x316ghu()
end
_0x5ufy:Notify({Title=_D({118,18,16,120,11,101,36,187,222,171},166),Content=_D({118,28,16,119,10,89,37,129,223,151,8,228,193,158,221,184,244,83,32,77,23,103,122,1,108,59,67,213,167,207,145},166),Duration=2})
end,
})
_0x365iaq:CreateSection(_D({118,23,16,118,10,87,36,184,46,202,172,229,247,158,220,185,202,82,27,189,130,103,122,0,92,59,76,213,167,207,151,232,202,131,221,189,196,167,68,31,127,57,232,152,141,153,153,100,115,77,68,20},166))
R.UIElements.Farm_ZoneFlySpeed=_0x365iaq:CreateSlider({
Name=_D({118,18,16,119,10,89,37,129,222,165,249,180,147,205,141,229,86,82,20,77,17,103,116,1,103,203,41,129,194,170,253,185,150,239,177,230},166),
Range={5,80},
Increment=0.5,
Suffix=_D({134,192,180,184,190,148,219,114},166),
CurrentValue=_0x235huy(),
Flag=_D({224,210,178,160,133,189,155,111,107,93,68,76,17,63,57,12,18},166),
Callback=function(v)
_0x7jvd.Farm_ZoneFlySpeed=math.clamp(v,5,80)
R.farm_zone_fly_speed_v=_0x7jvd.Farm_ZoneFlySpeed
end,
})
_0x365iaq:CreateButton({
Name=_D({118,18,16,119,11,103,37,138,223,153,249,185,98,159,227,184,246,83,37,77,24,102,72,0,80,203,215,37,194,173,253,178,150,233,176,214,90,193,248,216},166),
Callback=function()
_0x334thr()
_0x315lrt(false)
if R.UIElements.Farm_GridOverlay and R.UIElements.Farm_GridOverlay.Set then
R.UIElements.Farm_GridOverlay:Set(false)
end
end,
})
end)()
hubSchedRegister(
_D({192,210,178,160,146,134,134,119,107,104,92},166),
function()
if _0x23deie then
return 0.1
end
if not _0x232vvc()then
return 0.2
end
return 0.1
end,
function()
if _0x23deie or not _0x232vvc()then
return
end
local _0x368lrd=tonumber(R.farm_harvest_range_v)or 30
local _0x369mba=_0x32dug(R.farm_fruit_v)
local _0x1a9aam=R.hubGetBushes(_0x368lrd,_0x369mba)
for _,bush in ipairs(_0x1a9aam)do
if not R.farm_auto_harvest_v or _G.HubFarmAbortHarvest then
break
end
local eid=bush._0x1actkq
if eid then
R.pickup(eid)
end
end
end,
function()
return R.farm_auto_harvest_v==true
end
)
hubSchedRegister(
_D({192,210,178,160,138,139,149,111,122},166),
function()
if _0x23deie then
return 0.1
end
if not _0x232vvc()then
return 0.2
end
return math.max(tonumber(R.farm_plant_delay_v)or 0.1,0.01)
end,
function()
if _0x23deie or not _0x232vvc()then
return
end
local range=tonumber(R.farm_plant_range_v)or 30
local _0x36aebw=_0x33lzs(_0x32dug(R.farm_fruit_v))
for _,box in ipairs(_0x360qja(range))do
if _0x7jvd.Farm_AutoPlant~=true or _G.HubFarmAbortPlant then
break
end
if _0x336zya(box.deployable)and box._0x1actkq then
_0x362hrn(box._0x1actkq,_0x36aebw)
end
end
end,
function()
return _0x7jvd.Farm_AutoPlant==true
end
)
hubSchedRegister(
_D({192,210,178,160,138,139,149,111,122,93,68,76},166),
function()
if _0x23deie then
return 0.1
end
if not _0x232vvc()then
return 0.2
end
return 0.2
end,
function()
if _0x23deie or not _0x232vvc()then
return
end
local range=tonumber(R.farm_plant_range_v)or 30
local _0x36aebw=_0x33lzs(_0x32dug(R.farm_fruit_v))
local _0x36bwjp=_0x360qja(range)
if#_0x36bwjp==0 then
return
end
local box=_0x36bwjp[1]
if not _0x336zya(box.deployable)then
return
end
local dep=box.deployable
local ppart=dep and(dep.PrimaryPart or dep:FindFirstChildWhichIsA(_D({228,210,179,168,138,134,134,117},166)))
if ppart then
_0x337lyv(ppart)
end
if _0x7jvd.Farm_AutoPlantFly~=true or _G.HubFarmAbortFly then
_0x322csa()
return
end
if _0x7jvd.Farm_AutoPlant==true and _0x336zya(dep)and box._0x1actkq then
_0x362hrn(box._0x1actkq,_0x36aebw)
end
_0x335jwn()
_0x322csa()
end,
function()
return _0x7jvd.Farm_AutoPlantFly==true
end
)
if R.plr then
R.plr.CharacterAdded:Connect(function()
_0x335jwn()
_0x322csa()
end)
end
end)()
do
local F3_FRUIT_OPTIONS={
_D({228,223,175,162,190,129,134,116,103,111},166),_D({228,223,181,168,188,149,129,104,122},166),_D({234,214,173,162,180},166),_D({229,220,163,162,180,146,128},166),_D({236,214,172,161,163},166),_D({228,210,174,172,180,134},166),_D({233,193,161,163,189,130},166),
_D({233,215,164,175,191,149,134,120},166),_D({228,214,178,191,163},166),_D({245,199,178,172,180,128,145,103,124,110,65,65},166),_D({245,199,178,172,173,133,145,115,124,98},166),_D({245,198,174,171,168,146,157,117},166),_D({246,198,173,189,177,142,154},166),
_D({246,193,169,174,177,139,141,33,94,126,73,71},166),_D({231,195,176,161,191},166),_D({228,210,178,161,191,158},166),_D({229,223,175,184,190,133,145,115,124,98},166),_D({229,210,178,191,181,147},166),
}
local F3_PB_SCAN_IV=0.45
local F3_BUSH_SCAN_IV=0.28
local F3_FLY_TARGET_IV=0.35
local F3_FLY_ARRIVE=5
local F3_PLANT_PER_CYCLE=12
local F3_WS_BUSH_MAX=200
_G.HubF3AbortHarvest=false
local f3Root,f3Char
local _0x36fxuv=nil
local _0x370ehc=true
local _0x371vwh=0
local _0x372eiu=nil
local _0x373eru,_0x374gnd,_0x375xmk=nil,nil,nil
local _0x376kpn={}
local _0x377enn=0
local _0x378zut={}
local _0x379ntb=0
local _0x37awro=""
local function _0x37blzd()
f3Char=LocalPlayer.Character
f3Root=f3Char and f3Char:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
if f3Root then
R.root=f3Root
R.char=f3Char
end
return f3Root~=nil
end
local function _0x37camr(range,fruitname)
if not _0x37blzd()then
return{}
end
return R.hubGetBushes(range,fruitname)
end
local function _0x37dtfg(a,b)
local d=a-b
return d.X*d.X+d.Y*d.Y+d.Z*d.Z
end
local function _0x37ekdk()
if _0x372eiu then
_0x372eiu:Disconnect()
_0x372eiu=nil
end
if _0x373eru then
pcall(function()
_0x373eru:Destroy()
end)
_0x373eru=nil
end
if _0x374gnd then
pcall(function()
_0x374gnd:Destroy()
end)
_0x374gnd=nil
end
if _0x375xmk then
pcall(function()
_0x375xmk:Destroy()
end)
_0x375xmk=nil
end
_G.HubF3FlyActive=false
if f3Char then
local hum=f3Char:FindFirstChildOfClass(_D({238,198,173,172,180,136,157,101},166))
if hum and not(R.Move and R.Move.Fly and _0x7jvd.MOV_Fly)then
hum.PlatformStand=false
end
end
if f3Root and f3Root.Parent then
pcall(function()
f3Root.AssemblyLinearVelocity=Vector3.zero
f3Root.AssemblyAngularVelocity=Vector3.zero
end)
end
end
local function _0x37fivl(hrp)
if _0x375xmk and _0x375xmk.Parent~=hrp then
_0x375xmk:Destroy()
_0x375xmk=nil
end
if not _0x375xmk then
_0x375xmk=Instance.new(_D({231,199,180,172,185,143,153,100,96,111},166))
_0x375xmk.Name=_D({238,198,162,139,233,161,152,120,79,111,92},166)
_0x375xmk.Parent=hrp
end
if _0x373eru and _0x373eru.Parent==hrp then
return_D({202,218,174,168,187,149},166)
end
if _0x374gnd and _0x374gnd.Parent==hrp then
return_D({196,220,164,180},166)
end
if _0x373eru then
_0x373eru:Destroy()
_0x373eru=nil
end
if _0x374gnd then
_0x374gnd:Destroy()
_0x374gnd=nil
end
local ok=pcall(function()
local lv=Instance.new(_D({234,218,174,168,187,149,162,100,98,116,75,92,54,54},166))
lv.Name=_D({238,198,162,139,233,161,152,120,66,77},166)
lv.Attachment0=_0x375xmk
lv.RelativeTo=Enum.ActuatorRelativeTo.World
lv.MaxForce=500000
lv.Parent=hrp
_0x373eru=lv
end)
if ok and _0x373eru then
return_D({202,218,174,168,187,149},166)
end
_0x374gnd=Instance.new(_D({228,220,164,180,140,130,152,110,109,114,92,76},166))
_0x374gnd.Name=_D({238,198,162,139,233,161,152,120,76,77},166)
_0x374gnd.MaxForce=Vector3.new(500000,500000,500000)
_0x374gnd.P=12500
_0x374gnd.Parent=hrp
return_D({196,220,164,180},166)
end
local function _0x380cvj()
return math.clamp(tonumber(_0x7jvd.F3_TweenSpeed)or 28,12,120)
end
local function _0x381nrt()
return math.clamp(tonumber(_0x7jvd.F3_PlantInteractRange)or 12,3,80)
end
local function _0x382iql()
_0x377enn=0
_0x379ntb=0
table.clear(_0x376kpn)
table.clear(_0x378zut)
_0x370ehc=true
end
local function _0x383jof(_0x1actkq,_0x36aebw)
if R.interactStructure then
R.interactStructure(_0x1actkq,_0x36aebw)
elseif _0x2bmmo.InteractStructure and _0x2bmmo.InteractStructure.send then
pcall(function()
_0x2bmmo.InteractStructure.send({entityID=_0x1actkq,_0x36aebw=_0x36aebw})
end)
end
end
local function _0x384een(_0x1actkq)
if R.pickup then
R.pickup(_0x1actkq)
elseif _0x2bmmo.Pickup and _0x2bmmo.Pickup.send then
pcall(function()
_0x2bmmo.Pickup.send(_0x1actkq)
end)
end
end
local function _0x385cvj(range)
if not _0x37blzd()then
table.clear(_0x376kpn)
return _0x376kpn
end
local now=tick()
range=tonumber(range)or 30
local _0x1e2gaq=range*range
if _0x377enn>0 and(now-_0x377enn)<F3_PB_SCAN_IV then
return _0x376kpn
end
table.clear(_0x376kpn)
_0x377enn=now
local dep=workspace:FindFirstChild(_D({226,214,176,161,181,158,149,99,98,126,91},166))
if not dep then
return _0x376kpn
end
local _0x1aaede=f3Root.Position
for _,deployable in ipairs(dep:GetChildren())do
if deployable:IsA(_D({235,220,164,168,182},166))and deployable.Name==_D({246,223,161,163,174,199,182,110,118},166)then
local _0x1actkq=deployable:GetAttribute(_D({227,221,180,164,174,158,189,69},166))
local ppart=deployable.PrimaryPart or deployable:FindFirstChildWhichIsA(_D({228,210,179,168,138,134,134,117},166))
if _0x1actkq and ppart then
local _0x1e5wts=_0x37dtfg(ppart.Position,_0x1aaede)
if _0x1e5wts<=_0x1e2gaq then
_0x376kpn[#_0x376kpn+1]={
_0x1actkq=_0x1actkq,
deployable=deployable,
_0x1e5wts=_0x1e5wts,
pos=ppart.Position,
}
end
end
end
end
if#_0x376kpn>1 then
table.sort(_0x376kpn,function(a,b)
return a._0x1e5wts<b._0x1e5wts
end)
end
return _0x376kpn
end
local function _0x386pyl(range,fruitname)
if not _0x37blzd()then
table.clear(_0x378zut)
return _0x378zut
end
local now=tick()
local key=tostring(_0x32dug(fruitname)or"")
range=tonumber(range)or 30
if _0x379ntb>0 and _0x37awro==key and(now-_0x379ntb)<F3_BUSH_SCAN_IV then
return _0x378zut
end
table.clear(_0x378zut)
_0x379ntb=now
_0x37awro=key
local _0x1a9aam=_0x37camr(range,fruitname)
for i=1,math.min(#_0x1a9aam,F3_WS_BUSH_MAX)do
local b=_0x1a9aam[i]
_0x378zut[#_0x378zut+1]={
_0x1actkq=b._0x1actkq,
model=b.model,
_0x1e5wts=b.dist*b.dist,
pos=b.pos,
}
end
return _0x378zut
end
function R.f3CancelTween()
if _G.HubConfigLoading then
return
end
_0x37ekdk()
_0x36fxuv=nil
_0x370ehc=true
end
local function _0x387rfu(range)
local pbs=_0x385cvj(range)
for i=1,#pbs do
local pb=pbs[i]
if pb.deployable and pb.deployable.Parent and not pb.deployable:FindFirstChild(_D({245,214,165,169},166))then
return pb.pos
end
end
return nil
end
local function _0x389qhh(flyRange)
if not _0x37blzd()then
return nil
end
local fruit=_0x32dug(_0x7jvd.F3_Fruit)
flyRange=tonumber(flyRange)or 120
if _0x7jvd.F3_WalkToBush==true then
local _0x38ashq=math.max(flyRange,tonumber(_0x7jvd.F3_HarvestRange)or 30)
local bu=_0x386pyl(_0x38ashq,fruit)
if bu[1]then
return bu[1].pos
end
return _0x387rfu(flyRange)
end
if _0x7jvd.F3_WalkToPlantBox==true then
return _0x387rfu(flyRange)
end
return nil
end
local function _0x38bpuh(goalPos)
if not _0x37blzd()then
return true
end
local hrp=f3Root
local hum=f3Char and f3Char:FindFirstChildOfClass(_D({238,198,173,172,180,136,157,101},166))
if hum then
hum.PlatformStand=true
end
_G.HubF3FlyActive=true
local _0xcdzfu=_0x37fivl(hrp)
local _0x338bby=goalPos+Vector3.new(0,3,0)
local diff=_0x338bby-hrp.Position
local dist=diff.Magnitude
if dist<=F3_FLY_ARRIVE then
if _0x373eru and _0x373eru.Parent==hrp then
_0x373eru.VectorVelocity=Vector3.zero
end
if _0x374gnd and _0x374gnd.Parent==hrp then
_0x374gnd.Velocity=Vector3.zero
end
pcall(function()
hrp.AssemblyLinearVelocity=Vector3.zero
end)
return true
end
local dir=dist>0.01 and diff.Unit or Vector3.zero
local vel=dir*_0x380cvj()
if _0xcdzfu==_D({202,218,174,168,187,149},166)and _0x373eru and _0x373eru.Parent==hrp then
_0x373eru.VectorVelocity=vel
elseif _0x374gnd and _0x374gnd.Parent==hrp then
_0x374gnd.Velocity=vel
else
pcall(function()
hrp.AssemblyLinearVelocity=vel
end)
end
return false
end
local function _0x38ccvy()
if _0x372eiu then
return
end
_0x372eiu=RunService.Heartbeat:Connect(function()
local moving=_0x7jvd.F3_WalkToBush==true or _0x7jvd.F3_WalkToPlantBox==true
if not moving then
_0x37ekdk()
return
end
if not _0x37blzd()then
return
end
local now=tick()
if _0x370ehc or not _0x36fxuv or(now-_0x371vwh)>=F3_FLY_TARGET_IV then
_0x36fxuv=_0x389qhh(tonumber(_0x7jvd.F3_TweenRange)or 120)
_0x371vwh=now
_0x370ehc=false
end
if _0x36fxuv then
if _0x38bpuh(_0x36fxuv)then
_0x370ehc=true
end
else
if _0x373eru and _0x373eru.Parent==f3Root then
_0x373eru.VectorVelocity=Vector3.zero
end
if _0x374gnd and _0x374gnd.Parent==f3Root then
_0x374gnd.Velocity=Vector3.zero
end
end
end)
end
R.f3EnsureWalkLoop=_0x38ccvy
R._0x38ccvy=_0x38ccvy
R.f3StopWalkMotion=_0x37ekdk
R._0x37ekdk=_0x37ekdk
R.f3InvalidateF3Caches=_0x382iql
local _0x38eblf=_0x6nun:CreateTab(_D({224,210,178,160,179,137,147,33,61},166),4483362458)
_0x38eblf:CreateSection(_D({231,198,180,162,250,183,152,96,96,111},166))
R.UIElements.F3_Fruit=_0x38eblf:CreateDropdown({
Name=_D({118,23,17,77,11,100,36,187,223,153,8,26,98,158,221,185,195,83,44,76,37},166),
Options=F3_FRUIT_OPTIONS,
CurrentOption=_0x32dug(_0x7jvd.F3_Fruit),
Flag=_D({224,128,159,139,168,146,157,117},166),
Callback=function(v)
_0x7jvd.F3_Fruit=_0x32dug(v)
_0x379ntb=0
_0x370ehc=true
end,
})
R.UIElements.F3_AutoPlant=_0x38eblf:CreateToggle({
Name=_D({231,198,180,162,250,183,152,96,96,111,8,29,147,207,141,230,166,55,64,35,122,11,228,0,95,203,41,138,195,150,252,129,150,233,176,211,170,59,189},166),
CurrentValue=_0x7jvd.F3_AutoPlant==true,
Flag=_D({224,128,159,140,175,147,155,81,98,122,70,65},166),
Callback=function(v)
_0x7jvd.F3_AutoPlant=v==true
if v then
_0x377enn=0
end
end,
})
R.UIElements.F3_PlantRange=_0x38eblf:CreateSlider({
Name=_D({246,223,161,163,174,199,134,96,96,124,77},166),
Range={10,150},
Increment=1,
Suffix=_D({134,192,180,184,190,148},166),
CurrentValue=_0x7jvd.F3_PlantRange or 30,
Flag=_D({224,128,159,157,182,134,154,117,92,122,70,82,39},166),
Callback=function(v)
_0x7jvd.F3_PlantRange=v
_0x377enn=0
end,
})
R.UIElements.F3_PlantInteractRange=_0x38eblf:CreateSlider({
Name=_D({246,223,161,163,174,199,157,111,122,126,90,84,33,59,124,27,23,237,247,248},166),
Range={3,80},
Increment=1,
Suffix=_D({134,192,180,184,190,148},166),
CurrentValue=_0x7jvd.F3_PlantInteractRange or 12,
Flag=_D({224,128,159,157,182,134,154,117,71,117,92,80,48,46,63,29,36,226,254,250,207},166),
Callback=function(v)
_0x7jvd.F3_PlantInteractRange=v
end,
})
R.UIElements.F3_PlantDelay=_0x38eblf:CreateSlider({
Name=_D({246,223,161,163,174,199,144,100,98,122,81},166),
Range={0.01,0.3},
Increment=0.01,
Suffix=_D({134,192},166),
CurrentValue=_0x7jvd.F3_PlantDelay or 0.05,
Flag=_D({224,128,159,157,182,134,154,117,74,126,68,84,59},166),
Callback=function(v)
_0x7jvd.F3_PlantDelay=v
end,
})
_0x38eblf:CreateSection(_D({231,198,180,162,250,175,149,115,120,126,91,65},166))
R.UIElements.F3_AutoHarvest=_0x38eblf:CreateToggle({
Name=_D({231,198,180,162,250,175,149,115,120,126,91,65,98,103,20,12,4,232,252,248,138,208,161,165,188,158,139,109,119,108,12,18,102,35,9,14,17,242,228,136},166),
CurrentValue=_0x7jvd.F3_AutoHarvest==true,
Flag=_D({224,128,159,140,175,147,155,73,111,105,94,80,49,59},166),
Callback=function(v)
_0x7jvd.F3_AutoHarvest=v==true
if not v then
_G.HubF3AbortHarvest=true
else
_G.HubF3AbortHarvest=false
end
end,
})
R.UIElements.F3_HarvestRange=_0x38eblf:CreateSlider({
Name=_D({238,210,178,187,191,148,128,33,124,122,70,82,39},166),
Range={1,30},
Increment=1,
Suffix=_D({134,192,180,184,190,148},166),
CurrentValue=_0x7jvd.F3_HarvestRange or 30,
Flag=_D({224,128,159,133,187,149,130,100,125,111,122,84,44,40,57},166),
Callback=function(v)
_0x7jvd.F3_HarvestRange=v
_0x379ntb=0
end,
})
_0x38eblf:CreateSection(_D({224,223,185,237,242,183,152,96,96,111,8,119,45,55,117},166))
_0x38eblf:CreateParagraph({
Title=_D({118,41,16,125,10,93,212,208,142,203,152,229,243,159,226,184,244,83,32,77,31,102,70},166),
Content=_D({118,44,16,115,10,92,37,144,223,153,8,229,248,111,140,214,167,0,65,28,123,53,21,90,14,87,216,85,126,126,66,77,102,17,15,21,90,175,216,200,192,222,169,167,180,138,144,102,117,74,68,68,99,121,68,48,11,255,247,133,226,211,173,183,146,211,209,140,202,151,228,247,158,235,184,192,83,13,188,121,4,227,128,177,139,153,112,49,119,69,76,32,32,62,15,13,166,225,193,195,221,162,250,193,172,142,123,125,24,15,237,200,134,222,160,205,91,16,116,1,110,112,8,85,210,46,143,200,166,227,254,157,236,183,196,81,55,183,136,101,122,31,97,57,70,210,151,205,159,23,148,238,143,232,169,4,67,29,124,7,22,106,192,60,117,214,157,241,150,235,242,123},166),
})
R.UIElements.F3_WalkToPlantBox=_0x38eblf:CreateToggle({
Name=_D({224,223,185,237,174,136,212,81,98,122,70,65,98,13,51,17},166),
CurrentValue=_0x7jvd.F3_WalkToPlantBox==true,
Flag=_D({224,128,159,154,187,139,159,85,97,75,68,84,44,59,30,6,14},166),
Callback=function(v)
_0x7jvd.F3_WalkToPlantBox=v==true
if v==true then
_0x7jvd.F3_WalkToBush=false
pcall(function()
if R.UIElements.F3_WalkToBush and R.UIElements.F3_WalkToBush.Set then
R.UIElements.F3_WalkToBush:Set(false)
end
end)
_0x382iql()
_0x38ccvy()
else
if _0x7jvd.F3_WalkToBush~=true then
_0x37ekdk()
else
_0x38ccvy()
end
end
end,
})
R.UIElements.F3_WalkToBush=_0x38eblf:CreateToggle({
Name=_D({224,223,185,247,250,165,129,114,102,59,248,141,146,242,140,217,167,4,64,40,138,231,168,176,176,159,216,71,125,103},166),
CurrentValue=_0x7jvd.F3_WalkToBush==true,
Flag=_D({224,128,159,154,187,139,159,85,97,89,93,70,42},166),
Callback=function(v)
_0x7jvd.F3_WalkToBush=v==true
if v==true then
_0x7jvd.F3_WalkToPlantBox=false
pcall(function()
if R.UIElements.F3_WalkToPlantBox and R.UIElements.F3_WalkToPlantBox.Set then
R.UIElements.F3_WalkToPlantBox:Set(false)
end
end)
_0x382iql()
_0x38ccvy()
else
if _0x7jvd.F3_WalkToPlantBox~=true then
_0x37ekdk()
else
_0x38ccvy()
end
end
end,
})
R.UIElements.F3_TweenRange=_0x38eblf:CreateSlider({
Name=_D({224,223,185,237,168,134,154,102,107},166),
Range={10,300},
Increment=1,
Suffix=_D({134,192,180,184,190,148},166),
CurrentValue=_0x7jvd.F3_TweenRange or 120,
Flag=_D({224,128,159,153,173,130,145,111,92,122,70,82,39},166),
Callback=function(v)
_0x7jvd.F3_TweenRange=v
_0x382iql()
end,
})
R.UIElements.F3_TweenSpeed=_0x38eblf:CreateSlider({
Name=_D({224,223,185,237,169,151,145,100,106},166),
Range={12,120},
Increment=1,
Suffix=_D({134,192,176,169},166),
CurrentValue=_0x7jvd.F3_TweenSpeed or 28,
Flag=_D({224,128,159,153,173,130,145,111,93,107,77,80,38},166),
Callback=function(v)
_0x7jvd.F3_TweenSpeed=v
end,
})
hubSchedRegister(
_D({192,128,144,161,187,137,128},166),
function()
if not _0x37blzd()then
return 0.15
end
return math.max(tonumber(_0x7jvd.F3_PlantDelay)or 0.05,0.02)
end,
function()
if not _0x37blzd()then
return
end
local r=tonumber(_0x7jvd.F3_PlantRange)or 30
local _0x36aebw=_0x33lzs(_0x32dug(_0x7jvd.F3_Fruit))
local list=_0x385cvj(r)
local _0x38fmmo=0
local _0x21asku=f3Root.Position
local _0x390guw=_0x381nrt()*_0x381nrt()
for i=1,#list do
if _0x38fmmo>=F3_PLANT_PER_CYCLE then
break
end
local pb=list[i]
local dep=pb.deployable
if dep and dep.Parent and not dep:FindFirstChild(_D({245,214,165,169},166))then
local pp=dep.PrimaryPart or dep:FindFirstChildWhichIsA(_D({228,210,179,168,138,134,134,117},166))
if pp and _0x37dtfg(pp.Position,_0x21asku)<=_0x390guw then
_0x383jof(pb._0x1actkq,_0x36aebw)
_0x38fmmo+=1
end
end
end
end,
function()
return _0x7jvd.F3_AutoPlant==true
end
)
hubSchedRegister(
_D({192,128,136,172,168,145,145,114,122},166),
function()
if not _0x37blzd()then
return 0.2
end
return 0.1
end,
function()
if not _0x37blzd()or _0x7jvd.F3_AutoHarvest~=true or _G.HubF3AbortHarvest then
return
end
local _0x368lrd=tonumber(_0x7jvd.F3_HarvestRange)or 30
local _0x369mba=_0x32dug(_0x7jvd.F3_Fruit)
local _0x1a9aam=_0x37camr(_0x368lrd,_0x369mba)
for _,bush in ipairs(_0x1a9aam)do
local eid=bush._0x1actkq
if eid then
_0x384een(eid)
end
end
end,
function()
return _0x7jvd.F3_AutoHarvest==true
end
)
task.defer(function()
if _0x7jvd.F3_WalkToPlantBox==true or _0x7jvd.F3_WalkToBush==true then
_0x38ccvy()
end
end)
LocalPlayer.CharacterAdded:Connect(function()
f3Char=nil
f3Root=nil
_0x36fxuv=nil
_0x377enn=0
_0x379ntb=0
_0x370ehc=true
_0x37ekdk()
task.defer(function()
if _0x7jvd.F3_WalkToPlantBox==true or _0x7jvd.F3_WalkToBush==true then
_0x38ccvy()
end
end)
end)
end
do
local _0x391rmk=_0x6nun:CreateTab(_D({225,220,164,237,142,149,149,113},166),4483362458)
local _0x392xjc=LocalPlayer:GetMouse()
R.gt_only_full_v=_0x7jvd.GT_OnlyFull
R.gt_only_alive_v=_0x7jvd.GT_OnlyAlive
R.gt_range_v=_0x7jvd.GT_Range
R.gt_snap_v=_0x7jvd.GT_Snap
R.gt_allow_ground_v=_0x7jvd.GT_AllowGround
R.gt_lead_v=_0x7jvd.GT_Lead
R.gt_yaw_v=_0x7jvd.GT_Yaw
R.gt_yofs_v=_0x7jvd.GT_Yofs
R.gt_debug_v=_0x7jvd.GT_Debug
R.gt_auto_on_v=_0x7jvd.GT_AutoOn
R.gt_auto_god_hut_v=_0x7jvd.GT_AutoGodHut==true
R.gt_auto_build_v=_0x7jvd.GT_AutoBuild
R.gt_auto_cd_v=_0x7jvd.GT_AutoCD
R.UIElements.GT_OnlyFull=_0x391rmk:CreateToggle({Name=_D({233,221,172,180,250,161,161,77,66,59,111,90,38,111,47,12,2,163,184,174,133,132,237},166),CurrentValue=R.gt_only_full_v,Flag=_D({225,231,159,130,180,139,141,71,123,119,68},166),Callback=function(v)_0x7jvd.GT_OnlyFull=v;R.gt_only_full_v=v end})
R.UIElements.GT_OnlyAlive=_0x391rmk:CreateToggle({Name=_D({233,221,172,180,250,134,152,104,120,126,8,93,55,34,61,7,25,234,244,238},166),CurrentValue=R.gt_only_alive_v,Flag=_D({225,231,159,130,180,139,141,64,98,114,94,80},166),Callback=function(v)_0x7jvd.GT_OnlyAlive=v;R.gt_only_alive_v=v end})
R.UIElements.GT_Range=_0x391rmk:CreateSlider({Name=_D({235,210,184,237,168,134,154,102,107,59,0,70,54,58,56,26,95},166),Range={10,250},Increment=1,Suffix=_D({134,192,180,184,190,148},166),CurrentValue=R.gt_range_v,Flag=_D({225,231,159,159,187,137,147,100},166),Callback=function(v)_0x7jvd.GT_Range=v;R.gt_range_v=v end})
R.UIElements.GT_Snap=_0x391rmk:CreateToggle({Name=_D({245,221,161,189,250,147,155,33,105,105,71,64,44,43},166),CurrentValue=R.gt_snap_v,Flag=_D({225,231,159,158,180,134,132},166),Callback=function(v)_0x7jvd.GT_Snap=v;R.gt_snap_v=v end})
R.UIElements.GT_AllowGround=_0x391rmk:CreateToggle({Name=_D({239,213,224,163,181,199,128,96,124,124,77,65,120,111,44,5,23,224,245,189,203,195,228,188,177,158,139,96,50,120,94,86,51,61,4},166),CurrentValue=R.gt_allow_ground_v,Flag=_D({225,231,159,140,182,139,155,118,73,105,71,64,44,43},166),Callback=function(v)_0x7jvd.GT_AllowGround=v;R.gt_allow_ground_v=v end})
R.UIElements.GT_Lead=_0x391rmk:CreateSlider({Name=_D({234,214,161,169,250,129,155,115,121,122,90,81,98,103,47,29,3,231,227,180},166),Range={0,12},Increment=0.1,CurrentValue=R.gt_lead_v,Flag=_D({225,231,159,129,191,134,144},166),Callback=function(v)_0x7jvd.GT_Lead=v;R.gt_lead_v=v end})
R.UIElements.GT_Yaw=_0x391rmk:CreateSlider({Name=_D({255,210,183,237,242,131,145,102,39},166),Range={0,359},Increment=1,Suffix="°",CurrentValue=R.gt_yaw_v,Flag=_D({225,231,159,148,187,144},166),Callback=function(v)_0x7jvd.GT_Yaw=v;R.gt_yaw_v=v end})
R.UIElements.GT_Yofs=_0x391rmk:CreateSlider({Name=_D({238,214,169,170,178,147,212,110,104,125,91,80,54,111,116,26,2,246,244,238,131},166),Range={-3,8},Increment=0.1,CurrentValue=R.gt_yofs_v,Flag=_D({225,231,159,148,181,129,135},166),Callback=function(v)_0x7jvd.GT_Yofs=v;R.gt_yofs_v=v end})
R.UIElements.GT_Debug=_0x391rmk:CreateToggle({Name=_D({226,214,162,184,189,199,132,115,103,117,92,70,98,103,26,80,95},166),CurrentValue=R.gt_debug_v,Flag=_D({225,231,159,137,191,133,129,102},166),Callback=function(v)_0x7jvd.GT_Debug=v;R.gt_debug_v=v end})
_0x391rmk:CreateSection(_D({235,210,174,184,187,139,212,105,97,111,67,80,59,60},166))
local STRUCTS={
{name=_D({228,218,167,237,149,139,211,33,70,110,92},166),defaultKey=Enum.KeyCode.G,defaultCD=0.15},
{name=_D({239,193,175,163,250,176,149,109,98},166),defaultKey=Enum.KeyCode.H,defaultCD=0.15},
{name=_D({225,220,164,237,146,146,128},166),defaultKey=Enum.KeyCode.J,defaultCD=0.15},
{name=_D({234,210,164,169,191,149},166),defaultKey=Enum.KeyCode.K,defaultCD=0.15},
{name=_D({229,219,165,190,174},166),defaultKey=Enum.KeyCode.L,defaultCD=0.15},
}
local S,ROW={},{}
local function _0x393ddp(name)
return(_D({225,231,159,168,180,184,209,114},166)):format(tostring(name):gsub(_D({253,237,229,186,135,204},166),"_"))
end
if not _parseKeyName then
function _parseKeyName(s)
s=tostring(s or""):gsub(_D({131,192,235},166),"")
return Enum.KeyCode[s]or Enum.KeyCode.Unknown
end
end
for _,it in ipairs(STRUCTS)do
local _0x394xbx=_0x7jvd.GT_Bindings and _0x7jvd.GT_Bindings[it.name]
local kc=_0x394xbx and _parseKeyName(_0x394xbx)or it.defaultKey
if kc==Enum.KeyCode.Unknown then
kc=it.defaultKey
end
S[it.name]={enabled=(it.name==_D({228,218,167,237,149,139,211,33,70,110,92},166)),key=kc,cd=it.defaultCD,lastAt=0}
end
function GT_SyncBindsFromUI()
for name,row in pairs(ROW)do
local txt=row.keyText or(_0x7jvd.GT_Bindings and _0x7jvd.GT_Bindings[name])
if txt then
local kc=_parseKeyName(txt)
if kc and kc~=Enum.KeyCode.Unknown then
S[name].key=kc
end
end
end
end
R.awaitingRebindFor=nil
local function mkRow(data)
local n=data.name
local st=S[n]
local flag=_0x393ddp(n)
ROW[n]={keyText=st.key.Name}
R.UIElements[flag]=_0x391rmk:CreateToggle({
Name=_D({227,221,161,175,182,130,206,33},166)..n,
CurrentValue=st.enabled,
Flag=flag,
Callback=function(v)st.enabled=v end,
})
local _0x398hcf=_0x391rmk:CreateInput({
Name=_D({237,214,185,237,242},166)..n..")",
PlaceholderText=st.key.Name,
RemoveTextAfterFocusLost=false,
Callback=function(text)
local row=ROW[n]
if not row then return end
row.keyText=text
local kc=_parseKeyName(text)
if kc and kc~=Enum.KeyCode.Unknown then
st.key=kc
if not _0x7jvd.GT_Bindings then
_0x7jvd.GT_Bindings={}
end
_0x7jvd.GT_Bindings[n]=kc.Name
end
end,
})
_0x391rmk:CreateSlider({
Name=_D({229,220,175,161,190,136,131,111,46},166)..n.._D({134,155,179,228},166),
Range={0.05,0.8},
Increment=0.01,
Suffix="s",
CurrentValue=st.cd,
Callback=function(v)st.cd=v end,
})
_0x391rmk:CreateButton({
Name=_D({244,214,162,164,180,131,212},166)..n.._D({134,155,163,161,179,132,159,45,46,111,64,80,44,111,44,27,19,240,227,189,193,210,189,248},166),
Callback=function()
R.awaitingRebindFor=n
_0x5ufy:Notify({Title=_D({225,220,164,237,142,149,149,113},166),Content=_D({246,193,165,190,169,199,149,33,101,126,81,21,36,32,46,73},166)..n.._D({134,155,133,190,185,199,128,110,46,120,73,91,33,42,48,64},166),Duration=3})
end,
})
ROW[n]._0x398hcf=_0x398hcf
end
for _,it in ipairs(STRUCTS)do
local ok,err=pcall(mkRow,it)
if not ok then
warn(_D({253,244,175,169,142,149,149,113,83,59,69,94,16,32,43,73,16,226,249,241,207,211,254},166),it.name,err)
end
end
UIS.InputBegan:Connect(function(i,gp)
if gp then
return
end
if R.awaitingRebindFor then
if i.UserInputType==Enum.UserInputType.Keyboard and i.KeyCode==Enum.KeyCode.Escape then
R.awaitingRebindFor=nil
_0x5ufy:Notify({Title=_D({225,220,164,237,142,149,149,113},166),Content=_D({244,214,162,164,180,131,212,98,111,117,75,80,46,42,56},166),Duration=2})
return
end
local cap=_G._0x63gpn(i)
if cap then
local kc=_G._0x62gfm(cap)or(_G.HUB_BIND_TO_KEYCODE and _G.HUB_BIND_TO_KEYCODE[cap])
if kc and kc~=Enum.KeyCode.Unknown then
S[R.awaitingRebindFor].key=kc
end
if not _0x7jvd.GT_Bindings then
_0x7jvd.GT_Bindings={}
end
_0x7jvd.GT_Bindings[R.awaitingRebindFor]=cap
pcall(function()
if ROW[R.awaitingRebindFor]._0x398hcf and ROW[R.awaitingRebindFor]._0x398hcf.Set then
ROW[R.awaitingRebindFor]._0x398hcf:Set(cap)
end
end)
ROW[R.awaitingRebindFor].keyText=cap
_0x5ufy:Notify({Title=_D({225,220,164,237,142,149,149,113},166),Content=(_D({228,220,181,163,190,199,209,114,46,111,71,21,103,60},166)):format(R.awaitingRebindFor,cap),Duration=2})
R.awaitingRebindFor=nil
end
return
end
end)
local function _0x39amzl()
local ch=LocalPlayer.Character
return ch and ch:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))or nil
end
local function _0x39bvwd(model)
if type(countGodPieces)==_D({192,198,174,174,174,142,155,111},166)then
local ok,n=pcall(function()
return countGodPieces(model)
end)
if ok and type(n)==_D({200,198,173,175,191,149},166)then
return n
end
end
local MATCH={
halo={_D({225,220,164,237,146,134,152,110},166),_D({238,210,172,162},166)},
chest={_D({225,220,164,237,153,143,145,114,122,107,68,84,54,42},166),_D({229,219,165,190,174,151,152,96,122,126},166),_D({225,220,164,237,155,149,153,110,124},166),_D({231,193,173,162,168},166)},
legs={_D({225,220,164,237,150,130,147,114},166),_D({234,214,167,190},166),_D({225,193,165,172,172,130,135},166)},
}
local function hit(nm,list)
nm=string.lower(tostring(nm or""))
for _,v in ipairs(list)do
if nm:find(string.lower(v),1,true)then
return true
end
end
return false
end
local b={halo=false,chest=false,legs=false}
for _,d in ipairs(model:GetDescendants())do
local nm=d.Name
if not b.halo and hit(nm,MATCH.halo)then
b.halo=true
end
if not b.chest and hit(nm,MATCH.chest)then
b.chest=true
end
if not b.legs and hit(nm,MATCH.legs)then
b.legs=true
end
end
return(b.halo and 1 or 0)+(b.chest and 1 or 0)+(b.legs and 1 or 0)
end
local function _0x39csbo(_0x201uoh)
local G=_G.HubGodESP
if G and G.getCharModel then
return G.getCharModel(_0x201uoh)
end
local pf=workspace:FindFirstChild(_D({246,223,161,180,191,149,135},166))
if pf and _0x201uoh then
local m=pf:FindFirstChild(_0x201uoh.Name)
if m and m:IsA(_D({235,220,164,168,182},166))then
return m
end
end
return _0x201uoh and _0x201uoh.Character
end
local function _0x39dgyj(model)
if not model then
return false
end
local G=_G.HubGodESP
if G and G.hasFullGodSet then
return G.hasFullGodSet(model)
end
return _0x39bvwd(model)>=3
end
local function _0x39esai(p)
local par=p
while par and par~=workspace do
if par:IsA(_D({235,220,164,168,182},166))and(par:FindFirstChildOfClass(_D({238,198,173,172,180,136,157,101},166))or par:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166)))then
return par
end
par=par.Parent
end
return nil
end
local function _0x3a0lrq(model,maxd)
local r=_0x39amzl()
if not r then
return false
end
local hrp=model:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))or model:FindFirstChildWhichIsA(_D({228,210,179,168,138,134,134,117},166))
if not hrp then
return false
end
return(hrp.Position-r.Position).Magnitude<=maxd,hrp
end
local function _0x3a1diy(fn)
if type(fn)~=_D({192,198,174,174,174,142,155,111},166)then
return
end
local seen={}
for _,_0x201uoh in ipairs(Players:GetPlayers())do
if _0x201uoh~=LocalPlayer then
local m=_0x39csbo(_0x201uoh)
if m and m.Parent and not seen[m]then
seen[m]=true
fn(m)
end
end
end
local pf=workspace:FindFirstChild(_D({246,223,161,180,191,149,135},166))
if pf then
for _,m in ipairs(pf:GetChildren())do
if m:IsA(_D({235,220,164,168,182},166))and m.Name~=LocalPlayer.Name and not seen[m]then
seen[m]=true
fn(m)
end
end
end
end
local function _0x3a2mxj(requireFullGod)
local meR=_0x39amzl()
if not meR then
return nil
end
local _0xbehxs,bestD
_0x3a1diy(function(m)
local okR,hrp=_0x3a0lrq(m,R.gt_range_v)
if not(okR and hrp)then
return
end
if R.gt_only_alive_v then
local h=m:FindFirstChildOfClass(_D({238,198,173,172,180,136,157,101},166))
if not(h and h.Health>0)then
return
end
end
if requireFullGod and not _0x39dgyj(m)then
return
end
local d=(hrp.Position-meR.Position).Magnitude
if not bestD or d<bestD then
_0xbehxs,bestD=hrp,d
end
end)
return _0xbehxs
end
local function _0x3a6sfs(buildingName,_0x320zeb,yawDeg)
return R.hubSendPlaceStructure(buildingName,_0x320zeb,yawDeg,R.gt_snap_v,R.gt_yofs_v,_D({225,231,178,172,170},166))
end
local function _0x3a7pwg(buildingName,model)
if not model then
return false
end
if R.gt_only_alive_v then
local gtHum=model:FindFirstChildOfClass(_D({238,198,173,172,180,136,157,101},166))
if not(gtHum and gtHum.Health>0)then
return false
end
end
local okR,hrp=_0x3a0lrq(model,R.gt_range_v)
if not(okR and hrp)then
return false
end
if R.gt_only_full_v and not _0x39dgyj(model)then
return false
end
local lead=Vector3.zero
local vel=hrp.AssemblyLinearVelocity
if vel and vel.Magnitude>0.1 then
lead=vel.Unit*(R.gt_lead_v or 0)
end
return _0x3a6sfs(buildingName,hrp.Position+lead,R.gt_yaw_v)
end
local function _0x3a9woi(buildingName)
local hit=_0x392xjc.Hit
return hit and _0x3a6sfs(buildingName,hit.Position,R.gt_yaw_v)or false
end
UIS.InputBegan:Connect(function(input,gp)
if gp then
return
end
if _G.HubAwaitingRebindId or R.awaitingRebindFor then
return
end
if input.UserInputType==Enum.UserInputType.MouseButton1
or input.UserInputType==Enum.UserInputType.MouseButton2
or input.UserInputType==Enum.UserInputType.MouseButton3 then
if _G._0x66xej and _G._0x66xej()then
return
end
end
for name,st in pairs(S)do
local _0x3aapms=_0x7jvd.GT_Bindings and _0x7jvd.GT_Bindings[name]
local _0x3abasx=_0x3aapms and _G._0x64tge(_0x3aapms,input)
or(input.UserInputType==Enum.UserInputType.Keyboard and input.KeyCode==st.key)
if st.enabled and _0x3abasx then
local now=tick()
if now-st.lastAt<st.cd then
if R.gt_debug_v then
print(_D({253,244,148,191,187,151,169,33,109,116,71,89,38,32,43,7,86},166)..name)
end
return
end
local mdl=_0x39esai(_0x392xjc.Target)
if R.gt_debug_v then
print(_D({253,244,148,191,187,151,169,33,222,134,248,133,146,249,140,217,167,1,64,45,138,103,126,1,99,59,70,213,173,207,150,233,246,115,176,210,170,57,69,32,127,57,25,85,50,81,44,176,198,153,224,133,112,119},166)..name)
if mdl then
print(_D({253,244,148,191,187,151,169,33,222,138,248,142,146,247,140,223,166,51,64,36,123,63,20,97,15,100,216,212,148,207,153,233,253,130,236,77,170,56,68,31,126,15,232,5,94,62,119,216,158,243,138,237,244,135,221,75,94},166)..mdl.Name)
end
end
local ok=_0x3a7pwg(name,mdl)
if not ok and R.gt_allow_ground_v then
ok=_0x3a9woi(name)
end
if ok then
st.lastAt=now
end
break
end
end
end)
_0x391rmk:CreateSection(_D({231,198,180,162,250,160,155,101,46,79,90,84,50},166))
R.UIElements.GT_AutoGodHut=_0x391rmk:CreateToggle({
Name=_D({231,198,180,162,250,160,155,101,46,79,90,84,50,111,116,43,31,228,176,210,198,144,228,153,171,159,216,213,175,207,156,25,1,60,4,77,73,168,167,136},166),
CurrentValue=R.gt_auto_god_hut_v,
Flag=_D({225,231,159,140,175,147,155,70,97,127,96,64,54},166),
Callback=function(v)
_0x7jvd.GT_AutoGodHut=v==true
R.gt_auto_god_hut_v=_0x7jvd.GT_AutoGodHut
if _0x7jvd.GT_AutoGodHut then
_0x7jvd.GT_AutoOn=true
R.gt_auto_on_v=true
_0x7jvd.GT_OnlyFull=true
R.gt_only_full_v=true
_0x7jvd.GT_AutoBuild=_D({228,218,167,237,149,139,211,33,70,110,92},166)
R.gt_auto_build_v=_D({228,218,167,237,149,139,211,33,70,110,92},166)
pcall(function()
if R.UIElements.GT_AutoOn and R.UIElements.GT_AutoOn.Set then
R.UIElements.GT_AutoOn:Set(true)
end
if R.UIElements.GT_OnlyFull and R.UIElements.GT_OnlyFull.Set then
R.UIElements.GT_OnlyFull:Set(true)
end
if R.UIElements.GT_AutoBuild and R.UIElements.GT_AutoBuild.Set then
R.UIElements.GT_AutoBuild:Set(_D({228,218,167,237,149,139,211,33,70,110,92},166))
end
end)
end
end,
})
_0x391rmk:CreateSection(_D({231,198,180,162,250,138,155,101,107},166))
R.UIElements.GT_AutoOn=_0x391rmk:CreateToggle({Name=_D({231,198,180,162,250,151,152,96,109,126},166),CurrentValue=R.gt_auto_on_v,Flag=_D({225,231,159,140,175,147,155,78,96},166),Callback=function(v)_0x7jvd.GT_AutoOn=v;R.gt_auto_on_v=v end})
R.UIElements.GT_AutoBuild=_0x391rmk:CreateDropdown({
Name=_D({231,198,180,162,250,148,128,115,123,120,92,64,48,42},166),
Options={_D({228,218,167,237,149,139,211,33,70,110,92},166),_D({239,193,175,163,250,176,149,109,98},166),_D({225,220,164,237,146,146,128},166),_D({234,210,164,169,191,149},166),_D({229,219,165,190,174},166)},
CurrentOption=R.gt_auto_build_v,
Flag=_D({225,231,159,140,175,147,155,67,123,114,68,81},166),
Callback=function(v)_0x7jvd.GT_AutoBuild=v;R.gt_auto_build_v=v end,
})
R.UIElements.GT_AutoCD=_0x391rmk:CreateSlider({Name=_D({231,198,180,162,250,132,155,110,98,127,71,66,44,111,116,26,95},166),Range={0.10,1.00},Increment=0.01,Suffix="s",CurrentValue=R.gt_auto_cd_v,Flag=_D({225,231,159,140,175,147,155,66,74},166),Callback=function(v)_0x7jvd.GT_AutoCD=v;R.gt_auto_cd_v=v end})
hubSchedRegister(
_D({193,220,164,153,168,134,132,64,123,111,71},166),
function()
return math.max(tonumber(R.gt_auto_cd_v)or 0.25,0.1)
end,
function()
local _0x3acuxt=R.gt_auto_god_hut_v or R.gt_only_full_v
local _0x3adrxu=R.gt_auto_god_hut_v and_D({228,218,167,237,149,139,211,33,70,110,92},166)or(R.gt_auto_build_v or_D({228,218,167,237,149,139,211,33,70,110,92},166))
local _0xbehxs=_0x3a2mxj(_0x3acuxt)
if not _0xbehxs then
return
end
local lead=Vector3.zero
local vel=_0xbehxs.AssemblyLinearVelocity
if vel and vel.Magnitude>0.1 then
lead=vel.Unit*(R.gt_lead_v or 0)
end
_0x3a6sfs(_0x3adrxu,_0xbehxs.Position+lead,R.gt_yaw_v)
if R.gt_debug_v then
print((_D({253,244,148,191,187,151,212,64,123,111,71,104,98,106,47,73,91,189,176,184,217},166)):format(_0x3adrxu,_0xbehxs.Parent and _0xbehxs.Parent.Name or"?"))
end
end,
function()
return R.gt_auto_on_v or R.gt_auto_god_hut_v
end
)
end
do
if _G._0x6eqce and _0x76prj then
_G._0x6eqce(_0x76prj)
end
end
do
local _0x3aedsb=_0x6nun:CreateTab(_D({233,195,180,164,183,142,142,96,122,114,71,91},166),_D({193,210,181,170,191},166))
local OPT_LOOT_NAMES=R.hubLootItemNames or{
_D({228,214,178,191,163},166),_D({228,223,175,162,190,129,134,116,103,111},166),_D({228,223,181,168,188,149,129,104,122},166),_D({234,214,173,162,180},166),_D({245,199,178,172,173,133,145,115,124,98},166),_D({225,220,172,169},166),_D({244,210,183,237,157,136,152,101},166),_D({229,193,185,190,174,134,152,33,77,115,93,91,41},166),
_D({229,220,169,163},166),_D({229,220,169,163,169},166),_D({229,220,169,163,250,180,128,96,109,112},166),_D({227,192,179,168,180,132,145},166),_D({227,222,165,191,187,139,144},166),_D({244,210,183,237,159,138,145,115,111,119,76},166),_D({246,218,174,166,250,163,157,96,99,116,70,81},166),
_D({244,210,183,237,138,142,154,106,46,95,65,84,47,32,50,13},166),_D({240,220,169,169,250,180,156,96,124,127},166),_D({236,214,172,161,163},166),_D({235,210,167,163,191,147,157,117,107},166),_D({244,210,183,237,151,134,147,111,107,111,65,65,39},166),_D({231,215,181,191,179,147,145},166),_D({244,210,183,237,155,131,129,115,103,111,77},166),
_D({239,208,165,237,153,146,150,100},166),_D({245,199,175,163,191},166),_D({239,193,175,163},166),_D({244,210,183,237,147,149,155,111},166),_D({245,199,165,168,182},166),_D({238,218,164,168},166),_D({234,214,161,187,191,148},166),_D({234,220,167},166),_D({241,220,175,169},166),_D({246,218,165},166),
}
R.optDestroyItemSel=_0x38chd(_0x7jvd.Opt_Destroy_Items or{})
_0x7jvd.Opt_Destroy_Items=R.optDestroyItemSel
local function _0x3affpk()
local ch=lp and lp.Character
return ch and ch:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
end
local function _0x3b0stu(model)
for _,obj in pairs(model:GetDescendants())do
if obj:IsA(_D({228,210,179,168,138,134,134,117},166))then
obj.CastShadow=false
end
end
end
local function _0x3b1vfx()
if R.optShadowDescConn then
R.optShadowDescConn:Disconnect()
R.optShadowDescConn=nil
end
end
function R.optApplyRemoveShadows(on)
if on then
_0x3b0stu(w)
_0x3b1vfx()
R.optShadowDescConn=w.DescendantAdded:Connect(function(obj)
if _0x7jvd.Opt_NoShadows~=true then
return
end
if obj:IsA(_D({228,210,179,168,138,134,134,117},166))then
obj.CastShadow=false
end
end)
else
_0x3b1vfx()
end
end
local OPT_SMALL_SHADOW_MAX=5
local function _0x3b2iib(part)
if not part:IsA(_D({228,210,179,168,138,134,134,117},166))then
return false
end
local s=part.Size
if s.X>=OPT_SMALL_SHADOW_MAX and s.Y>=OPT_SMALL_SHADOW_MAX and s.Z>=OPT_SMALL_SHADOW_MAX then
return false
end
if part.CastShadow~=true then
return false
end
part.CastShadow=false
return true
end
local function _0x3b3jcp(part)
if not part:IsA(_D({228,210,179,168,138,134,134,117},166))then
return false
end
if not part.Anchored or part.CanCollide~=false then
return false
end
if part.CanTouch~=true then
return false
end
part.CanTouch=false
return true
end
local function _0x3b4lta(part)
_0x3b2iib(part)
_0x3b3jcp(part)
end
function R.optRunSmartPhysicsPass(root)
root=root or w
local _0x3b5lph=0
local _0x3b6tal=0
for _,part in ipairs(root:GetDescendants())do
if part:IsA(_D({228,210,179,168,138,134,134,117},166))then
if _0x3b2iib(part)then
_0x3b5lph=_0x3b5lph+1
end
if _0x3b3jcp(part)then
_0x3b6tal=_0x3b6tal+1
end
end
end
return _0x3b5lph,_0x3b6tal
end
local function _0x3b7gpx()
if R.optSmartPhysicsDescConn then
R.optSmartPhysicsDescConn:Disconnect()
R.optSmartPhysicsDescConn=nil
end
end
function R.optApplySmartPhysics(on)
if on then
R.optRunSmartPhysicsPass(w)
_0x3b7gpx()
R.optSmartPhysicsDescConn=w.DescendantAdded:Connect(function(obj)
if _0x7jvd.Opt_SmartPhysics~=true then
return
end
if obj:IsA(_D({228,210,179,168,138,134,134,117},166))then
_0x3b4lta(obj)
end
end)
else
_0x3b7gpx()
end
end
local Lighting=game:GetService(_D({234,218,167,165,174,142,154,102},166))
local _0x3b8hwj=game:GetService(_D({244,198,174,158,191,149,130,104,109,126},166))
local _0x3b9xaa={}
local _0x3badfs=false
local _0x3bbbpd=nil
local _0x3bcyvw=nil
local _0x3bddjn=0
local _0x3begem=nil
local _0x3bfufk=nil
local _0x3c0vec=nil
local _0x3c1prl={}
local _0x3c2pgz={}
local _0x3c3okg={}
local _0x3c4pzl=nil
local function _0x3c5rzo()
return math.clamp(tonumber(_0x7jvd.Opt_ResourcesAlpha)or 1,0,1)
end
local function _0x3c6ubt()
if _0x3bfufk then
return
end
_0x3bfufk={
GlobalShadows=Lighting.GlobalShadows,
effects={},
}
for _,effect in ipairs(Lighting:GetChildren())do
if effect:IsA(_D({246,220,179,185,159,129,146,100,109,111},166))
or effect:IsA(_D({228,223,175,162,183,162,146,103,107,120,92},166))
or effect:IsA(_D({228,223,181,191,159,129,146,100,109,111},166))
or effect:IsA(_D({226,214,176,185,178,168,146,71,103,126,68,81,7,41,58,12,21,247},166))
or effect:IsA(_D({245,198,174,159,187,158,135,68,104,125,77,86,54},166))
then
_0x3bfufk.effects[effect]=effect.Enabled
end
end
end
local function _0x3c7aee(_0x2afrda)
if _0x3c0vec or not _0x2afrda then
return
end
_0x3c0vec={
WaterWaveSize=_0x2afrda.WaterWaveSize,
WaterWaveSpeed=_0x2afrda.WaterWaveSpeed,
WaterReflectance=_0x2afrda.WaterReflectance,
WaterTransparency=_0x2afrda.WaterTransparency,
}
end
local function _0x3c8fgx(object)
pcall(function()
if object:IsA(_D({228,210,179,168,138,134,134,117},166))then
if not _0x3c1prl[object]then
_0x3c1prl[object]={
Material=object.Material,
CastShadow=object.CastShadow,
}
end
object.Material=Enum.Material.SmoothPlastic
object.CastShadow=false
elseif object:IsA(_D({242,214,184,185,175,149,145},166))or object:IsA(_D({226,214,163,172,182},166))then
if not _0x3c2pgz[object]then
_0x3c2pgz[object]=object.Transparency
end
object.Transparency=1
elseif object:IsA(_D({246,210,178,185,179,132,152,100,75,118,65,65,54,42,46},166))or object:IsA(_D({242,193,161,164,182},166))or object:IsA(_D({245,222,175,166,191},166))or object:IsA(_D({245,195,161,191,177,139,145,114},166))then
if _0x3c3okg[object]==nil then
_0x3c3okg[object]=object.Enabled
end
object.Enabled=false
end
end)
end
local function _0x3c9bqj()
if _0x3c4pzl then
_0x3c4pzl:Disconnect()
_0x3c4pzl=nil
end
end
local function _0x3catcf()
_0x3c9bqj()
pcall(function()
if _0x3bfufk then
Lighting.GlobalShadows=_0x3bfufk.GlobalShadows
for effect,enabled in pairs(_0x3bfufk.effects)do
if effect and effect.Parent then
effect.Enabled=enabled
end
end
else
Lighting.GlobalShadows=true
end
end)
for part,data in pairs(_0x3c1prl)do
pcall(function()
if part and part.Parent then
part.Material=data.Material
part.CastShadow=data.CastShadow
end
end)
end
for decal,transparency in pairs(_0x3c2pgz)do
pcall(function()
if decal and decal.Parent then
decal.Transparency=transparency
end
end)
end
for inst,enabled in pairs(_0x3c3okg)do
pcall(function()
if inst and inst.Parent then
inst.Enabled=enabled
end
end)
end
local _0x2afrda=w:FindFirstChildOfClass(_D({242,214,178,191,187,142,154},166))
if _0x2afrda and _0x3c0vec then
pcall(function()
_0x2afrda.WaterWaveSize=_0x3c0vec.WaterWaveSize
_0x2afrda.WaterWaveSpeed=_0x3c0vec.WaterWaveSpeed
_0x2afrda.WaterReflectance=_0x3c0vec.WaterReflectance
_0x2afrda.WaterTransparency=_0x3c0vec.WaterTransparency
end)
end
end
function R.optRunGraphicsPass(root)
root=root or w
_0x3c6ubt()
pcall(function()
Lighting.GlobalShadows=false
for _,effect in ipairs(Lighting:GetChildren())do
if effect:IsA(_D({246,220,179,185,159,129,146,100,109,111},166))
or effect:IsA(_D({228,223,175,162,183,162,146,103,107,120,92},166))
or effect:IsA(_D({228,223,181,191,159,129,146,100,109,111},166))
or effect:IsA(_D({226,214,176,185,178,168,146,71,103,126,68,81,7,41,58,12,21,247},166))
or effect:IsA(_D({245,198,174,159,187,158,135,68,104,125,77,86,54},166))
then
if _0x3bfufk and _0x3bfufk.effects[effect]==nil then
_0x3bfufk.effects[effect]=effect.Enabled
end
effect.Enabled=false
end
end
end)
for _,object in ipairs(root:GetDescendants())do
_0x3c8fgx(object)
end
local _0x2afrda=w:FindFirstChildOfClass(_D({242,214,178,191,187,142,154},166))
if _0x2afrda then
_0x3c7aee(_0x2afrda)
pcall(function()
_0x2afrda.WaterWaveSize=0
_0x2afrda.WaterWaveSpeed=0
_0x2afrda.WaterReflectance=0
_0x2afrda.WaterTransparency=0
end)
end
end
function R.optApplyGraphics(on)
if on then
if not game:IsLoaded()then
game.Loaded:Wait()
end
R.optRunGraphicsPass(w)
_0x3c9bqj()
_0x3c4pzl=w.DescendantAdded:Connect(function(obj)
if _0x7jvd.Opt_Graphics~=true then
return
end
_0x3c8fgx(obj)
end)
else
_0x3catcf()
end
end
local function _0x3cbfrv(child)
local parts={}
if child:IsA(_D({228,210,179,168,138,134,134,117},166))then
parts[1]=child
elseif child:IsA(_D({235,220,164,168,182},166))then
for _,p in ipairs(child:GetDescendants())do
if p:IsA(_D({228,210,179,168,138,134,134,117},166))then
parts[#parts+1]=p
end
end
end
return parts
end
local function _0x3cdjzc()
for part,orig in pairs(_0x3b9xaa)do
pcall(function()
if part and part.Parent then
part.Transparency=orig
end
end)
end
table.clear(_0x3b9xaa)
end
local function _0x3cebjt(part,hidden)
if not part or not part:IsA(_D({228,210,179,168,138,134,134,117},166))then
return
end
if hidden then
if _0x3b9xaa[part]==nil then
_0x3b9xaa[part]=part.Transparency
end
part.Transparency=_0x3c5rzo()
part.CastShadow=false
else
local orig=_0x3b9xaa[part]
if orig~=nil then
part.Transparency=orig
end
end
end
local function _0x3d0wav()
if not _0x7jvd.Opt_ResourcesHide then
return
end
local hrp=_0x3affpk()
local _0x121aqo=w:FindFirstChild(_D({244,214,179,162,175,149,151,100,125},166))
if not hrp or not _0x121aqo then
return
end
local radius=math.clamp(tonumber(_0x7jvd.Opt_ResourcesDist)or 100,20,500)
local _0x3d2mlb=radius*radius
local _0x21asku=hrp.Position
local _0x3d3ujl={}
for _,child in ipairs(_0x121aqo:GetChildren())do
for _,part in ipairs(_0x3cbfrv(child))do
if part.Parent then
local d=part.Position-_0x21asku
if d.X*d.X+d.Y*d.Y+d.Z*d.Z<=_0x3d2mlb then
_0x3cebjt(part,true)
_0x3d3ujl[part]=true
end
end
end
end
for part,orig in pairs(_0x3b9xaa)do
if not _0x3d3ujl[part]and part and part.Parent then
part.Transparency=orig
end
end
end
R._0x3d0wav=_0x3d0wav
local function _0x3d4lsj()
if _0x3bcyvw then
_0x3bcyvw:Disconnect()
_0x3bcyvw=nil
end
_0x3begem=nil
end
local function _0x3d5kib(hrp)
_0x3d4lsj()
if not hrp then
return
end
_0x3begem=hrp.Position
_0x3bcyvw=hrp:GetPropertyChangedSignal(_D({246,220,179,164,174,142,155,111},166)):Connect(function()
if not _0x7jvd.Opt_ResourcesHide or not _0x3badfs then
return
end
local pos=hrp.Position
if _0x3begem and(pos-_0x3begem).Magnitude<3 then
return
end
_0x3begem=pos
_0x3d0wav()
end)
end
function R.optStopResourcesHide()
_0x3badfs=false
if _0x3bbbpd then
_0x3bbbpd:Disconnect()
_0x3bbbpd=nil
end
_0x3d4lsj()
_0x3bddjn=0
_0x3cdjzc()
end
function R.optStartResourcesHide()
if _0x3badfs then
_0x3d0wav()
return
end
_0x3badfs=true
_0x3d0wav()
_0x3d5kib(_0x3affpk())
_0x3bbbpd=_0x3b8hwj.Heartbeat:Connect(function(dt)
if not _0x7jvd.Opt_ResourcesHide or not _0x3badfs then
return
end
_0x3bddjn+=dt
if _0x3bddjn>=0.05 then
_0x3bddjn=0
_0x3d0wav()
end
end)
end
function R.optApplyResourcesHide(on)
if on then
R.optStartResourcesHide()
else
R.optStopResourcesHide()
end
end
if lp then
lp.CharacterAdded:Connect(function(char)
task.defer(function()
if _0x7jvd.Opt_ResourcesHide==true and _0x3badfs then
local hrp=char:WaitForChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166),8)
if hrp then
_0x3d5kib(hrp)
_0x3d0wav()
end
end
end)
end)
end
local _0x3d6dzc=string.lower
local _0x3d7hyk=nil
local _0x3d8dmw=nil
local _0x3d9zwq=nil
local _0x3daelt=nil
local _0x3dblqk=false
local _0x3dcjjp=false
local function _0x3ddtfs()
_0x3d7hyk=nil
end
R._0x3ddtfs=_0x3ddtfs
local function _0x3deetk(text)
local _0x16kgz={}
if type(text)~=_D({213,199,178,164,180,128},166)then
return _0x16kgz
end
for chunk in string.gmatch(text,_D({253,237,236,144,241},166))do
local n=_0x3d6dzc((chunk:gsub(_D({248,150,179,230},166),""):gsub(_D({131,192,235,233},166),"")))
if n~=""then
_0x16kgz[n]=true
end
end
return _0x16kgz
end
local function _0x3dfxrx()
if _0x3d7hyk then
return _0x3d7hyk
end
local _0x16kgz=_0x3deetk(_0x7jvd.Opt_Destroy_CustomText)
for k,v in pairs(R.optDestroyItemSel or{})do
if v then
_0x16kgz[_0x3d6dzc(k)]=true
end
end
_0x3d7hyk=_0x16kgz
return _0x16kgz
end
local function _0x3e0jnq(root,_0x3e7kif)
if not root or not next(_0x3e7kif)then
return false
end
local _0x3e1brj=R.hubLootNormName
local _0x21cvpt={_0x3d6dzc(root.Name)}
if _0x3e1brj then
_0x21cvpt[#_0x21cvpt+1]=_0x3d6dzc(_0x3e1brj(root))
end
for _,cand in ipairs(_0x21cvpt)do
if _0x3e7kif[cand]then
return true
end
for pattern,_ in pairs(_0x3e7kif)do
if cand==pattern or cand:find(pattern,1,true)or pattern:find(cand,1,true)then
return true
end
end
end
return false
end
local function _0x3e2hox(ch)
local _0x3e3vnp=R._0x210qru
if _0x3e3vnp then
return _0x3e3vnp(ch)
end
local root=ch:IsA(_D({235,220,164,168,182},166))and ch or ch:FindFirstAncestorOfClass(_D({235,220,164,168,182},166))
local part=ch:IsA(_D({228,210,179,168,138,134,134,117},166))and ch or nil
return root,part
end
local function _0x3e4niq()
return workspace:FindFirstChild(_D({239,199,165,160,169},166))
end
local function _0x3e5hgh(inst)
local p=inst and inst.Parent
while p and p~=workspace do
if p.Name==_D({229,220,174,185,191,137,128,114},166)then
return true
end
p=p.Parent
end
return false
end
local function _0x3e6trz(ch)
if _0x7jvd.Opt_DestroyItemsNear~=true then
return
end
local _0x1d5ejb=_0x3e4niq()
if not _0x1d5ejb or not ch.Parent or not ch:IsDescendantOf(_0x1d5ejb)then
return
end
if _0x3e5hgh(ch)then
return
end
local hrp=_0x3affpk()
if not hrp then
return
end
local _0x3e7kif=_0x3dfxrx()
if not next(_0x3e7kif)then
return
end
local root,part=_0x3e2hox(ch)
if not root or not root.Parent then
return
end
if not _0x3e0jnq(root,_0x3e7kif)then
return
end
part=part or root.PrimaryPart or root:FindFirstChildWhichIsA(_D({228,210,179,168,138,134,134,117},166),true)
if not part then
return
end
local radius=math.clamp(tonumber(_0x7jvd.Opt_DestroyItemsDist)or 25,5,200)
local _0x3d2mlb=radius*radius
local d=part.Position-hrp.Position
if d.X*d.X+d.Y*d.Y+d.Z*d.Z>_0x3d2mlb then
return
end
pcall(function()
root:Destroy()
end)
end
local function _0x3e8how(_0x121aqo)
if not _0x121aqo or _0x7jvd.Opt_DestroyItemsNear~=true then
return
end
for _,ch in ipairs(_0x121aqo:GetChildren())do
_0x3e6trz(ch)
end
end
local function _0x3e9egw()
if _0x3dcjjp or _0x7jvd.Opt_DestroyItemsNear~=true then
return
end
_0x3dcjjp=true
task.defer(function()
_0x3dcjjp=false
local _0x121aqo=R.optItemsWatchFolder or _0x3e4niq()
if _0x121aqo then
_0x3e8how(_0x121aqo)
end
end)
end
local function _0x3eatne()
if _0x3d8dmw then
_0x3d8dmw:Disconnect()
_0x3d8dmw=nil
end
R.optItemsWatchFolder=nil
end
local function _0x3ebdnh(_0x121aqo)
_0x3eatne()
if not _0x121aqo then
return
end
R.optItemsWatchFolder=_0x121aqo
_0x3d8dmw=_0x121aqo.ChildAdded:Connect(function(ch)
task.defer(function()
_0x3e6trz(ch)
end)
end)
_0x3e8how(_0x121aqo)
end
local function _0x3ecsfa()
if _0x3daelt then
_0x3daelt:Disconnect()
_0x3daelt=nil
end
_0x3dblqk=false
end
local function _0x3edukj(hrp)
_0x3ecsfa()
if not hrp then
return
end
_0x3daelt=hrp:GetPropertyChangedSignal(_D({246,220,179,164,174,142,155,111},166)):Connect(function()
if _0x7jvd.Opt_DestroyItemsNear~=true then
return
end
if _0x3dblqk then
return
end
_0x3dblqk=true
task.delay(0.25,function()
_0x3dblqk=false
_0x3e9egw()
end)
end)
end
function R.optStopItemDeleteWatcher()
_0x3eatne()
if _0x3d9zwq then
_0x3d9zwq:Disconnect()
_0x3d9zwq=nil
end
_0x3ecsfa()
_0x3dcjjp=false
end
function R.optStartItemDeleteWatcher()
R.optStopItemDeleteWatcher()
if _0x7jvd.Opt_DestroyItemsNear~=true then
return
end
local _0x121aqo=_0x3e4niq()
if _0x121aqo then
_0x3ebdnh(_0x121aqo)
end
_0x3d9zwq=workspace.ChildAdded:Connect(function(ch)
if ch.Name==_D({239,199,165,160,169},166)then
_0x3ebdnh(ch)
end
end)
local hrp=_0x3affpk()
if hrp then
_0x3edukj(hrp)
end
end
function R.optRunDestroyNear()
_0x3e9egw()
end
R.destroySelectedItemsInRadius=function(_0x21asku)
local _0x121aqo=_0x3e4niq()
if _0x121aqo then
_0x3e8how(_0x121aqo)
end
end
if lp then
lp.CharacterAdded:Connect(function(char)
task.defer(function()
if _0x7jvd.Opt_DestroyItemsNear==true then
local hrp=char:WaitForChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166),8)
if hrp then
_0x3edukj(hrp)
end
end
end)
end)
end
task.defer(function()
if _0x7jvd.Opt_DestroyItemsNear==true then
R.optStartItemDeleteWatcher()
end
if _0x7jvd.Opt_Graphics==true then
R.optApplyGraphics(true)
end
if _0x7jvd.Opt_ResourcesHide==true then
R.optApplyResourcesHide(true)
end
end)
_0x3aedsb:CreateSection(_D({224,227,147,237,56,103,96,33,223,153,248,128,146,242,140,209},166))
R.UIElements.Opt_NoShadows=_0x3aedsb:CreateToggle({
Name=_D({118,16,16,124,11,103,36,177,223,153,249,185,98,12,61,26,2,208,248,252,206,216,179,241,14,86,40,181,50,207,150,233,246,130,224,188,248,87,33},166),
CurrentValue=_0x7jvd.Opt_NoShadows==true,
Flag=_D({233,195,180,146,148,136,167,105,111,127,71,66,49},166),
Callback=function(v)
_0x7jvd.Opt_NoShadows=v==true
R.optApplyRemoveShadows(_0x7jvd.Opt_NoShadows)
end,
})
_0x3aedsb:CreateButton({
Name=_D({212,214,173,162,172,130,167,105,111,127,71,66,49,103,43,6,4,232,227,237,203,212,161,248,254,58,121,213,167,207,149,232,193,131,208,188,251},166),
Callback=function()
_0x3b0stu(w)
if _0x7jvd.Opt_NoShadows==true then
R.optApplyRemoveShadows(true)
end
_0x5ufy:Notify({Title=_D({233,195,180,164,183,142,142,96,122,114,71,91},166),Content=_D({229,210,179,185,137,143,149,101,97,108,8,229,252,158,222,185,204,83,43,76,36,102,67,0,79,59,69},166),Duration=2})
end,
})
_0x3aedsb:CreateSection(_D({224,227,147,237,56,103,96,33,222,167,248,128,146,244,140,211,166,59,64,40,138,103,112,1,107,58,122,213,162,207,151,233,254,115,176,213,90,196,245,207,250,212,189,182,138},166))
_0x3aedsb:CreateParagraph({
Title=_D({118,16,16,113,10,90,36,177,223,148,8,229,252,158,219,185,206,82,17,76,40,103,126,1,110},166),
Content=_D({118,17,16,120,10,90,36,185,46,202,170,229,252,159,231,184,250,83,42,77,20,151,21,82,254,59,76,213,167,206,174,233,246,131,219,189,207,87,45,129,146,155,253,245,145,155,137,109,101,3,224,130,154,233,68,161,197,90,22,117,3,111,114,9,95,211,208,179,203,166,228,249,96,123,43,20,236,219,243,220,213,171,240,224,202,145,101,125,109,78,24,148,209,127,188,206,86,35,112,23,107,71,4,84,62,68,216,174,243,190,236,244,134,222,161,246,91,18,132,96,57,27,104,52,115,46,142,201,147,227,249,109,138,214,164,52,94,44,136,101,120,31,98,57,77,211,171,205,146,231,243,129,230,187,192,165,186,222,194,218,174,188,146,136,158,39,63,1,109,90,38,22,13,3,16,224,242,198,144,219,171,187,151,148,215,37},166),
})
R.UIElements.Opt_SmartPhysics=_0x3aedsb:CreateToggle({
Name=_D({118,16,16,113,10,90,36,177,223,148,8,229,252,159,227,184,244,83,40,77,22,103,124,1,105,59,72,212,148,207,148,232,201,115,72,188,248,87,33,113,19,107,112,245,201,207,191,104,120,119,95,72,41,63,77},166),
CurrentValue=_0x7jvd.Opt_SmartPhysics==true,
Flag=_D({233,195,180,146,137,138,149,115,122,75,64,76,49,38,63,26},166),
Callback=function(v)
_0x7jvd.Opt_SmartPhysics=v==true
R.optApplySmartPhysics(_0x7jvd.Opt_SmartPhysics)
end,
})
_0x3aedsb:CreateButton({
Name=_D({118,44,17,77,10,89,37,132,222,165,248,129,98,159,227,185,200,163,231,242,216,220,183,161,191,136,157,37,195,158,252,140,150,234,177,234,170,55,69,32},166),
Callback=function()
local _0x3b5lph,_0x3b6tal=R.optRunSmartPhysicsPass(w)
if _0x7jvd.Opt_SmartPhysics==true then
R.optApplySmartPhysics(true)
end
_0x5ufy:Notify({
Title=_D({233,195,180,164,183,142,142,96,122,114,71,91},166),
Content=(_D({118,17,16,120,10,90,36,185,52,59,13,81,98,51,124,42,23,237,196,242,223,212,172,235,254,206,156},166)):format(_0x3b5lph,_0x3b6tal),
Duration=3,
})
end,
})
_0x3aedsb:CreateSection(_D({224,227,147,237,56,103,96,33,222,168,249,181,146,255,141,237,166,59,64,39,122,7,228,1,102,203,40,186,194,161,253,184,151,209,176,211,170,54,69,33,126,11,24,100,50,81,45,139,198,153,224,141},166))
_0x3aedsb:CreateParagraph({
Title=_D({118,32,17,77,10,87,37,133,222,163,248,143,146,255},166),
Content=_D({225,223,175,175,187,139,167,105,111,127,71,66,49,111,51,15,16,175,176,77,21,103,122,0,95,58,122,212,159,206,168,232,194,131,213,189,192,86,22,112,37,155,167,179,132,195,220,90,123,76,95,73,34,7,8,16,13,255,241,198,158,159,136,188,133,146,108,34,78,66,76,53,59,41,13,85,83,14,76,19,103,67,1,86,58,69,212,161,207,165,233,199,131,222,189,246,170,179,113,42,106,119,5,96,63,121,216,173,243,169,237,194,118,12,22,27,166,183,240,212,204,185,185,140,156,223,220,171,246,141,144,249,138,215,84,238,232,253,134,149,18,110,12,83,38,179,192,160,250,143,149,209,143,232,168,48,67,29,140,105,116,3,85,60,123,214,152,1,89,84,58,62,17,31,29,234,243,141,144,109,88,6,111,33,68,219,163,244,188,238,203,137,222,83,244,226,253,192,216,164,238,57,104,97,34,223,162,248,180,147,234,141,218,166,6,191},166),
})
R.UIElements.Opt_Graphics=_0x3aedsb:CreateToggle({
Name=_D({118,32,17,77,10,87,37,133,222,163,249,178,146,250,141,232,166,57,64,45,123,56,228,1,96,59,71,212,144,207,148,233,250,131,216,189,205,87,36,112,40,107,112,4,109},166),
CurrentValue=_0x7jvd.Opt_Graphics==true,
Flag=_D({233,195,180,146,157,149,149,113,102,114,75,70},166),
Callback=function(v)
_0x7jvd.Opt_Graphics=v==true
R.optApplyGraphics(_0x7jvd.Opt_Graphics)
end,
})
_0x3aedsb:CreateButton({
Name=_D({201,195,180,164,183,142,142,100,73,105,73,69,42,38,63,26,94,170,176,76,43,103,113,1,103,58,127,213,162,206,173},166),
Callback=function()
R.optRunGraphicsPass(w)
if _0x7jvd.Opt_Graphics==true then
R.optApplyGraphics(true)
end
_0x5ufy:Notify({Title=_D({233,195,180,164,183,142,142,96,122,114,71,91},166),Content=_D({118,32,17,77,10,87,37,133,222,163,248,143,146,255,124,185,200,83,47,76,40,103,124,1,98,59,64,213,165,207,148,232,198,131,222,189,200,87,36,113,19,107,120},166),Duration=2})
end,
})
_0x3aedsb:CreateSection(_D({239,199,165,160,250,163,145,109,107,111,77,21,106,12,52,0,26,231,209,249,206,210,160,253,254,59,73,213,167,207,155,25,151,213,176,213,170,61,68,26,126,5,24,103,203},166))
_0x3aedsb:CreateParagraph({
Title=_D({118,43,16,113,10,82,36,188,222,171},166),
Content=_D({118,17,16,115,10,92,37,141,222,161,248,139,98,56,51,27,29,240,224,252,201,210,234,152,170,142,149,118,50,55,252,134,151,211,176,216,170,51,68,29,126,14,25,87,51,100,220,217,171,243,128,29,154,224,180,196,174,55,72,30,98,10,229,247,198,35,161,220,153,247,137,145,250,138,235,165,56,95,36,137,242,166,160,177,133,142,101,115,114,78,75,106,17,48,2,13,227,253,212,222,154,23,105,49,91,219,217,151,243,175,236,247,134,208,160,205,90,34,117,51,144,235,155,141,155,147,104,88,66,87,37,41,122,76,84,81,49,74,40,101,124,30,89,57,72,211,164,61,250,136,149,209,142,211,88,85,38,79,30,105,126,3,86,61,79,215,169,241,150,235,240,123},166),
})
R.UIElements.Opt_Destroy_CustomText=_0x3aedsb:CreateInput({
Name=_D({118,18,16,127,10,89,36,185,46,203,151,228,194,159,233,185,194,83,44,77,31,102,70,0,85,203,208,212,149,207,153,232,198,131,213,189,205,167,68,22,126,11,24,106,51,96,45,139,199,160,225,179,99},166),
PlaceholderText=_D({235,214,161,185,246,199,166,96,121,59,97,71,45,33,112,73,63,241,255,243,134,151,151,165,177,133,157},166),
RemoveTextAfterFocusLost=false,
Flag=_D({233,195,180,146,158,130,135,117,124,116,81,106,1,58,47,29,25,238,196,248,210,195},166),
Callback=function(text)
_0x7jvd.Opt_Destroy_CustomText=tostring(text or"")
_0x3ddtfs()
end,
})
R.UIElements.Opt_Destroy_Items=_0x3aedsb:CreateDropdown({
Name=_D({118,43,16,118,10,95,212,209,188,202,163,229,243,158,220,185,198,82,18,76,38,151,20,105,14,92,216,212,147,207,147,233,254,130,225,189,192,87,36},166),
Options=OPT_LOOT_NAMES,
CurrentOption=_0x36qqc(_0x7jvd.Opt_Destroy_Items or R.optDestroyItemSel),
MultipleOptions=true,
Flag=_D({233,195,180,146,158,130,135,117,124,116,81,106,11,59,57,4,5},166),
Callback=function(Value)
R.optDestroyItemSel=_0x38chd(Value)
_0x7jvd.Opt_Destroy_Items=R.optDestroyItemSel
_0x3ddtfs()
end,
})
R.UIElements.Opt_DestroyItemsNear=_0x3aedsb:CreateToggle({
Name=_D({118,44,17,70,10,92,36,180,223,154,248,139,147,206,124,32,2,230,253,238,138,103,118,241,15,107,40,181,194,171,252,129,151,208,177,236,170,50,180,137,127,58,24,107,50,94,45,130,199,161,224,133,155,216,77},166),
CurrentValue=_0x7jvd.Opt_DestroyItemsNear==true,
Flag=_D({233,195,180,146,158,130,135,117,124,116,81,124,54,42,49,26,56,230,241,239},166),
Callback=function(v)
_0x7jvd.Opt_DestroyItemsNear=v==true
if v then
R.optStartItemDeleteWatcher()
else
R.optStopItemDeleteWatcher()
end
end,
})
R.UIElements.Opt_DestroyItemsDist=_0x3aedsb:CreateSlider({
Name=_D({118,19,16,125,10,83,36,185,223,152,249,180,98,158,223,185,194,83,32,77,17,103,113,1,99,59,64,212,157,63,101,77,35,62,19},166),
Range={5,200},
Increment=1,
Suffix=_D({134,222},166),
CurrentValue=tonumber(_0x7jvd.Opt_DestroyItemsDist)or 25,
Flag=_D({233,195,180,146,158,130,135,117,124,116,81,124,54,42,49,26,50,234,227,233},166),
Callback=function(v)
_0x7jvd.Opt_DestroyItemsDist=v
end,
})
_0x3aedsb:CreateButton({
Name=_D({118,44,17,77,10,89,37,132,222,165,248,129,98,159,227,185,200,163,217,233,207,218,183,241,14,89,216,212,146,207,156,233,242,131,216,188,249,86,21,113,27,155,25,84,50,90,44,176,199,164,224,141,155,214},166),
Callback=function()
if not _0x3affpk()then
warn(_D({253,99,94,29,101,54,118,209,182,203,148,229,250,159,235,185,198,82,22,77,18,102,75,140,254,59,101,213,167,206,174,25,150,236,176,216,171,7,69,32,126,5,24,104,50,95,44,191,198,147,16,18,106,31,54,33},166))
return
end
pcall(R.optRunDestroyNear)
end,
})
task.defer(function()
local saved=tostring(_0x7jvd.Opt_Destroy_CustomText or"")
if saved~=""and R.UIElements.Opt_Destroy_CustomText and R.UIElements.Opt_Destroy_CustomText.Set then
pcall(function()
R.UIElements.Opt_Destroy_CustomText:Set(saved)
end)
end
end)
end
do
local _0x3efrlr=_0x6nun:CreateTab(_D({229,220,174,171,179,128,135},166),4483362458)
R.configName=_D({194,214,166,172,175,139,128},166)
local function _0x3f0gra()
local _0x3f1vsr={}
if isfolder(_0x0tfa)then
local files=listfiles(_0x0tfa)
for _,file in ipairs(files)do
if file:sub(-5)==_D({136,217,179,162,180},166)then local name=file:match(_D({142,232,158,226,134,186,223,40,43,53,66,70,45,33,120},166));if name then table.insert(_0x3f1vsr,name)end end
end
end
table.sort(_0x3f1vsr);return _0x3f1vsr
end
local _0x3f3yhi=_0x3efrlr:CreateInput({Name=_D({229,220,174,171,179,128,212,111,111,118,77},166),PlaceholderText=_D({194,214,166,172,175,139,128},166),RemoveTextAfterFocusLost=false,Callback=function(Text)
R.configName=tostring(Text or""):gsub(_D({253,150,163,145,245,221,222,62,44,39,22,73,31,100},166),""):gsub(_D({248,150,179,230},166),""):gsub(_D({131,192,235,233},166),"")
if R.configName==""then R.configName=_D({194,214,166,172,175,139,128},166)end
end})
local _0x3f4ces=_0x3f0gra()
local _0x3f5wot=(#_0x3f4ces>0)and _0x3f4ces[1]or nil
local _0x3f6oko=_0x3efrlr:CreateDropdown({Name=_D({245,214,172,168,185,147,212,66,97,117,78,92,37},166),Options=_0x3f4ces,CurrentOption=_0x3f5wot,Flag=_D({229,220,174,171,179,128,184,104,125,111},166),Callback=function(Option)
local _0x3f7zsr=type(Option)==_D({213,199,178,164,180,128},166)and Option or nil
if type(Option)==_D({210,210,162,161,191},166)then for _,v in pairs(Option)do if type(v)==_D({213,199,178,164,180,128},166)then _0x3f7zsr=v;break end end end
if _0x3f7zsr and not _0x3f7zsr:match(_D({248,199,161,175,182,130,206},166))and _0x3f7zsr~=""then
R.configName=_0x3f7zsr:gsub(_D({253,150,163,145,245,221,222,62,44,39,22,73,31,100},166),""):gsub(_D({248,150,179,230},166),""):gsub(_D({131,192,235,233},166),"")
if R.configName==""then R.configName=_D({194,214,166,172,175,139,128},166)end
if _0x3f3yhi and R.configName~=_D({194,214,166,172,175,139,128},166)then pcall(function()if _0x3f3yhi.Set then _0x3f3yhi:Set(R.configName)end end)end
end
end})
local function _0x3f8pfe()
local _0x3f1vsr=_0x3f0gra()
if _0x3f6oko then pcall(function()if _0x3f6oko.Refresh then _0x3f6oko:Refresh(_0x3f1vsr,true)elseif _0x3f6oko.SetOptions then _0x3f6oko:SetOptions(_0x3f1vsr)end end)end
end
_0x3efrlr:CreateButton({Name=_D({245,210,182,168,250,164,155,111,104,114,79},166),Callback=function()
local s,e=R.SaveConfig(R.configName)
if s then _0x3f8pfe();_0x5ufy:Notify({Title=_D({229,220,174,171,179,128},166),Content=_D({245,210,182,168,190,221,212},166)..configName,Duration=3})
else _0x5ufy:Notify({Title=_D({229,220,174,171,179,128},166),Content=_D({224,210,169,161,191,131,206,33},166)..tostring(e),Duration=3})end
end})
_0x3efrlr:CreateButton({Name=_D({234,220,161,169,250,164,155,111,104,114,79},166),Callback=function()
local s,e=R.LoadConfig(R.configName)
if s then _0x5ufy:Notify({Title=_D({229,220,174,171,179,128},166),Content=_D({234,220,161,169,191,131,206,33},166)..configName,Duration=3})
else _0x5ufy:Notify({Title=_D({229,220,174,171,179,128},166),Content=_D({224,210,169,161,191,131,206,33},166)..tostring(e),Duration=3})end
end})
_0x3efrlr:CreateButton({Name=_D({226,214,172,168,174,130,212,66,97,117,78,92,37},166),Callback=function()
local _0x3f9dan=tostring(R.configName):gsub(_D({253,150,163,145,245,221,222,62,44,39,22,73,31,100},166),""):gsub(_D({248,150,179,230},166),""):gsub(_D({131,192,235,233},166),"")
local _0x3faato=_0x0tfa.."/".._0x3f9dan.._D({136,217,179,162,180},166)
if not isfile(_0x3faato)then _0x5ufy:Notify({Title=_D({229,220,174,171,179,128},166),Content=_D({232,220,180,237,188,136,129,111,106,33,8},166).._0x3f9dan,Duration=3});return end
delfile(_0x3faato);_0x3f8pfe();R.configName=_D({194,214,166,172,175,139,128},166)
_0x5ufy:Notify({Title=_D({229,220,174,171,179,128},166),Content=_D({226,214,172,168,174,130,144,59,46},166).._0x3f9dan,Duration=3})
end})
_0x3efrlr:CreateButton({Name=_D({244,214,166,191,191,148,156,33,66,114,91,65},166),Callback=function()_0x3f8pfe();_0x5ufy:Notify({Title=_D({229,220,174,171,179,128},166),Content=_D({234,218,179,185,250,149,145,103,124,126,91,93,39,43},166),Duration=2})end})
task.defer(function()
R.Move.Enabled=_0x7jvd.MOV_Enabled
R.Move.Fly=_0x7jvd.MOV_Fly==true
R.Move.FlySpeed=_0x7jvd.MOV_FlySpeed or 200
R.fugerAREnabled=_0x7jvd.FugerAR_Enabled==true;R.updateFugerAntiRubberband()
R.noclipEnabled=_0x7jvd.MOV_Noclip==true;R.updateNoclip()
end)
end
end
R.SaveConfig=function(Name)
local _0x3f9dan=tostring(Name):gsub(_D({253,150,163,145,245,221,222,62,44,39,22,73,31,100},166),""):gsub(_D({248,150,179,230},166),""):gsub(_D({131,192,235,233},166),"")
if _0x3f9dan==""then return false,_D({239,221,182,172,182,142,144,33,109,116,70,83,43,40,124,7,23,238,245},166)end
local _0x3fbjzz={}
for k,v in pairs(_0x7jvd)do
if typeof(v)==_D({229,220,172,162,168,212},166)then _0x3fbjzz[k]=v:ToHex()else _0x3fbjzz[k]=v end
end
local _0x22cmtg,_0x3fcwmq=pcall(HttpService.JSONEncode,HttpService,_0x3fbjzz)
if not _0x22cmtg then return false,_D({224,210,169,161,191,131,212,117,97,59,77,91,33,32,56,12,86,224,255,243,204,222,163},166)end
writefile(_0x0tfa.."/".._0x3f9dan.._D({136,217,179,162,180},166),_0x3fcwmq)
return true
end
local function _0x3fdvsq(value)
if typeof(value)==_D({213,199,178,164,180,128},166)and value:match(_D({248,144,229,181,255,159,209,121,43,99,13,77,103,55,120},166))then
return Color3.fromHex(value)
end
return value
end
local function _0x3feuax()
for key,el in pairs(R.UIElements)do
local val=_0x7jvd[key]
if val==nil then
continue
end
pcall(function()
if el.SetColor and typeof(val)==_D({229,220,172,162,168,212},166)then
el:SetColor(val)
elseif el.SetOptions and type(val)==_D({210,210,162,161,191},166)then
el:SetOptions(val)
elseif el.Set then
if key==_D({234,220,175,185,133,174,128,100,99,104},166)or key==_D({239,199,165,160,169,163,134,110,126,127,71,66,44},166)or key==_D({226,193,175,189,133,174,128,100,99,104},166)or key==_D({239,199,165,160,142,151,171,72,122,126,69,70},166)or key==_D({239,199,165,160,142,151,198,94,71,111,77,88,49},166)or key==_D({233,195,180,146,158,130,135,117,124,116,81,106,11,59,57,4,5},166)or key==_D({231,253,159,131,187,138,145,114},166)then
el:Set(_0x36qqc(val))
else
el:Set(val)
end
end
end)
end
end
local function _0x3ffkme()
R.Move.Enabled=_0x7jvd.MOV_Enabled
_0x7jvd.MOV_Speed=math.clamp(tonumber(_0x7jvd.MOV_Speed)or 16,16,19)
R.Move.Speed=_0x7jvd.MOV_Speed
R.Move.Jump=_0x7jvd.MOV_Jump
R.Move.Fly=_0x7jvd.MOV_Fly==true;R.Move.FlySpeed=_0x7jvd.MOV_FlySpeed or 200
_0x7jvd.MOV_Follow_NearRange=math.clamp(tonumber(_0x7jvd.MOV_Follow_NearRange)or 4,0,8)
_0x7jvd.MOV_Follow_Lead=math.clamp(tonumber(_0x7jvd.MOV_Follow_Lead)or 2,0,2)
_0x7jvd.MOV_Follow_Height=math.clamp(tonumber(_0x7jvd.MOV_Follow_Height)or 2,0,2)
_0x7jvd.MOV_Follow_SkipFriends=_0x7jvd.MOV_Follow_SkipFriends~=false
if R.Move.Fly or _0x7jvd.MOV_Follow_Enabled then R.applyFly()else R.stopFly()end
R.noclipEnabled=_0x7jvd.MOV_Noclip==true;R.updateNoclip()
R.fugerAREnabled=_0x7jvd.FugerAR_Enabled==true;R.updateFugerAntiRubberband()
R.healEnabled=_0x7jvd.Heal_Enabled;R.healItem=_0x7jvd.Heal_Item;R.healMin=_0x7jvd.Heal_Min;R.healMax=_0x7jvd.Heal_Max
R.healHB=_0x7jvd.Heal_HB;R.healCD=_0x7jvd.Heal_CD;R.healTick=_0x7jvd.Heal_Tick;R.healCyclePause=_0x7jvd.Heal_CyclePause
R.healOverdrive=_0x7jvd.Heal_Overdrive;R.healBurst=_0x7jvd.Heal_Burst;R.healYieldN=_0x7jvd.Heal_YieldN;R.healDebug=_0x7jvd.Heal_Debug
if R.healEnabled and R.healHB then pcall(_G.hubStartHealHB)else pcall(_G.hubStopHealHB)end
_0x7jvd.AutoRebirth=_0x7jvd.AutoRebirth==true
_0x7jvd.MR_Debug=_0x7jvd.MR_Debug==true
_0x7jvd.MR_Period=math.clamp(tonumber(_0x7jvd.MR_Period)or 2,0.5,10)
_0x7jvd.MR_Cooldown=math.clamp(tonumber(_0x7jvd.MR_Cooldown)or 3,0.5,15)
_0x7jvd.MR_CheckMojo=_0x7jvd.MR_CheckMojo~=false
_0x7jvd.MR_MinMojo=math.clamp(math.floor(tonumber(_0x7jvd.MR_MinMojo)or 0),0,10)
_0x7jvd.BS_Debug=_0x7jvd.BS_Debug==true
_0x7jvd.BS_Period=math.clamp(tonumber(_0x7jvd.BS_Period)or 0.2,0.1,10)
_0x7jvd.BS_Cooldown=math.clamp(tonumber(_0x7jvd.BS_Cooldown)or 0.5,0.1,10)
_0x7jvd.BS_AfterRebirth=_0x7jvd.BS_AfterRebirth~=false
_0x7jvd.AutoBedSpawn=_0x7jvd.AutoBedSpawn==true
if _0x7jvd.Loot_Enabled==false and _0x7jvd.AutoPickupToggle==true then
_0x7jvd.Loot_Enabled=true
end
if(not _0x7jvd.Loot_Range or _0x7jvd.Loot_Range==40)and _0x7jvd.PickupRange then
_0x7jvd.Loot_Range=_0x7jvd.PickupRange
end
R.lootOn=_0x7jvd.Loot_Enabled;_0x7jvd.AutoPickupToggle=R.lootOn;R.autoPickupEnabled=R.lootOn
R.lootRange=_0x7jvd.Loot_Range;_0x7jvd.PickupRange=R.lootRange;R.pickupRange=R.lootRange
R.lootBatch=_0x7jvd.Loot_Batch;R.lootCd=_0x7jvd.Loot_CD
R.lootChests=_0x7jvd.Loot_Chests;_0x7jvd.ChestPickupToggle=R.lootChests;R.chestPickupEnabled=R.lootChests
R.lootBlacklist=_0x7jvd.Loot_Blacklist;R.lootDebug=_0x7jvd.Loot_Debug
R.lootItemSel=_0x35khb(_0x7jvd.Loot_Items or _0x7jvd.ItemsDropdown)
_0x7jvd.Loot_Items=R.lootItemSel
_0x7jvd.ItemsDropdown=_0x36qqc(R.lootItemSel)
if R.markLootSelDirty then R.markLootSelDirty()end
pcall(function()
if R.UIElements.Loot_Items and R.UIElements.Loot_Items.Set then
R.UIElements.Loot_Items:Set(_0x36qqc(R.lootItemSel))
end
end)
R.autoDropEnabled=_0x7jvd.AutoDropToggle
R.dropItemSel=_0x38chd(_0x7jvd.Drop_Items or{});_0x7jvd.Drop_Items=R.dropItemSel
R.itemTpItemSel=_0x38chd(_0x7jvd.ItemTp_Items or{});_0x7jvd.ItemTp_Items=R.itemTpItemSel
R.itemTp2ItemSel=_0x38chd(_0x7jvd.ItemTp2_Items or{});_0x7jvd.ItemTp2_Items=R.itemTp2ItemSel
R.dropItem=_0x32dug(_0x7jvd.DropItemDropdown or_D({228,223,175,162,190,129,134,116,103,111},166));_0x7jvd.DropItemDropdown=R.dropItem
R.autoDropCustomEnabled=_0x7jvd.AutoDropCustomToggle
pcall(function()
if R.UIElements.Drop_Items and R.UIElements.Drop_Items.Set then
R.UIElements.Drop_Items:Set(_0x36qqc(R.dropItemSel))
end
if R.UIElements.ItemTp_Items and R.UIElements.ItemTp_Items.Set then
R.UIElements.ItemTp_Items:Set(_0x36qqc(R.itemTpItemSel))
end
if R.UIElements.ItemTp2_Items and R.UIElements.ItemTp2_Items.Set then
R.UIElements.ItemTp2_Items:Set(_0x36qqc(R.itemTp2ItemSel))
end
end)
R.customDropItem=tostring(_0x7jvd.CustomDropItem or_D({228,223,175,162,190,129,134,116,103,111},166))
R.dropCooldown=_0x7jvd.AutoDrop_Cooldown or 0.02
R.itemTpEnabled=_0x7jvd.ItemTp_Enabled==true
R.itemTp2Enabled=_0x7jvd.ItemTp2_Enabled==true
_0x7jvd.ItemTp2_ChestRange=tonumber(_0x7jvd.ItemTp2_ChestRange)or 20
_0x7jvd.ItemTp2_ItemRange=tonumber(_0x7jvd.ItemTp2_ItemRange)or 25
_0x7jvd.ItemTp2_Anchored=_0x7jvd.ItemTp2_Anchored~=false
_0x7jvd.ItemTp2_CD=tonumber(_0x7jvd.ItemTp2_CD)or 0.03
_0x7jvd.ItemTp_CD=tonumber(_0x7jvd.ItemTp_CD)or 0.03
_0x7jvd.ItemTp_Batch=math.max(1,math.floor(tonumber(_0x7jvd.ItemTp_Batch)or 12))
_0x7jvd.ItemTp_ChestRange=tonumber(_0x7jvd.ItemTp_ChestRange)or 500
_0x7jvd.ItemTp_ItemRange=tonumber(_0x7jvd.ItemTp_ItemRange)or 25
_0x7jvd.ItemTp_Esp=_0x7jvd.ItemTp_Esp==true
_0x7jvd.ItemTp_ChestManualKey=tostring(_0x7jvd.ItemTp_ChestManualKey or"")
_0x7jvd.ItemTp_Target=(_0x7jvd.ItemTp_Target==_D({246,223,161,180,191,149},166))and_D({246,223,161,180,191,149},166)or_D({229,219,165,190,174},166)
_0x7jvd.ItemTp_PlayerName=tostring(_0x7jvd.ItemTp_PlayerName or"")
_0x7jvd.ItemTp_SmartScan=_0x7jvd.ItemTp_SmartScan~=false
_0x7jvd.ItemTp_ScanInterval=math.clamp(tonumber(_0x7jvd.ItemTp_ScanInterval)or 0.4,0.15,1.2)
if R.resetItemTpCache then
R.resetItemTpCache()
end
_0x7jvd.Opt_NoShadows=_0x7jvd.Opt_NoShadows==true
_0x7jvd.Opt_SmartPhysics=_0x7jvd.Opt_SmartPhysics==true
_0x7jvd.Opt_Graphics=_0x7jvd.Opt_Graphics==true
_0x7jvd.Opt_ResourcesHide=false
_0x7jvd.Opt_ResourcesDist=math.clamp(tonumber(_0x7jvd.Opt_ResourcesDist)or 100,20,500)
_0x7jvd.Opt_ResourcesAlpha=math.clamp(tonumber(_0x7jvd.Opt_ResourcesAlpha)or 1,0,1)
_0x7jvd.Opt_DestroyItemsNear=_0x7jvd.Opt_DestroyItemsNear==true
_0x7jvd.Opt_DestroyItemsDist=math.clamp(tonumber(_0x7jvd.Opt_DestroyItemsDist)or 25,5,200)
_0x7jvd.Opt_Destroy_CustomText=tostring(_0x7jvd.Opt_Destroy_CustomText or"")
R.optDestroyItemSel=_0x38chd(_0x7jvd.Opt_Destroy_Items or{});_0x7jvd.Opt_Destroy_Items=R.optDestroyItemSel
if R._0x3ddtfs then
R._0x3ddtfs()
end
if R.optApplyRemoveShadows then
R.optApplyRemoveShadows(_0x7jvd.Opt_NoShadows==true)
end
if R.optApplySmartPhysics then
R.optApplySmartPhysics(_0x7jvd.Opt_SmartPhysics==true)
end
if R.optApplyGraphics then
R.optApplyGraphics(_0x7jvd.Opt_Graphics==true)
end
if R.optApplyResourcesHide then
R.optApplyResourcesHide(false)
end
if _0x7jvd.Opt_DestroyItemsNear==true then
R.optStartItemDeleteWatcher()
else
R.optStopItemDeleteWatcher()
end
pcall(function()
if R.UIElements.Opt_Destroy_Items and R.UIElements.Opt_Destroy_Items.Set then
R.UIElements.Opt_Destroy_Items:Set(_0x36qqc(R.optDestroyItemSel))
end
if R.UIElements.Opt_Destroy_CustomText and R.UIElements.Opt_Destroy_CustomText.Set then
R.UIElements.Opt_Destroy_CustomText:Set(_0x7jvd.Opt_Destroy_CustomText)
end
end)
R.gt_only_full_v=_0x7jvd.GT_OnlyFull;R.gt_only_alive_v=_0x7jvd.GT_OnlyAlive;R.gt_range_v=_0x7jvd.GT_Range;R.gt_snap_v=_0x7jvd.GT_Snap
R.gt_allow_ground_v=_0x7jvd.GT_AllowGround;R.gt_lead_v=_0x7jvd.GT_Lead;R.gt_yaw_v=_0x7jvd.GT_Yaw;R.gt_yofs_v=_0x7jvd.GT_Yofs
R.gt_auto_on_v=_0x7jvd.GT_AutoOn
R.gt_auto_god_hut_v=_0x7jvd.GT_AutoGodHut==true
R.gt_auto_build_v=_0x7jvd.GT_AutoBuild;R.gt_auto_cd_v=_0x7jvd.GT_AutoCD
R.gt_debug_v=_0x7jvd.GT_Debug
R.farm_fruit_v=_0x32dug(_0x7jvd.Farm_Fruit);_0x7jvd.Farm_Fruit=R.farm_fruit_v
R.farm_auto_plant_v=_0x7jvd.Farm_AutoPlant==true
R.farm_auto_plant_fly_v=_0x7jvd.Farm_AutoPlantFly==true
R.farm_plant_range_v=_0x7jvd.Farm_PlantRange;R.farm_plant_delay_v=_0x7jvd.Farm_PlantDelay
_G.HubFarmAbortPlant=_0x7jvd.Farm_AutoPlant~=true
_G.HubFarmAbortFly=_0x7jvd.Farm_AutoPlantFly~=true
_0x7jvd.F3_Fruit=_0x32dug(_0x7jvd.F3_Fruit or _0x7jvd.F2_Fruit or_D({228,223,175,162,190,129,134,116,103,111},166))
_G.HubF3AbortHarvest=_0x7jvd.F3_AutoHarvest~=true
if R.f3InvalidateF3Caches then
R.f3InvalidateF3Caches()
end
if _0x7jvd.F3_WalkToPlantBox==true or _0x7jvd.F3_WalkToBush==true then
if R.f3EnsureWalkLoop then
R.f3EnsureWalkLoop()
end
elseif R.f3CancelTween then
R.f3CancelTween()
end
R.farm_auto_harvest_v=_0x7jvd.Farm_AutoHarvest;R.farm_harvest_range_v=_0x7jvd.Farm_HarvestRange;R.farm_grid_step_v=_0x7jvd.Farm_GridStepDelay
R.farm_grid_yaw_v=_0x7jvd.Farm_GridYaw or 0
R.farm_plant_yaw_v=R.FARM_PLANT_BOX_YAW or 27
_0x7jvd.Farm_PlantYaw=R.farm_plant_yaw_v
R.farm_preview_on_v=false
_0x7jvd.Farm_Preview3D=false
R.farm_grid_overlay_v=_0x7jvd.Farm_GridOverlay==true
R.farm_grid_overlay_size_v=math.clamp(tonumber(_0x7jvd.Farm_GridOverlaySize)or 16,3,80)
_0x7jvd.Farm_GridOverlaySize=R.farm_grid_overlay_size_v
R.farm_grid_overlay_follow_v=_0x7jvd.Farm_GridOverlayFollow~=false
R.farm_grid_overlay_rotate_v=_0x7jvd.Farm_GridOverlayRotate~=false
R.farm_grid_overlay_gap_v=math.clamp(tonumber(_0x7jvd.Farm_GridOverlayGap)or 1,0.65,1.5)
_0x7jvd.Farm_GridOverlayGap=R.farm_grid_overlay_gap_v
R.farm_grid_overlay_lift_v=tonumber(_0x7jvd.Farm_GridOverlayLift)or 0
_0x7jvd.Farm_GridOverlayLift=R.farm_grid_overlay_lift_v
R.farm_grid_overlay_tilt_right_v=tonumber(_0x7jvd.Farm_GridOverlayTiltRight)or 0
_0x7jvd.Farm_GridOverlayTiltRight=R.farm_grid_overlay_tilt_right_v
R.farm_grid_overlay_auto_place_v=_0x7jvd.Farm_GridOverlayAutoPlace==true
_0x7jvd.Farm_GridOverlayAutoPlace=R.farm_grid_overlay_auto_place_v
R.farm_grid_overlay_fly_place_v=_0x7jvd.Farm_GridOverlayFlyPlace==true
_0x7jvd.Farm_GridOverlayFlyPlace=R.farm_grid_overlay_fly_place_v
if R.farmStopGridOverlayLoop then
R.farmStopGridOverlayLoop()
end
if R._0x2ffybg then
R._0x2ffybg()
end
pcall(function()
if R.UIElements.Farm_GridOverlay and R.UIElements.Farm_GridOverlay.Set then
R.UIElements.Farm_GridOverlay:Set(R.farm_grid_overlay_v)
end
if R.UIElements.Farm_GridOverlaySize and R.UIElements.Farm_GridOverlaySize.Set then
R.UIElements.Farm_GridOverlaySize:Set(R.farm_grid_overlay_size_v)
end
if R.UIElements.Farm_GridOverlayFollow and R.UIElements.Farm_GridOverlayFollow.Set then
R.UIElements.Farm_GridOverlayFollow:Set(R.farm_grid_overlay_follow_v)
end
if R.UIElements.Farm_GridOverlayRotate and R.UIElements.Farm_GridOverlayRotate.Set then
R.UIElements.Farm_GridOverlayRotate:Set(R.farm_grid_overlay_rotate_v)
end
if R.UIElements.Farm_GridOverlayGap and R.UIElements.Farm_GridOverlayGap.Set then
R.UIElements.Farm_GridOverlayGap:Set(R.farm_grid_overlay_gap_v)
end
if R.UIElements.Farm_GridOverlayLift and R.UIElements.Farm_GridOverlayLift.Set then
R.UIElements.Farm_GridOverlayLift:Set(R.farm_grid_overlay_lift_v)
end
if R.UIElements.Farm_GridOverlayTiltRight and R.UIElements.Farm_GridOverlayTiltRight.Set then
R.UIElements.Farm_GridOverlayTiltRight:Set(R.farm_grid_overlay_tilt_right_v)
end
if R.UIElements.Farm_GridOverlayAutoPlace and R.UIElements.Farm_GridOverlayAutoPlace.Set then
R.UIElements.Farm_GridOverlayAutoPlace:Set(R.farm_grid_overlay_auto_place_v)
end
if R.UIElements.Farm_GridOverlayFlyPlace and R.UIElements.Farm_GridOverlayFlyPlace.Set then
R.UIElements.Farm_GridOverlayFlyPlace:Set(R.farm_grid_overlay_fly_place_v)
end
end)
if R.farm_grid_overlay_v and R._0x315lrt then
R._0x315lrt(true)
end
if R.farm_grid_overlay_auto_place_v and R._0x31fzqp then
R._0x31fzqp(true)
end
_0x7jvd.Farm_ZoneFlySpeed=tonumber(_0x7jvd.Farm_ZoneFlySpeed)or 18.5
R.farm_zone_fly_speed_v=_0x7jvd.Farm_ZoneFlySpeed
pcall(function()
if R.UIElements.Farm_ZoneFlySpeed and R.UIElements.Farm_ZoneFlySpeed.Set then
R.UIElements.Farm_ZoneFlySpeed:Set(_0x7jvd.Farm_ZoneFlySpeed)
end
end)
R.farm_auto_place_zone_v=_0x7jvd.Farm_AutoPlaceZone==true
R.farm_grid_size_text_v=tostring(_0x7jvd.Farm_GridSizeText or_D({148,131,184,255,234},166))
R.farmStopPreviewLoop()
if R.farm_preview_on_v then
R.farmStartPreviewLoop()
end
pcall(R.farmUpdateZoneVisuals)
R.kaEnabled=_0x7jvd.KA_Enabled
R.kaRange=_0x7jvd.KA_Range
R.kaMaxTargets=math.max(1,math.floor(tonumber(_0x7jvd.KA_MaxTargets)or 1))
_0x7jvd.KA_MaxTargets=R.kaMaxTargets
R.kaCooldown=tonumber(_0x7jvd.KA_Cooldown)or 0
R.kaSkipFriends=_0x7jvd.KA_SkipFriends==true
_0x7jvd.KA_SkipFriends=R.kaSkipFriends
R.anEnabled=_0x7jvd.AN_Enabled==true
R.anRange=tonumber(_0x7jvd.AN_Range)or 38
R.anMaxTargets=tonumber(_0x7jvd.AN_MaxTargets)or 6
R.anPerTargetCD=tonumber(_0x7jvd.AN_PerTargetCD)or 95
R.anCycleCD=tonumber(_0x7jvd.AN_CycleCD)or 24
R.anLOS=_0x7jvd.AN_LOS==true
R.anExact=_0x7jvd.AN_Exact==true
R.anDebug=_0x7jvd.AN_Debug==true
_0x7jvd.AN_Names=_0x38chd(_0x7jvd.AN_Names or{})
if R._0x187lsg then R._0x187lsg()end
pcall(function()
if R.UIElements.AN_Names and R.UIElements.AN_Names.Set then
R.UIElements.AN_Names:Set(_0x36qqc(_0x7jvd.AN_Names))
end
end)
R.abEnabled=_0x7jvd.AB_Enabled==true
R.abRadius=_0x7jvd.AB_Radius or 200
R.abSkipFriends=_0x7jvd.AB_SkipFriends~=false
R.abMinDraw=_0x7jvd.AB_MinDraw or 0.92
R.abProjSpeed=_0x7jvd.AB_ProjSpeed or 240
R.abLeadMult=_0x7jvd.AB_Lead or 1.35
R.abPostDraw=_0x7jvd.AB_PostDraw or 0.45
R.abFov=_0x7jvd.AB_FOV or 110
R.abPreferThud=_0x7jvd.AB_PreferTHUD~=false
R.abAimBone=_0x7jvd.AB_AimPart or_D({242,220,178,190,181},166)
_0x7jvd.KA_Speed=_D({229,198,179,185,181,138},166)
R.kaCooldown=tonumber(_0x7jvd.KA_Cooldown)or 0
pcall(GT_SyncBindsFromUI)
R.ESP_Enabled=_0x7jvd.ESP_Main
R.ESP_PureSkins=_0x7jvd.ESP_PureSkins
R.ESP_Names=_0x7jvd.ESP_Text
R.ESP_TextSize=_0x7jvd.ESP_TextSize or 13
R.ESP_TextOffset=_0x7jvd.ESP_TextOffset or 2.5
R.ESP_Style=_0x7jvd.ESP_Style or_D({225,223,161,190,169},166)
R.ESP_Pulse=_0x7jvd.ESP_Pulse~=false
R.ESP_ShowHealth=_0x7jvd.ESP_ShowHealth~=false
R.ESP_God_Enabled=_0x7jvd.ESP_God_Enabled==true
R.ESP_God_MaxDist=_0x7jvd.ESP_God_MaxDist or 1200
R.ESP_God_Label=_0x7jvd.ESP_God_Label~=false
R.ESP_God_Highlight=_0x7jvd.ESP_God_Highlight~=false
R.ESP_God_OnlyFull=_0x7jvd.ESP_God_OnlyFull==true
if _G.HubGodESP then
pcall(function()_G.HubGodESP.stop()end)
if R.ESP_God_Enabled then
pcall(function()_G.HubGodESP.start()end)
end
end
R.P3D_Active=false
_0x7jvd.P3D_Active=false
_0x7jvd.P3D_WindowShow=false
_0x7jvd.Atmo_Enabled=false
_0x7jvd.Farm_Preview3D=false
R.farm_preview_on_v=false
_0x7jvd.Opt_ResourcesHide=false
if _G.HubAtmosphere and _G.HubAtmosphere.stop then
pcall(_G.HubAtmosphere.stop)
end
if _G.UpdateP3DState then
pcall(_G.UpdateP3DState,false)
end
pcall(function()
if _G.HubP3D and _G.HubP3D.applyWindowLayout then
_G.HubP3D.applyWindowLayout()
end
end)
if R.Move.Enabled then R.applyMovement()end
task.defer(function()
task.wait(0.35)
if R._0x206fdd then
local char=LocalPlayer.Character
local hrp=char and char:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
if hrp then
R._0x206fdd(hrp.Position)
end
end
end)
end
R.LoadConfig=function(Name)
local _0x3f9dan=tostring(Name):gsub(_D({253,150,163,145,245,221,222,62,44,39,22,73,31,100},166),""):gsub(_D({248,150,179,230},166),""):gsub(_D({131,192,235,233},166),"")
local Path=_0x0tfa.."/".._0x3f9dan.._D({136,217,179,162,180},166)
if not isfile(Path)then
return false,_D({229,220,174,171,179,128,212,111,97,111,8,83,45,58,50,13},166)
end
local _0x22cmtg,Data=pcall(HttpService.JSONDecode,HttpService,readfile(Path))
if not _0x22cmtg or not Data then
return false,_D({224,210,169,161,191,131,212,117,97,59,76,80,33,32,56,12,86,224,255,243,204,222,163},166)
end
_G.HubConfigLoading=true
for key,value in pairs(Data)do
if _0x7jvd[key]~=nil then
_0x7jvd[key]=_0x3fdvsq(value)
end
end
_0x3feuax()
_G.HubConfigLoading=false
task.defer(function()
_0x3ffkme()
end)
return true
end
do
local E=_G.HubESP or{}
_G.HubESP=E
E.HL_NAME=_D({238,198,162,157,182,134,141,100,124,94,123,101},166)
E.HL_GLOW_NAME=_D({238,198,162,157,182,134,141,100,124,94,123,101,5,35,51,30},166)
E.HUB_MARKER_NAMES={
_D({238,198,162,157,182,134,141,100,124,94,123,101},166),
_D({238,198,162,157,182,134,141,100,124,94,123,101,5,35,51,30},166),
_D({238,198,162,157,182,134,141,100,124,89,65,89,46,45,51,8,4,231},166),
_D({238,198,162,138,181,131,167,100,122,83,65,82,42,35,53,14,30,247},166),
_D({238,198,162,138,181,131,167,100,122,89,65,89,46,45,51,8,4,231},166),
_D({238,198,162,138,181,131,183,105,111,118,91,125,14},166),
_D({246,198,178,168,153,143,149,108,125},166),
_D({246,198,178,168,153,143,149,108,125,89,65,89,46,45,51,8,4,231},166),
_D({246,198,178,168,153,143,149,108,125,87,73,87,39,35},166),
_D({225,223,161,190,169,164,156,96,99,104,103,87,40},166),
_D({225,223,161,190,169,164,156,96,99,104,106,92,46,35,62,6,23,241,244},166),
_D({225,223,161,190,169,164,156,96,99,104,100,84,32,42,48},166),
}
E.FILL_FAR=Color3.fromRGB(85,200,110)
E.OUTLINE_FAR=Color3.fromRGB(40,120,55)
E.FILL_NEAR=Color3.fromRGB(255,90,90)
E.OUTLINE_NEAR=Color3.fromRGB(140,45,45)
E.NEAR_DIST=25
E.MAX_DIST=220
E.UPDATE_INTERVAL=0.14
E.PART_STYLE_INTERVAL=0.55
E._lastTick=0
E.partStyleStamp=setmetatable({},{__mode="k"})
E.partLists=setmetatable({},{__mode="k"})
E.setupPending={}
E._0x1bdasi=workspace:FindFirstChild(_D({246,223,161,180,191,149,135},166))
E.playersChildConn=nil
E.playersChildRemovedConn=nil
E.workspaceChildConn=nil
function E.getPlayersFolder()
local wp=workspace:FindFirstChild(_D({246,223,161,180,191,149,135},166))
if wp then
E._0x1bdasi=wp
return wp
end
return E._0x1bdasi
end
function E.getCustomCharacter(_0x201uoh)
if not _0x201uoh then
return nil
end
local wp=E.getPlayersFolder()
if not wp then
return nil
end
local _0x402jbc=wp:FindFirstChild(_0x201uoh.Name)
if _0x402jbc and _0x402jbc:IsA(_D({235,220,164,168,182},166))then
return _0x402jbc
end
return nil
end
function E.getPlayerFromModel(model)
if not model or not model:IsA(_D({235,220,164,168,182},166))then
return nil
end
return Players:FindFirstChild(model.Name)
end
function E.isWorldPlayerModel(model)
if not model or not model:IsA(_D({235,220,164,168,182},166))then
return false
end
local wp=E.getPlayersFolder()
return wp~=nil and model.Parent==wp
end
function E.forEachWorldPlayerModel(fn)
local wp=E.getPlayersFolder()
if not wp or type(fn)~=_D({192,198,174,174,174,142,155,111},166)then
return
end
for _,model in ipairs(wp:GetChildren())do
if model:IsA(_D({235,220,164,168,182},166))and model.Name~=LocalPlayer.Name then
fn(model,E.getPlayerFromModel(model))
end
end
end
function E.ensurePlayersFolderWatch()
if E.playersChildConn then
return
end
local wp=E.getPlayersFolder()
if not wp then
if not E.workspaceChildConn then
E.workspaceChildConn=workspace.ChildAdded:Connect(function(child)
if child.Name==_D({246,223,161,180,191,149,135},166)then
E._0x1bdasi=child
if E.playersChildConn then
E.playersChildConn:Disconnect()
E.playersChildConn=nil
end
if E.playersChildRemovedConn then
E.playersChildRemovedConn:Disconnect()
E.playersChildRemovedConn=nil
end
E.ensurePlayersFolderWatch()
if R.ESP_Enabled then
E.forEachWorldPlayerModel(function(model,_0x201uoh)
if _0x201uoh then
E.requestSetup(_0x201uoh,model)
end
end)
end
end
end)
end
return
end
E.playersChildConn=wp.ChildAdded:Connect(function(model)
if not R.ESP_Enabled then
return
end
if not model:IsA(_D({235,220,164,168,182},166))or model.Name==LocalPlayer.Name then
return
end
local _0x201uoh=E.getPlayerFromModel(model)
if _0x201uoh then
E.requestSetup(_0x201uoh,model)
end
end)
E.playersChildRemovedConn=wp.ChildRemoved:Connect(function(model)
if model:IsA(_D({235,220,164,168,182},166))then
E.clearHubVisuals(model)
end
end)
end
function E.removeLegacy(charModel)
for _,name in ipairs(E.HUB_MARKER_NAMES)do
local o=charModel:FindFirstChild(name)
if o then
o:Destroy()
end
end
end
function E.clearHubVisuals(charModel)
if not charModel then
return
end
E.removeLegacy(charModel)
E.clearPartStyle(charModel)
if E.partStyleStamp then
E.partStyleStamp[charModel]=nil
end
E.partLists[charModel]=nil
end
function E.stripAllPlayers()
E.forEachWorldPlayerModel(function(model)
E.clearHubVisuals(model)
end)
end
function E.shouldUsePlayerHighlight()
return R.ESP_Enabled==true and R.ESP_PureSkins==true
end
function E.getStyleConfig()
local style=_0x7jvd.ESP_Style or R.ESP_Style or_D({225,223,161,190,169},166)
if style==_D({232,214,175,163},166)then
return{
depth=Enum.HighlightDepthMode.AlwaysOnTop,
fillT=0.32,
outlineT=0,
partLTM=0.18,
glow=true,
glowOutlineT=0.35,
}
end
if style==_D({245,220,166,185},166)then
return{
depth=Enum.HighlightDepthMode.Occluded,
fillT=0.84,
outlineT=0.42,
partLTM=nil,
glow=false,
glowOutlineT=1,
}
end
return{
depth=Enum.HighlightDepthMode.Occluded,
fillT=0.5,
outlineT=0.06,
partLTM=0.4,
glow=true,
glowOutlineT=0.55,
}
end
function E.lerpColor(a,b,t)
return Color3.new(
a.R+(b.R-a.R)*t,
a.G+(b.G-a.G)*t,
a.B+(b.B-a.B)*t
)
end
function E.getPartList(model)
if not model or not model.Parent then
return nil
end
local cached=E.partLists[model]
local count=_G.HubModelDescendantCount(model)
if cached and cached.count==count then
return cached.parts
end
local parts={}
for _,d in ipairs(model:GetDescendants())do
if d:IsA(_D({228,210,179,168,138,134,134,117},166))and d.Transparency<0.85 then
parts[#parts+1]=d
end
end
E.partLists[model]={count=count,parts=parts}
return parts
end
function E.clearPartStyle(model)
if not model then
return
end
local parts=E.partLists[model]and E.partLists[model].parts or E.getPartList(model)
if parts then
for i=1,#parts do
local d=parts[i]
if d.Parent then
d.LocalTransparencyModifier=0
end
end
end
if model:IsA(_D({228,210,179,168,138,134,134,117},166))then
model.LocalTransparencyModifier=0
end
end
function E.applyPartStyle(model,_0x422vjg)
if not model or not model.Parent then
return
end
local _0x405yrm=E.getStyleConfig()
if not _0x405yrm.partLTM then
E.clearPartStyle(model)
return
end
local now=tick()
local stamp=E.partStyleStamp[model]
if stamp and(now-stamp)<E.PART_STYLE_INTERVAL then
return
end
E.partStyleStamp[model]=now
local parts=E.getPartList(model)
if not parts then
return
end
local ltm=_0x405yrm.partLTM
if _0x7jvd.ESP_Pulse~=false and R.ESP_Pulse~=false then
ltm=ltm+math.sin(now*3.2)*0.06
end
for i=1,#parts do
local d=parts[i]
if d.Parent then
d.LocalTransparencyModifier=math.clamp(ltm,0.05,0.75)
end
end
end
function E.applyGlowHighlight(model,_0x40acrw,_0x40bxzr,_0x405yrm)
if not _0x405yrm.glow then
local _0x408vok=model:FindFirstChild(E.HL_GLOW_NAME)
if _0x408vok then
_0x408vok:Destroy()
end
return nil
end
local glow=model:FindFirstChild(E.HL_GLOW_NAME)
if not glow then
glow=Instance.new(_D({238,218,167,165,182,142,147,105,122},166))
glow.Name=E.HL_GLOW_NAME
glow.Adornee=model
glow.DepthMode=Enum.HighlightDepthMode.AlwaysOnTop
glow.FillTransparency=1
glow.Enabled=false
glow.Parent=model
end
glow.OutlineColor=_0x40bxzr
glow.OutlineTransparency=_0x405yrm.glowOutlineT
return glow
end
function E.applyHighlight(model,_0x422vjg)
local _0x405yrm=E.getStyleConfig()
local _0x40acrw=_0x422vjg and E.FILL_NEAR or E.FILL_FAR
local _0x40bxzr=_0x422vjg and E.OUTLINE_NEAR or E.OUTLINE_FAR
local hl=model:FindFirstChild(E.HL_NAME)
if not hl then
hl=Instance.new(_D({238,218,167,165,182,142,147,105,122},166))
hl.Name=E.HL_NAME
hl.Adornee=model
hl.Enabled=false
hl.Parent=model
end
hl.DepthMode=_0x405yrm.depth
hl.FillTransparency=_0x405yrm.fillT
hl.OutlineTransparency=_0x405yrm.outlineT
hl.FillColor=_0x40acrw
hl.OutlineColor=_0x40bxzr
E.applyGlowHighlight(model,_0x40acrw,_0x40bxzr,_0x405yrm)
return hl
end
function E.ensureBillboardUi(bbGui,_0x201uoh)
bbGui.AlwaysOnTop=true
bbGui.Size=UDim2.fromOffset(220,74)
bbGui.LightInfluence=0
bbGui.MaxDistance=600
local card=bbGui:FindFirstChild(_D({238,198,162,136,169,151,183,96,124,127},166))
if not card then
card=Instance.new(_D({224,193,161,160,191},166))
card.Name=_D({238,198,162,136,169,151,183,96,124,127},166)
card.Size=UDim2.fromScale(1,1)
card.BackgroundColor3=Color3.fromRGB(12,14,22)
card.BackgroundTransparency=0.28
card.BorderSizePixel=0
card.Parent=bbGui
local _0xfjya=Instance.new(_D({243,250,131,162,168,137,145,115},166))
_0xfjya.CornerRadius=UDim.new(0,8)
_0xfjya.Parent=card
local stroke=Instance.new(_D({243,250,147,185,168,136,159,100},166))
stroke.Name=_D({238,198,162,136,169,151,167,117,124,116,67,80},166)
stroke.Thickness=1.2
stroke.Color=Color3.fromRGB(120,180,255)
stroke.Transparency=0.35
stroke.Parent=card
local grad=Instance.new(_D({243,250,135,191,187,131,157,100,96,111},166))
grad.Name=_D({238,198,162,136,169,151,179,115,111,127,65,80,44,59},166)
grad.Rotation=90
grad.Color=ColorSequence.new({
ColorSequenceKeypoint.new(0,Color3.fromRGB(40,55,95)),
ColorSequenceKeypoint.new(1,Color3.fromRGB(10,12,20)),
})
grad.Transparency=NumberSequence.new({
NumberSequenceKeypoint.new(0,0.15),
NumberSequenceKeypoint.new(1,0.45),
})
grad.Parent=card
local pad=Instance.new(_D({243,250,144,172,190,131,157,111,105},166))
pad.PaddingTop=UDim.new(0,6)
pad.PaddingBottom=UDim.new(0,6)
pad.PaddingLeft=UDim.new(0,8)
pad.PaddingRight=UDim.new(0,8)
pad.Parent=card
end
local _0x40fqmz=card:FindFirstChild(_D({238,198,162,157,182,134,141,100,124,87,73,87,39,35},166))
if not _0x40fqmz then
_0x40fqmz=Instance.new(_D({242,214,184,185,150,134,150,100,98},166))
_0x40fqmz.Name=_D({238,198,162,157,182,134,141,100,124,87,73,87,39,35},166)
_0x40fqmz.Size=UDim2.new(1,0,0,22)
_0x40fqmz.Position=UDim2.fromOffset(0,0)
_0x40fqmz.BackgroundTransparency=1
_0x40fqmz.Font=Enum.Font.GothamBold
_0x40fqmz.TextSize=15
_0x40fqmz.TextXAlignment=Enum.TextXAlignment.Left
_0x40fqmz.TextColor3=Color3.fromRGB(245,248,255)
_0x40fqmz.TextStrokeTransparency=0.55
_0x40fqmz.TextStrokeColor3=Color3.fromRGB(0,0,0)
_0x40fqmz.Parent=card
end
_0x40fqmz.Text=_0x201uoh.DisplayName~=""and _0x201uoh.DisplayName or _0x201uoh.Name
local _0x410duu=card:FindFirstChild(_D({238,198,162,157,182,134,141,100,124,95,65,70,54},166))
if not _0x410duu then
_0x410duu=Instance.new(_D({242,214,184,185,150,134,150,100,98},166))
_0x410duu.Name=_D({238,198,162,157,182,134,141,100,124,95,65,70,54},166)
_0x410duu.Size=UDim2.new(1,0,0,16)
_0x410duu.Position=UDim2.fromOffset(0,22)
_0x410duu.BackgroundTransparency=1
_0x410duu.Font=Enum.Font.Gotham
_0x410duu.TextSize=12
_0x410duu.TextXAlignment=Enum.TextXAlignment.Left
_0x410duu.TextColor3=Color3.fromRGB(170,195,230)
_0x410duu.TextStrokeTransparency=0.7
_0x410duu.Parent=card
end
local hpBg=card:FindFirstChild(_D({238,198,162,133,191,134,152,117,102,89,79},166))
if not hpBg then
hpBg=Instance.new(_D({224,193,161,160,191},166))
hpBg.Name=_D({238,198,162,133,191,134,152,117,102,89,79},166)
hpBg.Size=UDim2.new(1,0,0,5)
hpBg.Position=UDim2.new(0,0,1,-5)
hpBg.BackgroundColor3=Color3.fromRGB(30,32,42)
hpBg.BackgroundTransparency=0.2
hpBg.BorderSizePixel=0
hpBg.Visible=_0x7jvd.ESP_ShowHealth~=false
hpBg.Parent=card
local _0x412yii=Instance.new(_D({243,250,131,162,168,137,145,115},166))
_0x412yii.CornerRadius=UDim.new(1,0)
_0x412yii.Parent=hpBg
local hpFill=Instance.new(_D({224,193,161,160,191},166))
hpFill.Name=_D({238,198,162,133,191,134,152,117,102,93,65,89,46},166)
hpFill.Size=UDim2.fromScale(1,1)
hpFill.BackgroundColor3=Color3.fromRGB(80,220,120)
hpFill.BorderSizePixel=0
hpFill.Parent=hpBg
local _0x414yhk=Instance.new(_D({243,250,131,162,168,137,145,115},166))
_0x414yhk.CornerRadius=UDim.new(1,0)
_0x414yhk.Parent=hpFill
end
hpBg.Visible=_0x7jvd.ESP_ShowHealth~=false and R.ESP_ShowHealth~=false
return card
end
function E.updateBillboard(bbGui,_0x201uoh,dist,_0x422vjg,_0x442ljb)
if not bbGui then
return
end
local card=E.ensureBillboardUi(bbGui,_0x201uoh)
local _0x410duu=card:FindFirstChild(_D({238,198,162,157,182,134,141,100,124,95,65,70,54},166))
if _0x410duu then
_0x410duu.Text=string.format(_D({131,215,224,190,174,146,144,114},166),math.floor(dist))
_0x410duu.TextColor3=_0x422vjg and Color3.fromRGB(255,130,130)or Color3.fromRGB(170,195,230)
end
local _0x40fqmz=card:FindFirstChild(_D({238,198,162,157,182,134,141,100,124,87,73,87,39,35},166))
if _0x40fqmz then
_0x40fqmz.TextSize=R.ESP_TextSize or _0x7jvd.ESP_TextSize or 15
_0x40fqmz.TextColor3=_0x422vjg and Color3.fromRGB(255,210,210)or Color3.fromRGB(245,248,255)
end
local stroke=card:FindFirstChild(_D({238,198,162,136,169,151,167,117,124,116,67,80},166))
if stroke then
stroke.Color=_0x422vjg and Color3.fromRGB(255,90,90)or Color3.fromRGB(90,180,255)
end
local hpBg=card:FindFirstChild(_D({238,198,162,133,191,134,152,117,102,89,79},166))
if hpBg and hpBg.Visible then
local hum=_0x442ljb and _0x442ljb:FindFirstChildOfClass(_D({238,198,173,172,180,136,157,101},166))
local fill=hpBg:FindFirstChild(_D({238,198,162,133,191,134,152,117,102,93,65,89,46},166))
if hum and fill then
local ratio=math.clamp(hum.Health/math.max(hum.MaxHealth,1),0,1)
fill.Size=UDim2.fromScale(ratio,1)
fill.BackgroundColor3=E.lerpColor(
Color3.fromRGB(255,70,70),
Color3.fromRGB(70,230,120),
ratio
)
end
end
end
function E.requestSetup(_0x201uoh,charModel)
if not _0x201uoh or not charModel then
return
end
if not E.isWorldPlayerModel(charModel)then
charModel=E.getCustomCharacter(_0x201uoh)
end
if not charModel or not E.isWorldPlayerModel(charModel)then
return
end
if not R.ESP_Enabled then
return
end
local uid=_0x201uoh.UserId
if E.setupPending[uid]then
return
end
E.setupPending[uid]=true
task.spawn(function()
E.setupPlayerVisual(_0x201uoh,charModel)
E.setupPending[uid]=nil
end)
end
function E.setupPlayerVisual(_0x201uoh,charModel)
task.wait(0.3)
if not R.ESP_Enabled then
local _0x417ikp=E.getCustomCharacter(_0x201uoh)
if _0x417ikp then
E.clearHubVisuals(_0x417ikp)
end
return
end
local _0x418bws=E.getCustomCharacter(_0x201uoh)
if not _0x418bws or not _0x418bws.Parent or not E.isWorldPlayerModel(_0x418bws)then
return
end
E.removeLegacy(_0x418bws)
if E.shouldUsePlayerHighlight()then
local _0x419mts=E.applyHighlight(_0x418bws,false)
if _0x419mts then
_0x419mts.Enabled=true
end
else
local oldHl=_0x418bws:FindFirstChild(E.HL_NAME)
if oldHl then
oldHl:Destroy()
end
E.clearPartStyle(_0x418bws)
end
local oldBb=_0x418bws:FindFirstChild(_D({238,198,162,157,182,134,141,100,124,89,65,89,46,45,51,8,4,231},166))
if oldBb and not R.ESP_Names then
oldBb:Destroy()
end
if not R.ESP_Names then
return
end
local head=_0x418bws:WaitForChild(_D({238,214,161,169},166),5)
if not head then
return
end
local bbGui=_0x418bws:FindFirstChild(_D({238,198,162,157,182,134,141,100,124,89,65,89,46,45,51,8,4,231},166))or Instance.new(_D({228,218,172,161,184,136,149,115,106,92,93,92},166))
bbGui.Name=_D({238,198,162,157,182,134,141,100,124,89,65,89,46,45,51,8,4,231},166)
bbGui.Adornee=head
bbGui.Enabled=R.ESP_Enabled==true
bbGui.Parent=_0x418bws
E.ensureBillboardUi(bbGui,_0x201uoh)
end
function E.applyPlayer(_0x201uoh)
if _0x201uoh==LocalPlayer then
return
end
if not R.ESP_Enabled then
return
end
local _0x402jbc=E.getCustomCharacter(_0x201uoh)
if _0x402jbc then
E.requestSetup(_0x201uoh,_0x402jbc)
end
task.spawn(function()
for _=1,12 do
if not R.ESP_Enabled then
break
end
_0x402jbc=E.getCustomCharacter(_0x201uoh)
if _0x402jbc then
E.requestSetup(_0x201uoh,_0x402jbc)
if _0x402jbc:FindFirstChild(E.HL_NAME)or not R.ESP_PureSkins then
break
end
end
task.wait(0.75)
end
end)
end
function E.onRenderStep()
if not R.ESP_Enabled then
return
end
local now=tick()
if now-E._lastTick<E.UPDATE_INTERVAL then
return
end
E._lastTick=now
local _0xb8vpx=E.getCustomCharacter(LocalPlayer)
local _0xb9kro=_0xb8vpx and _0xb8vpx:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
local _0x41drjb=E.MAX_DIST*E.MAX_DIST
local _0x41exea=E.NEAR_DIST*E.NEAR_DIST
local _0x41flyu=90*90
E.forEachWorldPlayerModel(function(_0x442ljb,_0x201uoh)
if not _0x201uoh then
return
end
if not _0x442ljb or not _0x442ljb.Parent or not E.isWorldPlayerModel(_0x442ljb)then
return
end
local hrp=_0x442ljb:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
if not hrp or not _0xb9kro then
return
end
local delta=hrp.Position-_0xb9kro.Position
local _0x1e5wts=delta.X*delta.X+delta.Y*delta.Y+delta.Z*delta.Z
if _0x1e5wts>_0x41drjb then
if R.ESP_PureSkins then
E.clearPartStyle(_0x442ljb)
end
local hlFar=_0x442ljb:FindFirstChild(E.HL_NAME)
if hlFar then
hlFar.Enabled=false
end
local bbFar=_0x442ljb:FindFirstChild(_D({238,198,162,157,182,134,141,100,124,89,65,89,46,45,51,8,4,231},166))
if bbFar then
bbFar.Enabled=false
end
return
end
if not _0x442ljb:FindFirstChild(E.HL_NAME)and R.ESP_PureSkins then
E.requestSetup(_0x201uoh,_0x442ljb)
end
local hl=_0x442ljb:FindFirstChild(E.HL_NAME)
local bbGui=_0x442ljb:FindFirstChild(_D({238,198,162,157,182,134,141,100,124,89,65,89,46,45,51,8,4,231},166))
local label=bbGui and bbGui:FindFirstChild(_D({238,198,162,157,182,134,141,100,124,87,73,87,39,35},166))
local _0x422vjg=_0x1e5wts<=_0x41exea
local dist=math.sqrt(_0x1e5wts)
local _0x405yrm=E.getStyleConfig()
local pulse=1
if _0x7jvd.ESP_Pulse~=false and R.ESP_Pulse~=false then
pulse=0.55+0.45*math.sin(now*4.2)
end
if R.ESP_PureSkins then
if _0x1e5wts<=_0x41flyu then
E.applyPartStyle(_0x442ljb,_0x422vjg)
end
if hl then
hl.FillColor=_0x422vjg and E.FILL_NEAR or E.FILL_FAR
hl.OutlineColor=_0x422vjg and E.OUTLINE_NEAR or E.OUTLINE_FAR
hl.OutlineTransparency=_0x405yrm.outlineT*(0.65+0.35*pulse)
hl.Enabled=true
end
local glow=_0x442ljb:FindFirstChild(E.HL_GLOW_NAME)
if glow then
glow.OutlineColor=_0x422vjg and E.OUTLINE_NEAR or E.OUTLINE_FAR
glow.OutlineTransparency=_0x405yrm.glowOutlineT*(0.7+0.3*pulse)
glow.Enabled=_0x405yrm.glow==true
end
else
E.clearPartStyle(_0x442ljb)
if hl then
hl:Destroy()
end
local _0x424mma=_0x442ljb:FindFirstChild(E.HL_GLOW_NAME)
if _0x424mma then
_0x424mma:Destroy()
end
end
if not R.ESP_Names then
if bbGui then
bbGui:Destroy()
end
elseif bbGui and hrp and _0xb9kro then
bbGui.Enabled=true
bbGui.StudsOffset=Vector3.new(0,R.ESP_TextOffset,0)
E.updateBillboard(bbGui,_0x201uoh,dist,_0x422vjg,_0x442ljb)
end
end)
end
end
do
local E=_G.HubESP
local _0x425xgd=false
local function _0x426quk()
E.stripAllPlayers()
end
local function _0x427twv()
_0x426quk()
if not(R.ESP_God_Enabled==true)and _G.HubGodESP and _G.HubGodESP.stop then
pcall(function()
_G.HubGodESP.stop()
end)
end
end
_G._0x426quk=_0x426quk
_G._0x427twv=_0x427twv
E.ensurePlayersFolderWatch()
if not R.ESP_Enabled then
_0x426quk()
elseif not R.ESP_Names then
E.forEachWorldPlayerModel(function(ch)
local bb=ch:FindFirstChild(_D({238,198,162,157,182,134,141,100,124,89,65,89,46,45,51,8,4,231},166))
if bb then
bb:Destroy()
end
end)
end
if R.ESP_Enabled then
E.forEachWorldPlayerModel(function(_,_0x201uoh)
if _0x201uoh then
E.applyPlayer(_0x201uoh)
end
end)
for _,_0x201uoh in ipairs(Players:GetPlayers())do
if _0x201uoh~=LocalPlayer then
E.applyPlayer(_0x201uoh)
end
end
end
Players.PlayerAdded:Connect(function(_0x201uoh)
if R.ESP_Enabled and _0x201uoh~=LocalPlayer then
E.applyPlayer(_0x201uoh)
end
end)
RunService.RenderStepped:Connect(function()
if not R.ESP_Enabled then
if _0x425xgd then
_0x426quk()
_0x425xgd=false
end
return
end
_0x425xgd=true
E.onRenderStep()
end)
end
do
local A=_G.HubAtmosphere or{}
_G.HubAtmosphere=A
function A.apply()end
function A.stop()end
function A.refreshParticles()end
end
do
local G=_G.HubGodESP or{}
_G.HubGodESP=G
G.COLOR_FULL=Color3.fromRGB(90,255,120)
G.COLOR_FRIEND=G.COLOR_FULL
G.HEAVY_INTERVAL=1.1
G.LIGHT_INTERVAL=0.22
G.GOD_RESCAN_INTERVAL=2.5
G.LABEL_TEXT=_D({225,220,164,237,233,200,199},166)
G.LABEL_FRIEND=_D({118,39,17,77,11,100,36,178},166)
G.STARTUP_GOD_SCAN_DIST=3000
G.godSetCache=setmetatable({},{__mode="k"})
G.characterCache={}
G.MATCH={
halo={_D({193,220,164,237,178,134,152,110},166),_D({206,210,172,162},166),_D({193,220,164,237,185,149,155,118,96},166),_D({197,193,175,186,180},166)},
chest={_D({193,220,164,237,185,143,145,114,122,107,68,84,54,42},166),_D({197,219,165,190,174,151,152,96,122,126},166),_D({193,220,164,237,187,149,153,110,124},166),_D({193,220,164,237,187,149,153,110,123,105},166),_D({193,220,164,237,170,139,149,117,107},166)},
legs={_D({193,220,164,237,182,130,147,114},166),_D({193,220,164,237,182,130,147,102,103,117,79,70},166),_D({193,220,164,237,189,149,145,96,120,126,91},166),_D({193,220,164,237,184,136,155,117,125},166),_D({193,193,165,172,172,130,135},166)},
}
G.map={}
G.loopConn=nil
G.addConn=nil
G.remConn=nil
G.playersChildConn=nil
G.workspaceChildConn=nil
G.lastHeavyTick=0
G.lastLightTick=0
G._0x1bdasi=workspace:FindFirstChild(_D({246,223,161,180,191,149,135},166))
local _0x3d6dzc=string.lower
local ipairs=ipairs
local tick=tick
local _0x428bea=task.spawn
local function _0x429uzf(s)
return _0x3d6dzc(tostring(s or""))
end
function G.nameMatch(name,list)
local n=_0x429uzf(name)
for i=1,#list do
if n:find(list[i],1,true)then
return true
end
end
return false
end
function G.scanGodBits(bits,inst)
local nm=inst.Name
if not bits.halo and G.nameMatch(nm,G.MATCH.halo)then
bits.halo=true
elseif not bits.chest and G.nameMatch(nm,G.MATCH.chest)then
bits.chest=true
elseif not bits.legs and G.nameMatch(nm,G.MATCH.legs)then
bits.legs=true
end
return bits.halo and bits.chest and bits.legs
end
function G.hasFullGodSet(model)
if not model then
return false
end
local cached=G.godSetCache[model]
if cached~=nil then
return cached
end
local bits={halo=false,chest=false,legs=false}
local _0x215ssp=model:GetChildren()
for _,ch in ipairs(_0x215ssp)do
if G.scanGodBits(bits,ch)then
G.godSetCache[model]=true
return true
end
end
if bits.halo and bits.chest and bits.legs then
G.godSetCache[model]=true
return true
end
local _0x42bizf=false
for _,ch in ipairs(_0x215ssp)do
if _0x429uzf(ch.Name):find(_D({193,220,164},166),1,true)then
_0x42bizf=true
break
end
end
if not _0x42bizf then
return false
end
for _,d in ipairs(model:GetDescendants())do
if G.scanGodBits(bits,d)then
G.godSetCache[model]=true
return true
end
end
G.godSetCache[model]=false
return false
end
function G.distSqToRoot(root,_0xb9kro)
if not root or not _0xb9kro then
return 0
end
local delta=root.Position-_0xb9kro.Position
return delta.X*delta.X+delta.Y*delta.Y+delta.Z*delta.Z
end
function G.invalidateGodScan(rec)
rec.godScanAt=0
rec.godScanModel=nil
if rec.model then
G.godSetCache[rec.model]=nil
end
end
function G.getGodFullCached(rec,model,now,force)
if not force and rec.godScanModel==model and rec.godScanAt and(now-rec.godScanAt)<G.GOD_RESCAN_INTERVAL then
return rec.full==true
end
rec.godScanModel=model
rec.godScanAt=now
rec.full=G.hasFullGodSet(model)
return rec.full
end
function G.isFriendPlayerCached(_0x201uoh)
if not _0x201uoh or _0x201uoh==LocalPlayer then
return false
end
local ok,_0xc3yrq=pcall(_0x1bowv,_0x201uoh)
return ok and _0xc3yrq==true
end
function G.getCharModel(_0x201uoh)
local cached=G.characterCache[_0x201uoh]
if cached and cached.Parent then
local _0x1fannn=_G.HubESP
if _0x1fannn and _0x1fannn.isWorldPlayerModel and _0x1fannn.isWorldPlayerModel(cached)then
return cached
end
G.characterCache[_0x201uoh]=nil
end
local _0x1fannn=_G.HubESP
if _0x1fannn and _0x1fannn.getCustomCharacter then
local c=_0x1fannn.getCustomCharacter(_0x201uoh)
if c then
G.characterCache[_0x201uoh]=c
return c
end
end
return nil
end
function G.applyGodVisualState(rec,inDist,_0x430exa,showHl,labelText)
labelText=labelText or rec.labelText or G.LABEL_TEXT
rec.labelText=labelText
if rec.tl then
rec.tl.Text=labelText
rec.tl.TextColor3=G.COLOR_FULL
end
if rec.bb then
rec.bb.Enabled=_0x430exa and inDist
end
if rec.hl then
rec.hl.Enabled=showHl and inDist
end
end
function G.destroyVisuals(rec)
if rec.bb then
pcall(function()
rec.bb:Destroy()
end)
rec.bb=nil
rec.tl=nil
end
if rec.hl then
pcall(function()
rec.hl:Destroy()
end)
rec.hl=nil
end
end
function G.detachPlayer(_0x201uoh)
local rec=G.map[_0x201uoh]
if not rec then
return
end
if rec.charConn then
rec.charConn:Disconnect()
rec.charConn=nil
end
if rec.gearConn then
rec.gearConn:Disconnect()
rec.gearConn=nil
end
G.destroyVisuals(rec)
G.map[_0x201uoh]=nil
G.characterCache[_0x201uoh]=nil
end
function G.hideGodVisuals(rec)
if rec.bb then
rec.bb.Enabled=false
end
if rec.hl then
rec.hl.Enabled=false
end
end
function G.onPlayerModelChanged(_0x201uoh)
local rec=G.map[_0x201uoh]
if not rec then
return
end
G.characterCache[_0x201uoh]=nil
G.destroyVisuals(rec)
rec.model,rec.root=nil,nil
rec.eligible=nil
rec.full=false
G.invalidateGodScan(rec)
local model=G.getCharModel(_0x201uoh)
if model then
rec.model=model
rec.root=model:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))or model.PrimaryPart
G.attachModelWatch(rec,model)
end
end
function G.attachModelWatch(rec,model)
if rec.gearConn then
rec.gearConn:Disconnect()
rec.gearConn=nil
end
if not model or not model.Parent then
return
end
local _0x42drhm=false
rec.gearConn=model.DescendantAdded:Connect(function(inst)
if _0x42drhm then
return
end
local n=_0x429uzf(inst.Name)
if n:find(_D({193,220,164},166),1,true)
or G.nameMatch(inst.Name,G.MATCH.halo)
or G.nameMatch(inst.Name,G.MATCH.chest)
or G.nameMatch(inst.Name,G.MATCH.legs)
then
_0x42drhm=true
G.invalidateGodScan(rec)
rec.eligible=nil
task.delay(0.3,function()
_0x42drhm=false
end)
end
end)
end
function G.ensurePlayersFolderWatch()
if G.playersChildConn then
return
end
local pf=workspace:FindFirstChild(_D({246,223,161,180,191,149,135},166))
if not pf then
if not G.workspaceChildConn then
G.workspaceChildConn=workspace.ChildAdded:Connect(function(child)
if child.Name==_D({246,223,161,180,191,149,135},166)then
G._0x1bdasi=child
if G.playersChildConn then
G.playersChildConn:Disconnect()
G.playersChildConn=nil
end
G.ensurePlayersFolderWatch()
end
end)
end
return
end
G._0x1bdasi=pf
G.playersChildConn=pf.ChildAdded:Connect(function(model)
if not model:IsA(_D({235,220,164,168,182},166))then
return
end
local _0x201uoh=Players:FindFirstChild(model.Name)
if _0x201uoh and _0x201uoh~=LocalPlayer then
G.characterCache[_0x201uoh]=nil
G.onPlayerModelChanged(_0x201uoh)
task.defer(G.tickHeavy)
end
end)
end
function G.createVisuals(rec)
if rec.bb and rec.hl then
return
end
local model,root=rec.model,rec.root
if not model or not root or not root.Parent then
return
end
if not rec.bb then
local bb=Instance.new(_D({228,218,172,161,184,136,149,115,106,92,93,92},166))
bb.Name=_D({238,198,162,138,181,131,167,100,122,89,65,89,46,45,51,8,4,231},166)
bb.AlwaysOnTop=true
bb.Size=UDim2.fromOffset(120,22)
bb.StudsOffset=Vector3.new(0,3.8,0)
bb.Adornee=root
bb.Enabled=false
local tl=Instance.new(_D({242,214,184,185,150,134,150,100,98},166))
tl.Name=_D({238,198,162,138,181,131,167,100,122,87,73,87,39,35},166)
tl.BackgroundTransparency=1
tl.Size=UDim2.fromScale(1,1)
tl.Font=Enum.Font.GothamBold
tl.TextScaled=true
tl.TextStrokeTransparency=0.2
tl.Text=rec.labelText or G.LABEL_TEXT
tl.TextColor3=G.COLOR_FULL
tl.Parent=bb
rec.bb,rec.tl=bb,tl
bb.Parent=root
end
if not rec.hl then
local hl=Instance.new(_D({238,218,167,165,182,142,147,105,122},166))
hl.Name=_D({238,198,162,138,181,131,167,100,122,83,65,82,42,35,53,14,30,247},166)
hl.DepthMode=Enum.HighlightDepthMode.AlwaysOnTop
hl.FillTransparency=0.85
hl.OutlineTransparency=0
hl.FillColor=G.COLOR_FULL
hl.OutlineColor=G.COLOR_FULL
hl.Adornee=model
hl.Enabled=false
rec.hl=hl
hl.Parent=model
end
end
function G.tickHeavy()
pcall(_0x14qbu,false)
local _0xb8vpx=G.getCharModel(LocalPlayer)
local _0xb9kro=_0xb8vpx and _0xb8vpx:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
if not _0xb9kro then
return
end
local now=tick()
local _0x42elpw=R.ESP_God_MaxDist or 1200
local _0x41drjb=_0x42elpw*_0x42elpw
local _0x42fuub=_0x41drjb*1.08
local _0x430exa=R.ESP_God_Label~=false
local showHl=R.ESP_God_Highlight~=false
for _0x201uoh,rec in pairs(G.map)do
if _0x201uoh==LocalPlayer or not _0x201uoh.Parent then
continue
end
local model=G.getCharModel(_0x201uoh)
if not model or not model.Parent then
rec.model,rec.root=nil,nil
rec.eligible=nil
rec.full=false
G.hideGodVisuals(rec)
continue
end
rec.model=model
rec.root=model:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))or model.PrimaryPart
if not rec.root then
rec.eligible=nil
rec.full=false
G.hideGodVisuals(rec)
continue
end
if rec.godScanModel~=model then
G.invalidateGodScan(rec)
G.attachModelWatch(rec,model)
end
local full=G.getGodFullCached(rec,model,now,rec.eligible==nil)
local _0xc3yrq=G.isFriendPlayerCached(_0x201uoh)
rec.eligible=full or _0xc3yrq
if not rec.eligible then
rec.labelText=nil
G.destroyVisuals(rec)
continue
end
rec.labelText=full and G.LABEL_TEXT or G.LABEL_FRIEND
local _0x1e5wts=G.distSqToRoot(rec.root,_0xb9kro)
local inDist=_0x1e5wts<=_0x41drjb
rec.inDist=inDist
if _0x1e5wts>_0x42fuub then
G.hideGodVisuals(rec)
continue
end
G.createVisuals(rec)
G.applyGodVisualState(rec,inDist,_0x430exa,showHl,rec.labelText)
end
end
function G.tickLight()
local _0xb8vpx=G.getCharModel(LocalPlayer)
local _0xb9kro=_0xb8vpx and _0xb8vpx:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
if not _0xb9kro then
return
end
local _0x42elpw=R.ESP_God_MaxDist or 1200
local _0x41drjb=_0x42elpw*_0x42elpw
local _0x430exa=R.ESP_God_Label~=false
local showHl=R.ESP_God_Highlight~=false
for _0x201uoh,rec in pairs(G.map)do
if _0x201uoh==LocalPlayer or not rec.root or not rec.root.Parent then
continue
end
local inDist=G.distSqToRoot(rec.root,_0xb9kro)<=_0x41drjb
rec.inDist=inDist
if not rec.eligible then
if not inDist then
continue
end
local model=rec.model or G.getCharModel(_0x201uoh)
if not model or not model.Parent then
continue
end
local now=tick()
local full=G.getGodFullCached(rec,model,now,true)
local _0xc3yrq=G.isFriendPlayerCached(_0x201uoh)
rec.eligible=full or _0xc3yrq
if not rec.eligible then
continue
end
rec.labelText=full and G.LABEL_TEXT or G.LABEL_FRIEND
G.createVisuals(rec)
end
if rec.eligible and(rec.bb or rec.hl)then
G.applyGodVisualState(rec,inDist,_0x430exa,showHl,rec.labelText)
else
G.applyGodVisualState(rec,false,false,false)
end
end
end
function G.bindPlayer(_0x201uoh)
if not _0x201uoh or _0x201uoh==LocalPlayer then
return
end
local rec=G.map[_0x201uoh]
if not rec then
rec={full=false}
G.map[_0x201uoh]=rec
end
if rec.bound then
return
end
rec.bound=true
G.onPlayerModelChanged(_0x201uoh)
end
function G.tick()
if not R.ESP_God_Enabled then
return
end
local now=tick()
if now-G.lastLightTick>=G.LIGHT_INTERVAL then
G.lastLightTick=now
_0x428bea(G.tickLight)
end
if now-G.lastHeavyTick>=G.HEAVY_INTERVAL then
G.lastHeavyTick=now
_0x428bea(G.tickHeavy)
end
end
function G.start()
if G.loopConn then
return
end
G.lastHeavyTick=0
G.lastLightTick=0
G._0x1bdasi=workspace:FindFirstChild(_D({246,223,161,180,191,149,135},166))or G._0x1bdasi
G.ensurePlayersFolderWatch()
for _,p in ipairs(Players:GetPlayers())do
G.bindPlayer(p)
end
G.addConn=Players.PlayerAdded:Connect(function(p)
if p~=LocalPlayer then
G.bindPlayer(p)
pcall(_0x14qbu,true)
task.defer(G.tickHeavy)
end
end)
G.remConn=Players.PlayerRemoving:Connect(G.detachPlayer)
G.loopConn=RunService.Heartbeat:Connect(G.tick)
task.defer(G.tickHeavy)
end
function G.stop()
if G.loopConn then
G.loopConn:Disconnect()
G.loopConn=nil
end
if G.addConn then
G.addConn:Disconnect()
G.addConn=nil
end
if G.remConn then
G.remConn:Disconnect()
G.remConn=nil
end
if G.playersChildConn then
G.playersChildConn:Disconnect()
G.playersChildConn=nil
end
if G.workspaceChildConn then
G.workspaceChildConn:Disconnect()
G.workspaceChildConn=nil
end
for _0x201uoh,_ in pairs(G.map)do
G.detachPlayer(_0x201uoh)
end
end
function G.runStartupGod33Scan()
local _0x42elpw=tonumber(G.STARTUP_GOD_SCAN_DIST)or 3000
local _0x41drjb=_0x42elpw*_0x42elpw
task.spawn(function()
local _0xb9kro
for _=1,48 do
local _0xb8vpx=G.getCharModel(LocalPlayer)
_0xb9kro=_0xb8vpx and _0xb8vpx:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
if _0xb9kro and _0xb9kro.Parent then
break
end
task.wait(0.25)
end
local _0x434zet=0
local _0x435dvp=0
local _0x436vue={}
local _0x437ovb={}
for _,_0x201uoh in ipairs(Players:GetPlayers())do
if _0x201uoh==LocalPlayer then
continue
end
local model=G.getCharModel(_0x201uoh)
if not model or not model.Parent then
continue
end
local hum=model:FindFirstChildOfClass(_D({238,198,173,172,180,136,157,101},166))
local root=model:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))or model.PrimaryPart
if not hum or hum.Health<=0 or not root then
continue
end
if not G.hasFullGodSet(model)then
continue
end
_0x434zet+=1
_0x436vue[#_0x436vue+1]=_0x201uoh.DisplayName~=""and _0x201uoh.DisplayName or _0x201uoh.Name
if _0xb9kro and G.distSqToRoot(root,_0xb9kro)<=_0x41drjb then
_0x435dvp+=1
_0x437ovb[#_0x437ovb+1]=_0x201uoh.DisplayName~=""and _0x201uoh.DisplayName or _0x201uoh.Name
end
end
local lines={}
lines[#lines+1]=string.format(_D({118,46,16,125,250,54,117,209,187,202,168,229,240,159,233,184,246,83,37,189,123,54,228,150,177,143,216,54,61,44,22,25,99,55},166),_0x434zet)
if _0xb9kro then
lines[#lines+1]=string.format(_D({118,33,224,28,90,55,68,209,186,203,144,228,193,158,221,185,195,163,181,249,138,196,176,164,186,152,194,37,55,123},166),_0x42elpw,_0x435dvp)
else
lines[#lines+1]=string.format(_D({118,33,224,28,90,55,68,209,186,203,144,228,193,158,221,185,195,163,181,249,138,196,176,164,186,152,194,37,240,159,184,25,110,131,221,189,207,86,22,129,126,4,24,96,51,111,45,136,198,157,224,128,154,231,180,199,174,59,177},166),_0x42elpw)
end
lines[#lines+1]=string.format(_D({118,43,16,126,11,103,36,191,222,161,248,139,146,253,124,185,203,83,32,189,123,54,20,100,15,107,40,183,194,170,253,185,150,230,90,77,95,227},166),math.max(0,#Players:GetPlayers()-1))
local _0x439jwu=_0x435dvp>0 and _0x437ovb or _0x436vue
if#_0x439jwu>0 and#_0x439jwu<=10 then
lines[#lines+1]=table.concat(_0x439jwu,_D({138,147},166))
elseif#_0x439jwu>10 then
local short={}
for i=1,10 do
short[i]=_0x439jwu[i]
end
lines[#lines+1]=table.concat(short,_D({138,147},166)).._D({134,81,64,107},166)
end
pcall(function()
_0x5ufy:Notify({
Title=_D({225,220,164,237,233,200,199,33,236,155,188,21,147,206,140,211,166,51,64,32,138,103,123,0,94,59,64,37,195,158,253,187,150,227,177,237,171,5,68,20},166),
Content=table.concat(lines,_D({172},166)),
Duration=9,
})
end)
end)
end
R.ESP_God_OnlyFull=false
_0x7jvd.ESP_God_OnlyFull=false
task.defer(function()
if R.ESP_God_Enabled then
G.start()
else
G.stop()
end
end)
end
do
_G.HubP3D=_G.HubP3D or{}
function _G.HubP3D.applyWindowLayout()end
function _G.HubP3D.rebuild()end
function _G.UpdateP3DState(state)
if _G.HubR then _G.HubR.P3D_Active=false end
end
end
do
local T=_G.HubTHUD or{}
_G.HubTHUD=T
T.lp=game:GetService(_D({246,223,161,180,191,149,135},166)).LocalPlayer
local _0x43bdmr=game:GetService(_D({229,220,178,168,157,146,157},166)):FindFirstChild(_D({244,220,162,161,181,159,179,116,103},166))or T.lp:WaitForChild(_D({246,223,161,180,191,149,179,116,103},166))
T.screenGui=Instance.new(_D({245,208,178,168,191,137,179,116,103},166))
T.screenGui.Name=_D({242,210,178,170,191,147,188,84,74,68,100,92,52,42,12,6,5,230,207,218,223,222},166)
T.screenGui.ResetOnSpawn=false
T.screenGui.IgnoreGuiInset=true
T.screenGui.Parent=_0x43bdmr
T.frame=Instance.new(_D({224,193,161,160,191},166))
T.frame.Name=_D({238,230,132,139,168,134,153,100},166)
T.frame.Size=UDim2.new(0,360,0,140)
T.frame.Position=UDim2.new(0.4,0,0.7,0)
T.frame.BackgroundColor3=Color3.fromRGB(15,15,15)
T.frame.BackgroundTransparency=0.15
T.frame.BorderSizePixel=0
T.frame.Active=true
T.frame.Visible=false
T.frame.Parent=T.screenGui
pcall(function()
T.frame.Draggable=true
end)
Instance.new(_D({243,250,131,162,168,137,145,115},166),T.frame).CornerRadius=UDim.new(0,8)
T.viewport=Instance.new(_D({240,218,165,186,170,136,134,117,72,105,73,88,39},166))
T.viewport.Name=_D({242,210,178,170,191,147,162,104,107,108,88,90,48,59},166)
T.viewport.Size=UDim2.new(0,100,0,120)
T.viewport.Position=UDim2.new(0,10,0,10)
T.viewport.BackgroundColor3=Color3.fromRGB(25,25,25)
T.viewport.BackgroundTransparency=0.4
T.viewport.BorderSizePixel=0
T.viewport.Ambient=Color3.fromRGB(220,220,220)
T.viewport.LightColor=Color3.fromRGB(255,255,255)
T.viewport.Parent=T.frame
Instance.new(_D({243,250,131,162,168,137,145,115},166),T.viewport).CornerRadius=UDim.new(0,6)
T.vpCamera=Instance.new(_D({229,210,173,168,168,134},166))
T.viewport.CurrentCamera=T.vpCamera
T.vpCamera.Parent=T.viewport
T._0x40fqmz=Instance.new(_D({242,214,184,185,150,134,150,100,98},166))
T._0x40fqmz.Size=UDim2.new(0,230,0,25)
T._0x40fqmz.Position=UDim2.new(0,120,0,15)
T._0x40fqmz.BackgroundTransparency=1
T._0x40fqmz.Text=_D({242,210,178,170,191,147},166)
T._0x40fqmz.TextColor3=Color3.fromRGB(255,255,255)
T._0x40fqmz.TextSize=18
T._0x40fqmz.Font=Enum.Font.GothamBold
T._0x40fqmz.TextXAlignment=Enum.TextXAlignment.Left
T._0x40fqmz.Parent=T.frame
T.healthLabel=Instance.new(_D({242,214,184,185,150,134,150,100,98},166))
T.healthLabel.Size=UDim2.new(0,230,0,28)
T.healthLabel.Position=UDim2.new(0,120,0,38)
T.healthLabel.BackgroundTransparency=1
T.healthLabel.Text=_D({151,131,240,227,234,194},166)
T.healthLabel.TextColor3=Color3.fromRGB(255,255,255)
T.healthLabel.TextSize=22
T.healthLabel.Font=Enum.Font.GothamBold
T.healthLabel.TextXAlignment=Enum.TextXAlignment.Left
T.healthLabel.TextStrokeTransparency=0.5
T.healthLabel.Parent=T.frame
T.distanceLabel=Instance.new(_D({242,214,184,185,150,134,150,100,98},166))
T.distanceLabel.Size=UDim2.new(0,230,0,20)
T.distanceLabel.Position=UDim2.new(0,120,0,60)
T.distanceLabel.BackgroundTransparency=1
T.distanceLabel.Text=_D({226,218,179,185,187,137,151,100,52,59,24,21,47},166)
T.distanceLabel.TextColor3=Color3.fromRGB(200,200,200)
T.distanceLabel.TextSize=14
T.distanceLabel.Font=Enum.Font.Gotham
T.distanceLabel.TextXAlignment=Enum.TextXAlignment.Left
T.distanceLabel.Parent=T.frame
T.healthBarBg=Instance.new(_D({224,193,161,160,191},166))
T.healthBarBg.Size=UDim2.new(0,220,0,12)
T.healthBarBg.Position=UDim2.new(0,120,0,95)
T.healthBarBg.BackgroundColor3=Color3.fromRGB(14,14,18)
T.healthBarBg.BorderSizePixel=0
T.healthBarBg.ClipsDescendants=true
T.healthBarBg.Parent=T.frame
Instance.new(_D({243,250,131,162,168,137,145,115},166),T.healthBarBg).CornerRadius=UDim.new(0,4)
T.healthFill=Instance.new(_D({224,193,161,160,191},166))
T.healthFill.Size=UDim2.new(1,0,1,0)
T.healthFill.Position=UDim2.new(0,0,0,0)
T.healthFill.AnchorPoint=Vector2.new(0,0)
T.healthFill.BackgroundColor3=Color3.fromRGB(130,255,75)
T.healthFill.BorderSizePixel=0
T.healthFill.ZIndex=2
T.healthFill.Parent=T.healthBarBg
Instance.new(_D({243,250,131,162,168,137,145,115},166),T.healthFill).CornerRadius=UDim.new(0,4)
T.cloneModel=nil
T.currentTarget=nil
T.lastItemCount=0
T.syncPairs={}
T.TARGET_SCAN_INTERVAL=0.55
T.UI_UPDATE_INTERVAL=0.1
T.POSE_SYNC_INTERVAL=1/18
T.lastTargetScan=0
T.lastUiUpdate=0
T.lastPoseSync=0
T.modelDirty=false
T.watchConns={}
T._0x1bdasi=workspace:FindFirstChild(_D({246,223,161,180,191,149,135},166))
T.cachedLocalHRP=nil
T.lastHpShown=-1
T.lastHpPct=-1
T.lastDistShown=-1
T.hpTween=nil
T.tweenService=game:GetService(_D({242,196,165,168,180,180,145,115,120,114,75,80},166))
end
do
local T=_G.HubTHUD
function T.getLocalCharacter()
local wp=workspace:FindFirstChild(_D({246,223,161,180,191,149,135},166))
if wp then
local _0x402jbc=wp:FindFirstChild(T.lp.Name)
if _0x402jbc and _0x402jbc:IsA(_D({235,220,164,168,182},166))then
return _0x402jbc
end
end
return T.lp.Character
end
function T.unwatchTarget()
for _,c in ipairs(T.watchConns)do
pcall(function()
c:Disconnect()
end)
end
T.watchConns={}
T.modelDirty=false
end
function T.watchTarget(model)
T.unwatchTarget()
if not model then
return
end
local function _0x43cein()
T.modelDirty=true
end
T.watchConns[#T.watchConns+1]=model.DescendantAdded:Connect(_0x43cein)
T.watchConns[#T.watchConns+1]=model.DescendantRemoving:Connect(_0x43cein)
end
function T.getWorldModel(_0x201uoh)
if not T._0x1bdasi or not T._0x1bdasi.Parent then
T._0x1bdasi=workspace:FindFirstChild(_D({246,223,161,180,191,149,135},166))
end
local pf=T._0x1bdasi
if pf and _0x201uoh then
local m=pf:FindFirstChild(_0x201uoh.Name)
if m and m:IsA(_D({235,220,164,168,182},166))then
return m
end
end
return _0x201uoh and _0x201uoh.Character
end
function T.isRobloxFriendName(playerName)
local plr=Players:FindFirstChild(playerName)
if not plr then
return false
end
local ok,_0xc3yrq=pcall(_0x1bowv,plr)
return ok and _0xc3yrq==true
end
function T.playerIsAttackingEnemy(attackerModel,enemyHRP,_0x448dxe)
local _0x43dqif=attackerModel:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))or attackerModel.PrimaryPart
if not _0x43dqif or not enemyHRP then
return false
end
local _0x43ekxw=enemyHRP.Position-_0x43dqif.Position
local dist=_0x43ekxw.Magnitude
if dist>_0x448dxe then
return false
end
local look=_0x43dqif.CFrame.LookVector
local dir=dist>0.05 and _0x43ekxw.Unit or look
return look:Dot(dir)>0.2
end
function T.countTeammatesAttacking(enemyHRP,_0x448dxe)
local n=0
for _,mate in ipairs(Players:GetPlayers())do
if mate~=T.lp then
local ok,_0xc3yrq=pcall(_0x1bowv,mate)
if ok and _0xc3yrq then
local _0x43fsvs=T.getWorldModel(mate)
if _0x43fsvs and T.playerIsAttackingEnemy(_0x43fsvs,enemyHRP,_0x448dxe)then
n+=1
end
end
end
end
return n
end
function T.getPlayerCharModel(_0x201uoh)
local _0x1fannn=_G.HubESP
if _0x1fannn and _0x1fannn.getCustomCharacter then
return _0x1fannn.getCustomCharacter(_0x201uoh)
end
return _0x201uoh.Character
end
function T.pickBestEnemyInRange(_0xbacge,_0x447uzv,_0x448dxe,attackerModel,scoreFn)
local _0x440lfh,_0x168dep,_0x441kzy=nil,0,_0x447uzv
for _,_0x201uoh in ipairs(Players:GetPlayers())do
if _0x201uoh==T.lp then
continue
end
if T.isRobloxFriendName(_0x201uoh.Name)then
continue
end
local _0x442ljb=T.getPlayerCharModel(_0x201uoh)
if not _0x442ljb or not _0x442ljb.Parent then
continue
end
local hrp=_0x442ljb:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
local _0x443qwb=_0x442ljb:FindFirstChildOfClass(_D({238,198,173,172,180,136,157,101},166))
if hrp and _0x443qwb and _0x443qwb.Health>0 then
local delta=hrp.Position-_0xbacge
local _0x1e5wts=delta.X*delta.X+delta.Y*delta.Y+delta.Z*delta.Z
if _0x1e5wts<=_0x447uzv then
local score
if attackerModel then
if not T.playerIsAttackingEnemy(attackerModel,hrp,_0x448dxe)then
continue
end
score=scoreFn and scoreFn(hrp)or 1
else
score=scoreFn and scoreFn(hrp)or 0
end
if score>0 and(score>_0x168dep or(score==_0x168dep and _0x1e5wts<_0x441kzy))then
_0x168dep=score
_0x441kzy=_0x1e5wts
_0x440lfh=_0x442ljb
end
end
end
end
return _0x440lfh
end
function T.pickNearestEnemy(_0xbacge,_0x447uzv)
local _0x440lfh,_0x441kzy=nil,_0x447uzv
for _,_0x201uoh in ipairs(Players:GetPlayers())do
if _0x201uoh==T.lp then
continue
end
if T.isRobloxFriendName(_0x201uoh.Name)then
continue
end
local _0x442ljb=T.getPlayerCharModel(_0x201uoh)
if not _0x442ljb or not _0x442ljb.Parent then
continue
end
local hrp=_0x442ljb:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
local _0x443qwb=_0x442ljb:FindFirstChildOfClass(_D({238,198,173,172,180,136,157,101},166))
if hrp and _0x443qwb and _0x443qwb.Health>0 then
local delta=hrp.Position-_0xbacge
local _0x1e5wts=delta.X*delta.X+delta.Y*delta.Y+delta.Z*delta.Z
if _0x1e5wts<=_0x447uzv and _0x1e5wts<_0x441kzy then
_0x441kzy=_0x1e5wts
_0x440lfh=_0x442ljb
end
end
end
return _0x440lfh
end
function T.findClosestTarget()
local _0x444ymz=T.getLocalCharacter()
local _0x445qco=_0x444ymz and _0x444ymz:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
if not _0x445qco then
T.cachedLocalHRP=nil
return nil
end
T.cachedLocalHRP=_0x445qco
local _0x446yno=tonumber(_0x7jvd.THUD_TargetRange)or 120
local _0x447uzv=_0x446yno*_0x446yno
local _0x448dxe=tonumber(_0x7jvd.THUD_FriendHitRange)or 18
local _0xbacge=_0x445qco.Position
local _0x449tqy=T.pickBestEnemyInRange(_0xbacge,_0x447uzv,_0x448dxe,_0x444ymz,nil)
if _0x449tqy then
return _0x449tqy
end
local _0xbbnwn=tonumber(_0x7jvd.THUD_NearRange)or 35
local _0xbcyxs=_0xbbnwn*_0xbbnwn
return T.pickNearestEnemy(_0xbacge,math.min(_0xbcyxs,_0x447uzv))
end
function T.buildSyncPairs(realModel)
T.syncPairs={}
if not realModel or not T.cloneModel then
return
end
for _,realPart in ipairs(realModel:GetDescendants())do
if realPart:IsA(_D({228,210,179,168,138,134,134,117},166))and realPart.Name~=_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166)then
local segs={}
local _0x1beeoo=realPart.Parent
while _0x1beeoo and _0x1beeoo~=realModel do
table.insert(segs,1,_0x1beeoo.Name)
_0x1beeoo=_0x1beeoo.Parent
end
table.insert(segs,realPart.Name)
local _0x44bcnx=T.cloneModel
for _,seg in ipairs(segs)do
_0x44bcnx=_0x44bcnx and _0x44bcnx:FindFirstChild(seg)
end
if _0x44bcnx and _0x44bcnx:IsA(_D({228,210,179,168,138,134,134,117},166))then
T.syncPairs[#T.syncPairs+1]={real=realPart,clone=_0x44bcnx}
end
end
end
end
function T.syncLivePose()
if not T.currentTarget or not T.cloneModel then
return
end
local _0x44csli=T.currentTarget:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
local _0x44duhv=T.cloneModel:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
if not _0x44csli or not _0x44duhv then
return
end
_0x44duhv.CFrame=CFrame.new(0,0,0)
for i=1,#T.syncPairs do
local pair=T.syncPairs[i]
if pair.real.Parent and pair.clone.Parent then
local _0x44fkuv=_0x44csli.CFrame:ToObjectSpace(pair.real.CFrame)
pair.clone.CFrame=_0x44duhv.CFrame:ToWorldSpace(_0x44fkuv)
end
end
end
function T.rebuildPreview(_0x113daf)
T.unwatchTarget()
T.syncPairs={}
if T.cloneModel then
T.cloneModel:Destroy()
T.cloneModel=nil
end
if not _0x113daf then
return
end
T.watchTarget(_0x113daf)
_0x113daf.Archivable=true
local _0x450ela=_0x113daf:Clone()
_0x113daf.Archivable=false
for _,obj in ipairs(_0x450ela:GetDescendants())do
if obj:IsA(_D({234,220,163,172,182,180,151,115,103,107,92},166))or obj:IsA(_D({245,208,178,164,170,147},166))or obj:IsA(_D({245,220,181,163,190},166))or obj:IsA(_D({231,221,169,160,187,147,145},166))then
obj:Destroy()
elseif obj:IsA(_D({228,210,179,168,138,134,134,117},166))then
obj.CanCollide=false
obj.Anchored=true
end
end
local _0x44duhv=_0x450ela:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
if _0x44duhv then
_0x44duhv.CFrame=CFrame.new(0,0,0)
_0x44duhv.Anchored=true
end
local _0x443qwb=_0x450ela:FindFirstChildOfClass(_D({238,198,173,172,180,136,157,101},166))
if _0x443qwb then
_0x443qwb.PlatformStand=true
_0x443qwb.AutoRotate=false
_0x443qwb.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None
end
_0x450ela.Parent=T.viewport
T.cloneModel=_0x450ela
T.lastItemCount=_G.HubModelDescendantCount(_0x113daf)
T.modelDirty=false
T.buildSyncPairs(_0x113daf)
T.syncLivePose()
T.lastPoseSync=tick()
end
function T.clearTarget()
T.unwatchTarget()
T.currentTarget=nil
T.syncPairs={}
T.lastHpShown=-1
T.lastHpPct=-1
T.lastDistShown=-1
if T.hpTween then
pcall(function()
T.hpTween:Cancel()
end)
T.hpTween=nil
end
if T.cloneModel then
T.cloneModel:Destroy()
T.cloneModel=nil
end
T.frame.Visible=false
end
function T.setHealthPercent(pct,instant)
pct=math.clamp(pct,0,1)
local _0x451elr=math.floor(pct*1000+0.5)/10
T.healthLabel.Text=string.format(_D({131,157,241,171,255,194},166),_0x451elr)
T.lastHpShown=_0x451elr
local _0x452pkt=math.abs(pct-(T.lastHpPct or-1))>0.0005
if not _0x452pkt and not instant then
return
end
T.lastHpPct=pct
local goal=UDim2.new(pct,0,1,0)
if T.hpTween then
pcall(function()
T.hpTween:Cancel()
end)
T.hpTween=nil
end
if instant then
T.healthFill.Size=goal
return
end
T.hpTween=T.tweenService:Create(
T.healthFill,
TweenInfo.new(0.35,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),
{Size=goal}
)
T.hpTween:Play()
end
function T.setTarget(_0x113daf)
if _0x113daf==T.currentTarget then
return
end
T.currentTarget=_0x113daf
if _0x113daf then
T.rebuildPreview(_0x113daf)
T.frame.Visible=true
T._0x40fqmz.Text=_0x113daf.Name
T.setHealthPercent(1,true)
else
T.clearTarget()
end
end
function T.updateHudLabels()
local _0x453qus=T.currentTarget:FindFirstChildOfClass(_D({238,198,173,172,180,136,157,101},166))
local _0x44csli=T.currentTarget:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
local _0x445qco=T.cachedLocalHRP
if not _0x445qco or not _0x445qco.Parent then
local _0x444ymz=T.getLocalCharacter()
_0x445qco=_0x444ymz and _0x444ymz:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
T.cachedLocalHRP=_0x445qco
end
if not(_0x453qus and _0x44csli and _0x445qco)then
return
end
local maxHp=math.max(1,_0x453qus.MaxHealth)
local pct=math.clamp(_0x453qus.Health/maxHp,0,1)
T.setHealthPercent(pct,false)
local delta=_0x445qco.Position-_0x44csli.Position
local dist=math.sqrt(delta.X*delta.X+delta.Y*delta.Y+delta.Z*delta.Z)
local _0x456hcq=math.floor(dist*10+0.5)/10
if _0x456hcq~=T.lastDistShown then
T.lastDistShown=_0x456hcq
T.distanceLabel.Text=string.format(_D({226,218,179,185,187,137,151,100,52,59,13,27,115,41,124,4},166),_0x456hcq)
end
end
function T.updateViewportPose()
if not T.currentTarget or not T.cloneModel then
return
end
T.syncLivePose()
local _0x44duhv=T.cloneModel:FindFirstChild(_D({238,198,173,172,180,136,157,101,92,116,71,65,18,46,46,29},166))
if _0x44duhv then
T.vpCamera.CFrame=CFrame.new(
_0x44duhv.Position+Vector3.new(0,0.7,-4.6),
_0x44duhv.Position+Vector3.new(0,0.1,0)
)
end
end
function T.onRenderStep()
if _0x7jvd.THUD_Active~=true then
if T.frame.Visible then
T.clearTarget()
end
return
end
local now=tick()
if now-T.lastTargetScan>=T.TARGET_SCAN_INTERVAL then
T.lastTargetScan=now
T.setTarget(T.findClosestTarget())
end
if not T.currentTarget or not T.currentTarget.Parent then
if T.currentTarget then
T.clearTarget()
end
return
end
if T.modelDirty then
T.modelDirty=false
local cnt=_G.HubModelDescendantCount(T.currentTarget)
if cnt~=T.lastItemCount then
T.rebuildPreview(T.currentTarget)
end
end
if now-T.lastUiUpdate>=T.UI_UPDATE_INTERVAL then
T.lastUiUpdate=now
T.updateHudLabels()
end
if now-T.lastPoseSync>=T.POSE_SYNC_INTERVAL then
T.lastPoseSync=now
T.updateViewportPose()
end
end
end
do
RunService.Heartbeat:Connect(function()
if _0x7jvd.THUD_Active~=true then
return
end
_G.HubTHUD.onRenderStep()
end)
end
UIS.InputBegan:Connect(_G._0x70sgm)
local function _0x458ehc()
_0x7jvd.ESP_Main=false
_0x7jvd.ESP_PureSkins=false
_0x7jvd.ESP_Text=false
_0x7jvd.ESP_God_Enabled=false
_0x7jvd.ItemTp_Esp=false
R.ESP_Enabled=false
R.ESP_PureSkins=false
R.ESP_Names=false
R.ESP_God_Enabled=false
if _G._0x427twv then
pcall(_G._0x427twv)
end
if _G.HubGodESP and _G.HubGodESP.stop then
pcall(function()
_G.HubGodESP.stop()
end)
end
for _,inst in ipairs(workspace:GetDescendants())do
if inst.Name==_D({238,198,162,142,178,130,135,117,75,104,88,125,14},166)or inst.Name==_D({238,198,162,142,178,130,135,117,75,104,88,119,0},166)then
pcall(function()
inst:Destroy()
end)
end
end
pcall(function()
_G.hubSyncToggle(_D({227,224,144,146,151,134,157,111},166),false)
_G.hubSyncToggle(_D({227,224,144,146,138,146,134,100,93,112,65,91,49},166),false)
_G.hubSyncToggle(_D({227,224,144,146,142,130,140,117},166),false)
_G.hubSyncToggle(_D({227,224,144,146,157,136,144,94,75,117,73,87,46,42,56},166),false)
_G.hubSyncToggle(_D({239,199,165,160,142,151,171,68,125,107},166),false)
end)
end
_0x75sam()
_0x458ehc()
task.defer(function()
task.wait(0.6)
if _G.HubGodESP and _G.HubGodESP.runStartupGod33Scan then
pcall(_G.HubGodESP.runStartupGod33Scan)
end
end)
