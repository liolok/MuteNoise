Assets = { Asset('SOUNDPACKAGE', 'sound/silence.fev'), Asset('SOUND', 'sound/silence.fsb') }

local function Hook(config_name, ...)
  if not GetModConfigData(config_name) then return end
  for _, event in ipairs({ ... }) do
    RemapSoundEvent(event, 'silence/second/one') -- replace with 1s of silence
  end
end

--------------------------------------------------------------------------------
-- Most Annoying

Hook('Flies', 'dontstarve/common/flies')
Hook('Friendly Fruit Fly', 'farming/creatures/fruitfly/LP', 'farming/creatures/fruitfly/sleep')
Hook(
  'Glommer',
  'dontstarve_DLC001/creatures/glommer/flap',
  'dontstarve_DLC001/creatures/glommer/idle_voice',
  'dontstarve_DLC001/creatures/glommer/vomit_voice',
  'dontstarve_DLC001/creatures/glommer/vomit_liquid',
  'dontstarve_DLC001/creatures/glommer/bounce_voice',
  'dontstarve_DLC001/creatures/glommer/bounce_ground',
  'dontstarve_DLC001/creatures/glommer/sleep_voice'
)
Hook('Menu', GLOBAL.FE_MUSIC)
Hook(
  'Pets Hunger Cry',
  'dontstarve_DLC001/creatures/together/kittington/disstress', -- critter_kitten / Kittykit / 浣猫崽
  'dontstarve/creatures/together/pupington/bark', -- critter_puppy / Vargling / 小座狼
  'dontstarve/creatures/together/sheepington/angry', -- critter_lamb / Ewelet / 小钢羊
  'dontstarve_DLC001/creatures/together/dragonling/angry', -- critter_dragonling / Broodling / 小龙蝇
  'dontstarve_DLC001/creatures/together/glomling/vomit_voice', -- critter_glomling / Glomglom / 小格罗姆
  'dontstarve_DLC001/creatures/together/puft/vomit_voice', -- critter_glomling skin: Puft / 喷浮飞鱼
  'dontstarve/creatures/together/perdling/distress', -- critter_perdling / Giblet / 小火鸡
  'dontstarve/creatures/together/perdling/distress_long',
  'dontstarve/creatures/together/rooster/distress', -- critter_perdling skin: Rooslet / 公鸡
  'dontstarve/creatures/together/rooster/distress_long',
  'turnoftides/creatures/together/lunarmothling/distress', -- critter_lunarmothling / Mothling / 小蛾子
  'terraria1/mini_eyeofterror/distress', -- critter_eyeofterror / Friendly Peeper / 友好窥视者
  'dontstarve/creatures/together/bulbin/yell', -- critter_bulbin / Bulbin / 芽葱
  'dontstarve/creatures/together/eets/hungry' -- critter_eets / Eets / 一吃
)
Hook('Sawhorse', 'rifts3/sawhorse/proximity_lp', 'rifts3/sawhorse/proximity_lp_pst', 'rifts3/sawhorse/use')

--------------------------------------------------------------------------------
-- Ambience

Hook('Astral Detector', 'grotto/common/archive_resonator/idle_LP')
Hook(
  'Balatro',
  -- scripts/prefabs/balatro_machine.lua
  'balatro/balatro_cabinet/cards_deal',
  'balatro/balatro_cabinet/cards_flip',
  'balatro/balatro_cabinet/discard',
  -- scripts/prefabs/balatro_util.lua
  'balatro/balatro_cabinet/light_blink_LP',
  -- scripts/stategraphs/SGbalatro_machine.lua
  'balatro/balatro_cabinet/jimbo_talk_3D_SFX',
  -- scripts/widgets/redux/balatrowidget.lua
  'balatro/balatro_cabinet/cards_deal_HUD',
  'balatro/balatro_cabinet/cards_flip_HUD',
  'balatro/balatro_cabinet/mult_HUD',
  'balatro/balatro_cabinet/chips_LP_HUD',
  'balatro/balatro_cabinet/discard_HUD',
  'balatro/balatro_cabinet/jingle',
  'balatro/balatro_cabinet/confetti',
  'balatro/balatro_cabinet/jimbo_talk_2D_HUD'
)
Hook('Bird Trap', 'dontstarve/common/birdtrap_rustle')
Hook(
  'Boat Leak',
  'turnoftides/common/together/boat/fountain_small_LP',
  'turnoftides/common/together/boat/fountain_medium_LP'
)
Hook('B.U.D.D.Y.', 'dontstarve/music/w_radio')
Hook('Celestial Orb', 'dontstarve/common/together/celestial_orb/idle_LP')
Hook('Craft Menu', 'dontstarve/HUD/research_available', 'dontstarve/HUD/recipe_ready')
Hook(
  'Daily Fight Music',
  'dontstarve/music/music_danger_ruins',
  'dontstarve/music/music_danger_cave',
  'dontstarve/music/music_danger', -- autumn
  'dontstarve/music/music_danger_winter',
  'dontstarve_DLC001/music/music_danger_spring',
  'dontstarve_DLC001/music/music_danger_summer'
)
Hook('Dock Walk', 'monkeyisland/dock/run_dock')
Hook('Dwarf Star & Polar Light', 'dontstarve/common/staff_star_LP', 'dontstarve/common/staff_coldlight_LP')
Hook(
  'Fire Consuming Shadow Hand',
  'dontstarve/sanity/shadowhand_snuff',
  'dontstarve/sanity/shadowhand_creep',
  'dontstarve/sanity/shadowhand_retreat'
)
Hook('Freeze & Thaw', 'dontstarve/common/freezecreature', 'dontstarve/common/freezethaw')
Hook('Giant Whirlpool', 'rifts6/whirlpool/whirlpool_LP')
Hook('Gloomthorn', 'meta4/ancienttree/nightvision/sway_lp', 'meta4/ancienttree/nightvision/sway_lp_nofruit')
Hook(
  'Insane & Enlightened',
  'dontstarve/sanity/sanity',
  'dontstarve/sanity/gonecrazy_stinger',
  'turnoftides/sanity/lunacy_LP',
  'dontstarve/sanity/lunacy_stinger'
)
Hook('Map Open/Close', 'dontstarve/HUD/map_close', 'dontstarve/HUD/map_open')
Hook('Midsummer Cawnival', 'summerevent/music/1')
Hook('Nightberry Pulse Sound', 'meta4/ancienttree/nightvision/effect_LP')
Hook(
  'Overheating & Freezing',
  'dontstarve_DLC001/common/HUD_hot_level1',
  'dontstarve_DLC001/common/HUD_hot_level2',
  'dontstarve_DLC001/common/HUD_hot_level3',
  'dontstarve_DLC001/common/HUD_hot_level4',
  'dontstarve/winter/freeze_1st',
  'dontstarve/winter/freeze_2nd',
  'dontstarve/winter/freeze_3rd',
  'dontstarve/winter/freeze_4th'
)
Hook('Polar Bearger Bin', 'rifts3/bearger_sack/open_f5_loopstart', 'rifts3/bearger_sack/close')
Hook(
  'Queen of Moon Quay',
  'monkeyisland/monkeyqueen/receive_item',
  'monkeyisland/monkeyqueen/happy',
  'monkeyisland/monkeyqueen/channel_magic_pre',
  'monkeyisland/monkeyqueen/channel_magic_lp',
  'monkeyisland/monkeyqueen/remove_curse_success',
  'monkeyisland/monkeyqueen/remove_curse_fail',
  'monkeyisland/monkeyqueen/sleep_pre',
  'monkeyisland/monkeyqueen/sleep_lp',
  'monkeyisland/monkeyqueen/sleep_post',
  'monkeyisland/monkeyqueen/unimpressed'
)
Hook('Restrained Static', 'moonstorm/common/static_ball_contained/finished_idle_LP')
Hook('Sandstorm', 'dontstarve/common/together/sandstorm')
Hook(
  'Season Wave Sound',
  'dontstarve/AMB/waves', -- autumn and spring
  'dontstarve/AMB/waves_winter',
  'dontstarve_DLC001/AMB/waves_summer'
)
Hook('Shadow Atrium', 'dontstarve/sanity/shadow_heart')
Hook('Shadow Dimension Storage Space', 'maxwell_rework/shadow_magic/storage_void_LP')
Hook('Shell Beach Turf', 'hookline_2/amb/hermit_island')
Hook(
  'Shell Bell',
  'hookline_2/common/shells/sea_sound_1_LP',
  'hookline_2/common/shells/sea_sound_2_LP',
  'hookline_2/common/shells/sea_sound_3_LP'
)
Hook('Spark Ark (Full)', 'grotto/common/archive_security_desk/leave_LP')
Hook('Sproutrock', 'meta4/ancienttree/gemfruit/sway_lp')
Hook('Telltale Heart', 'dontstarve/ghost/bloodpump')
Hook('Thunder', 'dontstarve/rain/thunder_close', 'dontstarve/rain/thunder_far')
Hook('Tree Growth', 'dontstarve/forest/treeGrowFromWilt', 'dontstarve/forest/treeGrow', 'dontstarve/forest/treeWilt')
Hook('Umbralla Dome', 'meta2/voidcloth_umbrella/barrier_lp', 'meta2/voidcloth_umbrella/barrier_amb')
Hook('Worm Hole', 'dontstarve/common/teleportworm/idle')
Hook(
  'W.O.B.O.T.',
  'qol1/collector_robot/pickup',
  'qol1/collector_robot/dropoff',
  'qol1/collector_robot/idle_small',
  'qol1/collector_robot/idle_med',
  'qol1/collector_robot/idle',
  'qol1/collector_robot/walk_small',
  'qol1/collector_robot/walk_med',
  'qol1/collector_robot/walk',
  'qol1/collector_robot/neutral_voice_small',
  'qol1/collector_robot/neutral_voice_med',
  'qol1/collector_robot/neutral_voice',
  'qol1/collector_robot/pickup_voice_small',
  'qol1/collector_robot/pickup_voice_med',
  'qol1/collector_robot/pickup_voice',
  'qol1/collector_robot/dropoff_voice_small',
  'qol1/collector_robot/dropoff_voice_med',
  'qol1/collector_robot/dropoff_voice'
)

--------------------------------------------------------------------------------
-- Characters

Hook(
  'Abigail',
  'dontstarve/characters/wendy/abigail/howl',
  'meta5/abigail/gestalt_abigail_idle',
  'meta5/abigail/abigail_nightmare_buff_stinger'
)
Hook('Auto-Grabber Movement', 'WX_rework/harvester/movement')
Hook(
  'Battle Calls', -- prefabs/battlesongdefs.lua
  -- Battle Song | 战歌
  'dontstarve_DLC001/characters/wathgrithr/song/durability',
  'dontstarve_DLC001/characters/wathgrithr/song/healthgain',
  'dontstarve_DLC001/characters/wathgrithr/song/sanitygain',
  'dontstarve_DLC001/characters/wathgrithr/song/sanityaura',
  'dontstarve_DLC001/characters/wathgrithr/song/fireresistance',
  'dontstarve_DLC001/characters/wathgrithr/song/lunar',
  'dontstarve_DLC001/characters/wathgrithr/song/shadow',
  -- Battle Stinger | 战吼
  'dontstarve_DLC001/characters/wathgrithr/quote/taunt',
  'dontstarve_DLC001/characters/wathgrithr/quote/dropattack',
  'dontstarve_DLC001/characters/wathgrithr/song/revive'
)
Hook('Battle Saddle Music', 'dontstarve/music/music_wigfrid_valkyrie')
Hook(
  'Bernie',
  'dontstarve/creatures/together/bernie/idle',
  'dontstarve/creatures/together/bernie/taunt',
  'dontstarve/creatures/together/bernie/hit',
  'dontstarve/creatures/together/bernie/death',
  'dontstarve/creatures/together/bernie/sit_up',
  'dontstarve/creatures/together/bernie/sit_down',
  'dontstarve/creatures/together/bernie/walk',
  'dontstarve/creatures/together/bernie_big/vo_atk_pre',
  'dontstarve/creatures/together/bernie_big/attack_pre',
  'dontstarve/creatures/together/bernie_big/attack',
  'dontstarve/creatures/together/bernie_big/vo_atk',
  'dontstarve/creatures/together/bernie_big/vo_taunt',
  'dontstarve/creatures/together/bernie_big/taunt',
  'dontstarve/creatures/together/bernie_big/hit',
  'dontstarve/creatures/together/bernie_big/footstep',
  'dontstarve/creatures/together/bernie_big/vo_death_drop',
  'dontstarve/creatures/together/bernie_big/death',
  'dontstarve/creatures/together/bernie_big/vo_death_collapse',
  'dontstarve/creatures/together/bernie_big/activate',
  'dontstarve/creatures/together/bernie_big/deactivate',
  'dontstarve/creatures/together/bernie_big/vo_run_start'
)
Hook('Bio Scanalyzer Chirp', 'WX_rework/scanner/ping')
Hook('Charged Elding Spear', 'meta3/wigfrid/spear_wathrithr_lightning_charged')
Hook('Chorusbox Circuit', 'WX_rework/module_tray/musicmodule_lp')
Hook('Exploiterator Scanning', 'WX_rework/shadowdebuffer/scanning_LP')
Hook('Lucy the Axe', 'dontstarve/characters/woodie/lucytalk_LP')
Hook('Mourning Glory', 'dontstarve/characters/wendy/small_ghost/wisp')
Hook('Pipspook', 'dontstarve/characters/wendy/small_ghost/howl', 'dontstarve/characters/wendy/small_ghost/joy')
Hook('Sisturn Sanity Aura', 'meta5/wendy/sisturn_sanity_buff', 'meta5/wendy/sisturn_sanity_buff_pst')
Hook('Portable Grinding Mill', 'dontstarve/common/together/portable/blender/proximity_LP')
Hook(
  'Time Pieces',
  'wanda2/characters/wanda/watch/pocketwatch_parts/idle2',
  'wanda2/characters/wanda/watch/pocketwatch_parts/idle1_LP'
)
Hook('Walter', 'dontstarve/characters/walter/talk_LP', 'dontstarve/characters/walter/carol')
Hook('Warbler/Zaptrocuter/Roto-Mapper', 'rifts5/wagdrone_flying/idle', 'rifts5/wagdrone_flying/walk_lp')
Hook('Weregoose', 'dontstarve/characters/woodie/goose/flap', 'dontstarve/characters/woodie/goose/honk_LP')
Hook(
  "Winona's Catapult",
  'dontstarve/common/together/catapult/ratchet_LP',
  'dontstarve/common/together/catapult/rock_hit',
  'meta4/winona_catapult/shadow_projectile_explode',
  'meta4/winona_catapult/shadow_projectile_hit',
  'meta4/winona_catapult/lunar_projectile_explode',
  'meta4/winona_catapult/lunar_projectile_hit',
  'meta4/winona_catapult/lunar_shadow_combo_explode',
  'meta4/winona_catapult/lunar_shadow_combo_hit'
)
Hook('Wendy Hurt', 'dontstarve/characters/wendy/hurt')
Hook('Wigfrid Hurt', 'dontstarve_DLC001/characters/wathgrithr/hurt')
Hook('Wigfrid Talk', 'dontstarve_DLC001/characters/wathgrithr/talk_LP')
Hook(
  "Winona's Generator & G.E.M.erator",
  'dontstarve/common/together/battery/on_LP',
  'dontstarve/common/together/spot_light/electricity',
  'meta4/winona_battery/nightmarefuel_powered',
  'meta4/winona_battery/purebrillance_powered',
  'meta4/winona_battery/purebrillance_overloaded_lp'
)
Hook(
  'W.I.N.bot',
  'meta4/winbot/idle_lp',
  'meta4/winbot/run_lp',
  'meta4/winbot/poweron',
  'meta4/winbot/poweroff',
  'meta4/winbot/pickup',
  'meta4/winbot/dropoff'
)
Hook('Woby', 'dontstarve/characters/walter/woby/big/bark', 'dontstarve/characters/walter/woby/small/bark')

--------------------------------------------------------------------------------
-- Creatures

Hook('Batilisk', 'dontstarve/creatures/bat/flap', 'dontstarve/creatures/bat/sleep', 'dontstarve/creatures/bat/taunt')
Hook(
  'Bee',
  'dontstarve/bee/bee_takeoff',
  'dontstarve/bee/bee_fly_LP',
  'dontstarve/bee/killerbee_takeoff',
  'dontstarve/bee/killerbee_fly_LP'
)
Hook(
  'Beefalo',
  'dontstarve/beefalo/walk',
  'dontstarve/beefalo/grunt',
  'dontstarve/beefalo/yell',
  'dontstarve/beefalo/tail_swish',
  'dontstarve/beefalo/curious',
  'dontstarve/beefalo/angry',
  'dontstarve/beefalo/sleep',
  'dontstarve/beefalo/beg',
  'dontstarve/beefalo/eat_treat',
  'dontstarve/beefalo/chew'
)
Hook(
  'Birds',
  'dontstarve/birds/flyin',
  'dontstarve/birds/chirp_crow', -- Crow & Polly Roger / 乌鸦、波莉·罗杰
  'dontstarve/birds/takeoff_crow',
  'dontstarve/birds/chirp_robin', -- Red Bird / 红雀
  'dontstarve/birds/takeoff_robin',
  'dontstarve/birds/chirp_junco', -- Snowbird / 雪雀
  'dontstarve/birds/takeoff_junco',
  'dontstarve/birds/chirp_canary', -- Canary / 金丝雀
  'dontstarve/birds/takeoff_canary',
  'turnoftides/birds/chirp_puffin', -- Puffin / 海鹦鹉
  'turnoftides/birds/takeoff_puffin',
  'moonstorm/creatures/mutated_robin/chirp', -- Misshapen Bird / 奇形鸟
  'moonstorm/creatures/mutated_robin/take_off',
  'moonstorm/creatures/mutated_robin/attack',
  'moonstorm/creatures/mutated_robin/bile_shoot_spin_pre',
  'moonstorm/creatures/mutated_crow/chirp', -- Moonblind Crow / 月盲乌鸦
  'moonstorm/creatures/mutated_crow/take_off',
  'moonstorm/creatures/mutated_crow/attack'
)
Hook('Bulbous Lightbug', 'grotto/creatures/light_bug/fly_LP')
Hook('Buzzard', 'dontstarve_DLC001/creatures/buzzard/hurt')
Hook(
  'Carrat',
  'turnoftides/creatures/together/carrat/idle',
  'turnoftides/creatures/together/carrat/sleep',
  'turnoftides/creatures/together/carrat/emerge',
  'turnoftides/creatures/together/carrat/submerge',
  'turnoftides/creatures/together/carrat/stunned',
  'turnoftides/creatures/together/carrat/reaction'
)
Hook(
  'Catcoon',
  'dontstarve_DLC001/creatures/catcoon/swipe_tail',
  'dontstarve_DLC001/creatures/catcoon/hiss_pre',
  'dontstarve_DLC001/creatures/catcoon/hiss',
  'dontstarve_DLC001/creatures/catcoon/pickup',
  'dontstarve_DLC001/creatures/catcoon/hairball_hack',
  'dontstarve_DLC001/creatures/catcoon/hairball_vomit',
  'dontstarve_DLC001/creatures/catcoon/pounce_pre',
  'dontstarve_DLC001/creatures/catcoon/pounce',
  'dontstarve_DLC001/creatures/catcoon/jump',
  'dontstarve_DLC001/creatures/catcoon/yawn',
  'dontstarve_DLC001/creatures/catcoon/sleep'
)
Hook('Chester', 'dontstarve/creatures/chester/pant', 'dontstarve/creatures/chester/boing')
Hook(
  'Clockwork (and Damaged) Bishop',
  'dontstarve/creatures/bishop/idle',
  'dontstarve/creatures/bishop/voice',
  'dontstarve/creatures/bishop/liedown',
  'dontstarve/creatures/bishop/hurt',
  'dontstarve/creatures/bishop/charge',
  'dontstarve/creatures/bishop/shoot',
  'dontstarve/creatures/bishop/land',
  'dontstarve/creatures/bishop/bounce',
  'dontstarve/creatures/bishop/sleep',
  'dontstarve/creatures/bishop/death',
  'dontstarve/creatures/bishop_nightmare/idle',
  'dontstarve/creatures/bishop_nightmare/voice',
  'dontstarve/creatures/bishop_nightmare/liedown',
  'dontstarve/creatures/bishop_nightmare/hurt',
  'dontstarve/creatures/bishop_nightmare/charge',
  'dontstarve/creatures/bishop_nightmare/shoot',
  'dontstarve/creatures/bishop_nightmare/land',
  'dontstarve/creatures/bishop_nightmare/bounce',
  'dontstarve/creatures/bishop_nightmare/sleep',
  'dontstarve/creatures/bishop_nightmare/death',
  'dontstarve/creatures/bishop_nightmare/rattle'
)
Hook(
  'Clockwork (and Damaged and Gilded) Knight',
  'dontstarve/creatures/knight/idle',
  'dontstarve/creatures/knight/voice',
  'dontstarve/creatures/knight/pawground',
  'dontstarve/creatures/knight/bounce',
  'dontstarve/creatures/knight/hurt',
  'dontstarve/creatures/knight/attack',
  'dontstarve/creatures/knight/land',
  'dontstarve/creatures/knight/liedown',
  'dontstarve/creatures/knight/sleep',
  'dontstarve/creatures/knight/death',
  'dontstarve/creatures/knight_nightmare/idle',
  'dontstarve/creatures/knight_nightmare/voice',
  'dontstarve/creatures/knight_nightmare/pawground',
  'dontstarve/creatures/knight_nightmare/bounce',
  'dontstarve/creatures/knight_nightmare/hurt',
  'dontstarve/creatures/knight_nightmare/attack',
  'dontstarve/creatures/knight_nightmare/land',
  'dontstarve/creatures/knight_nightmare/liedown',
  'dontstarve/creatures/knight_nightmare/sleep',
  'dontstarve/creatures/knight_nightmare/death',
  'dontstarve/creatures/knight_gilded/idle',
  'dontstarve/creatures/knight_gilded/voice',
  'dontstarve/creatures/knight_gilded/pawground',
  'dontstarve/creatures/knight_gilded/bounce',
  'dontstarve/creatures/knight_gilded/hurt',
  'dontstarve/creatures/knight_gilded/attack',
  'dontstarve/creatures/knight_gilded/land',
  'dontstarve/creatures/knight_gilded/liedown',
  'dontstarve/creatures/knight_gilded/sleep',
  'dontstarve/creatures/knight_gilded/death'
)
Hook(
  'Clockwork (and Damaged) Rook',
  'dontstarve/creatures/rook/idle',
  'dontstarve/creatures/rook/pawground',
  'dontstarve/creatures/rook/charge_LP',
  'dontstarve/creatures/rook/explo',
  'dontstarve/creatures/rook/voice',
  'dontstarve/creatures/rook/bounce',
  'dontstarve/creatures/rook/land',
  'dontstarve/creatures/rook/hurt',
  'dontstarve/creatures/rook/liedown',
  'dontstarve/creatures/rook/sleep',
  'dontstarve/creatures/rook/steam',
  'dontstarve/creatures/rook_nightmare/idle',
  'dontstarve/creatures/rook_nightmare/pawground',
  'dontstarve/creatures/rook_nightmare/charge_LP',
  'dontstarve/creatures/rook_nightmare/explo',
  'dontstarve/creatures/rook_nightmare/voice',
  'dontstarve/creatures/rook_nightmare/bounce',
  'dontstarve/creatures/rook_nightmare/land',
  'dontstarve/creatures/rook_nightmare/hurt',
  'dontstarve/creatures/rook_nightmare/liedown',
  'dontstarve/creatures/rook_nightmare/sleep',
  'dontstarve/creatures/rook_nightmare/rattle'
)
Hook('Crustashine', 'monkeyisland/lightcrab/walk', 'monkeyisland/lightcrab/run')
Hook(
  'Deadly Brightshade',
  'rifts/lunarthrall/spawn',
  'rifts/lunarthrall/hit',
  'rifts/lunarthrall/attack',
  'rifts/lunarthrall/death',
  'rifts/lunarthrall/tired_pre',
  'rifts/lunarthrall/rustle_wakeup_LP'
)
Hook('Dust Moth', 'grotto/creatures/dust_moth/mumble')
Hook('Frankenswine', 'dontstarve/pig/frankenpig_oink')
Hook(
  'Frog',
  'dontstarve/frog/grunt',
  'dontstarve/frog/walk',
  'rifts3/mutated_frog/grunt', -- Bright-Eyed Frog / 明眼青蛙
  'rifts3/mutated_frog/walk'
)
Hook('Ghost & Bigspook', 'dontstarve/ghost/ghost_howl_LP', 'dontstarve/ghost/ghost_howl')
Hook('Gobbler', 'dontstarve/creatures/perd/gobble', 'dontstarve/creatures/perd/run', 'dontstarve/creatures/perd/sleep')
Hook(
  'Grass Gekko',
  'dontstarve/creatures/together/grass_gekko/tail_off',
  'dontstarve/creatures/together/grass_gekko/tail_regrow',
  'dontstarve/creatures/together/grass_gekko/sleep_pre',
  'dontstarve/creatures/together/grass_gekko/sleep'
)
Hook(
  'Hound',
  'dontstarve/creatures/hound/pant',
  'dontstarve/creatures/hound/attack',
  'dontstarve/creatures/hound/bite',
  'dontstarve/creatures/hound/bark',
  'dontstarve/creatures/hound/death',
  'dontstarve/creatures/hound/sleep',
  'dontstarve/creatures/hound/growl',
  'dontstarve/creatures/hound/hurt',
  'rifts3/chewing/hounds'
)
Hook(
  'Hutch',
  'dontstarve/creatures/together/hutch/pant',
  'dontstarve/creatures/together/hutch/land_hit',
  'dontstarve/creatures/together/hutch/one_man_band'
)
Hook('Koalefant Snoring', 'dontstarve/creatures/koalefant/grunt')
Hook('Mandrake', 'dontstarve/creatures/mandrake/walk')
Hook(
  'Moleworm',
  'dontstarve_DLC001/creatures/mole/sleep',
  'dontstarve_DLC001/creatures/mole/emerge',
  'dontstarve_DLC001/creatures/mole/emerge_voice',
  'dontstarve_DLC001/creatures/mole/sniff',
  'dontstarve_DLC001/creatures/mole/pickup',
  'dontstarve_DLC001/creatures/mole/jump',
  'dontstarve_DLC001/creatures/mole/retract',
  'dontstarve_DLC001/creatures/mole/move'
)
Hook('Mosquito', 'dontstarve/creatures/mosquito/mosquito_fly_LP')
Hook(
  'Mothling',
  'turnoftides/creatures/together/lunarmothling/emote1',
  'turnoftides/creatures/together/lunarmothling/emote2',
  'turnoftides/creatures/together/lunarmothling/emote_nuzzle',
  'turnoftides/creatures/together/lunarmothling/idle',
  'turnoftides/creatures/together/lunarmothling/flap_fast',
  'turnoftides/creatures/together/lunarmothling/emote_cute',
  'turnoftides/creatures/together/lunarmothling/emote_combat',
  'turnoftides/creatures/together/lunarmothling/interact_active',
  'turnoftides/creatures/together/lunarmothling/interact_passive',
  'turnoftides/creatures/together/lunarmothling/vo_cute',
  'turnoftides/creatures/together/lunarmothling/eat_pre',
  'turnoftides/creatures/together/lunarmothling/eat_LP',
  'turnoftides/creatures/together/lunarmothling/distress',
  'turnoftides/creatures/together/lunarmothling/walk',
  'turnoftides/creatures/together/lunarmothling/emote_pet',
  'turnoftides/creatures/together/lunarmothling/sleep_pre',
  'turnoftides/creatures/together/lunarmothling/sleep_in',
  'turnoftides/creatures/together/lunarmothling/sleep_out',
  'turnoftides/creatures/together/lunarmothling/sleep_pst'
)
Hook('Pengull', 'dontstarve/creatures/pengull/idle')
Hook(
  'Rabbit',
  'dontstarve/rabbit/hop',
  'dontstarve/rabbit/scream',
  'dontstarve/rabbit/beardscream',
  'dontstarve/rabbit/winterscream'
)
Hook(
  'Saladmander Duel',
  'turnoftides/creatures/together/fruit_dragon/challenge_pre',
  'turnoftides/creatures/together/fruit_dragon/challenge'
)
Hook('Skittersquid Run', 'hookline/creatures/squid/run')
Hook(
  'Smallbird',
  'dontstarve/creatures/smallbird/blink',
  'dontstarve/creatures/smallbird/chirp',
  'dontstarve/creatures/smallbird/chirp_short',
  'dontstarve/creatures/smallbird/scratch_ground',
  'dontstarve/creatures/smallbird/wings',
  'dontstarve/creatures/smallbird/sleep',
  'dontstarve/creatures/smallbird/wakeup'
)
Hook('Smallish Tallbird', 'dontstarve/creatures/teenbird/blink', 'dontstarve/creatures/teenbird/chirp')
Hook(
  'Spiders',
  -- prefabs/spider.lua:SoundPath() and stategraphs/SGspider.lua
  'dontstarve/creatures/spider/scream',
  'dontstarve/creatures/spider/walk_spider',
  'dontstarve/creatures/spiderwarrior/scream', -- Spider Warrior, Dangling Depth Dweller / 蜘蛛战士、穴居悬蛛
  'dontstarve/creatures/spiderwarrior/walk_spider',
  'dontstarve/creatures/cavespider/scream', -- Cave Spider， Spitter / 洞穴蜘蛛、喷射蜘蛛
  'dontstarve/creatures/cavespider/walk_spider',
  'turnoftides/creatures/together/spider_moon/scream', -- Shattered Spider / 破碎蜘蛛
  'turnoftides/creatures/together/spider_moon/walk_spider',
  'webber1/creatures/spider_cannonfodder/scream', -- Nurse Spider / 护士蜘蛛
  'webber1/creatures/spider_cannonfodder/walk_spider',
  -- stategraphs/SGspider_water.lua
  'waterlogged1/creatures/spider_water/scream', -- Sea Strider / 海黾
  'waterlogged1/creatures/spider_water/walk_spider',
  'waterlogged1/creatures/spider_water/walk_water'
)
Hook('Tentacle', 'dontstarve/tentacle/tentacle_rumble_LP')
Hook(
  'Void Masque / Herald of Tenebrau',
  'hallowednights2024/thrall_parasite/vocalization',
  'hallowednights2024/thrall_parasite/thrall_idle_LP',
  'hallowednights2024/thrall_parasite/possess_kill_monster'
)
Hook(
  'Volt Goat Shocked',
  'dontstarve_DLC001/creatures/lightninggoat/shocked_electric',
  'dontstarve_DLC001/creatures/lightninggoat/shocked_bleet'
)
Hook('Wobster & Lunar Wobster Swim', 'hookline_2/creatures/wobster/step')

--------------------------------------------------------------------------------
-- Equipment

Hook('Bone Armor', 'dontstarve/movement/foley/bone')
Hook('Brightshade Armor', 'dontstarve/movement/foley/lunarplantarmour_foley')
Hook('Dreadstone Armor', 'dontstarve/movement/foley/dreadstonearmour')
Hook('Glossamer Saddle', 'dontstarve/beefalo/saddle/race_foley')
Hook('Krampus Sack', 'dontstarve/movement/foley/krampuspack')
Hook('Morning Star', 'dontstarve_DLC001/common/morningstar')
Hook('Night Armor', 'dontstarve/movement/foley/nightarmour')
Hook('One-man Band', 'dontstarve/wilson/onemanband')
Hook(
  'Shadow Maul',
  'rifts4/nightmare_axe/lvl1_talk_LP',
  'rifts4/nightmare_axe/lvl2_talk_LP',
  'rifts4/nightmare_axe/lvl3_talk_LP',
  'rifts4/nightmare_axe/lvl4_talk_LP',
  'rifts4/nightmare_axe/lvl1_idle',
  'rifts4/nightmare_axe/lvl2_idle',
  'rifts4/nightmare_axe/lvl3_idle',
  'rifts4/nightmare_axe/lvl4_idle',
  'rifts4/nightmare_axe/levelup',
  'rifts4/nightmare_axe/chop'
)
Hook('Shadow Reaper', 'rifts2/thrall_generic/vocalization_small', 'rifts2/thrall_generic/vocalization_big')
Hook('Thulecite Suit & W.A.R.B.I.S. Armor', 'dontstarve/movement/foley/metalarmour')
Hook('Void Robe', 'dontstarve/movement/foley/shadowcloth_armour')

--------------------------------------------------------------------------------
-- Structure

Hook('Alchemy Engine', 'dontstarve/common/researchmachine_lvl2_idle_LP')
Hook('Bee Box', 'dontstarve/bee/bee_box_LP')
Hook('Brightsmithy', 'rifts/forge/proximity_lp', 'rifts/forge/proximity_pst', 'rifts/forge/use')
Hook(
  'Florid Postern & Celestial Portal',
  'dontstarve/common/together/spawn_vines/spawnportal_idle_LP',
  'dontstarve/common/together/spawn_vines/spawnportal_jacob',
  'dontstarve/common/together/spawn_vines/spawnportal_blink',
  'dontstarve/common/together/spawn_vines/vines'
)
Hook('Ice Box', 'dontstarve/common/icebox_open', 'dontstarve/common/icebox_close', 'dontstarve/common/ice_box_LP')
Hook('Ice Crystaleyezer', 'rifts3/oculus_ice_radius/ambient_lp')
Hook(
  'Ice Flingomatic',
  'dontstarve_DLC001/common/firesupressor_idle',
  'dontstarve_DLC001/common/firesupressor_chuff',
  'dontstarve_DLC001/common/firesupressor_spin',
  'dontstarve_DLC001/common/firesupressor_shoot',
  'dontstarve_DLC001/common/firesupressor_impact' -- on snowball hit ground
)
Hook(
  'Moon Dial',
  'dontstarve/common/together/moondial/full_LP',
  'dontstarve/common/together/moondial/fill',
  'dontstarve/common/together/moondial/water_movement'
)
Hook('Night Light', 'dontstarve/common/nightlight')
Hook('Scaled Furnace', 'dontstarve/common/together/dragonfly_furnace/fire_LP')
Hook('Shadow Manipulator', 'dontstarve/common/researchmachine_lvl3_idle_LP')
Hook(
  'Shadowcraft Plinth',
  'rifts2/shadow_forge/proximity_lp',
  'rifts2/shadow_forge/proximity_pst',
  'rifts2/shadow_forge/use'
)
Hook('T.I.N.G.L.E. Node', 'dontstarve/common/together/electric_fence/link_LP')
Hook('Tackle Receptacle', 'hookline/common/tackle_station/proximity_LP')
Hook('Telelocator Focus', 'dontstarve/common/telebase_hum')
Hook('Terra Firma Tamper', 'grotto/common/turf_crafting_station/prox_LP')
Hook('Think Tank', 'turnoftides/common/together/seafaring_prototyper/LP')
Hook(
  'Wall Destroyed',
  'dontstarve/common/destroy_stone',
  'dontstarve/common/destroy_straw',
  'dontstarve/common/destroy_wood'
)
