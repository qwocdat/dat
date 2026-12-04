-- This File Deobfuscation With Arena Devs.

hookfunction(require(game:GetService("ReplicatedStorage").Effect.Container.Death), function() end)
hookfunction(require(game:GetService("ReplicatedStorage").Effect.Container.Respawn), function() end)
World1 = game.PlaceId == 2753915549 and true or game.PlaceId == 85211729168715
World2 = game.PlaceId == 4442272183 and true or game.PlaceId == 79091703265657
World3 = game.PlaceId == 7449423635 and true or game.PlaceId == 100117331123089
function MaterialMon()
  if _G.SelectMaterial == "Radiactive Material" then
    MMon = "Factory Staff"
    MPos = CFrame.new(
      -105.889565,
      72.8076935,
      -670.247986,
      -0.965929747,
      0,
      -0.258804798,
      0,
      1,
      0,
      0.258804798,
      0,
      -0.965929747
    )
    SP = "Bar"
  elseif _G.SelectMaterial == "Leather + Scrap Metal" then
    if game.PlaceId == 2753915549 then
      MMon = "Pirate"
      MPos = CFrame.new(
        -967.433105,
        13.5999937,
        4034.24707,
        -0.258864403,
        0,
        -0.965913713,
        0,
        1,
        0,
        0.965913713,
        0,
        -0.258864403
      )
      SP = "Pirate"
      MMon = "Brute"
      MPos = CFrame.new(
        -1191.41235,
        15.5999985,
        4235.50928,
        0.629286051,
        0,
        -0.777173758,
        0,
        1,
        0,
        0.777173758,
        0,
        0.629286051
      )
      SP = "Pirate"
    elseif game.PlaceId == 4442272183 then
      MMon = "Mercenary"
      MPos = CFrame.new(
        -986.774475,
        72.8755951,
        1088.44653,
        -0.656062722,
        0,
        0.754706323,
        0,
        1,
        0,
        -0.754706323,
        0,
        -0.656062722
      )
      SP = "DressTown"
    elseif game.PlaceId == 7449423635 then
      MMon = "Pirate Millionaire"
      MPos = CFrame.new(
        -118.809372,
        55.4874573,
        5649.17041,
        -0.965929747,
        0,
        0.258804798,
        0,
        1,
        0,
        -0.258804798,
        0,
        -0.965929747
      )
      SP = "Default"
    end
  elseif _G.SelectMaterial == "Magma Ore" then
    if game.PlaceId == 2753915549 then
      MMon = "Military Soldier"
      MPos = CFrame.new(
        -5565.60156,
        9.10001755,
        8327.56934,
        -0.838688731,
        0,
        -0.544611216,
        0,
        1,
        0,
        0.544611216,
        0,
        -0.838688731
      )
      SP = "Magma"
      MMon = "Military Spy"
      MPos = CFrame.new(
        -5806.70068,
        78.5000458,
        8904.46973,
        0.707134247,
        0,
        0.707079291,
        0,
        1,
        0,
        -0.707079291,
        0,
        0.707134247
      )
      SP = "Magma"
    elseif game.PlaceId == 4442272183 then
      MMon = "Lava Pirate"
      MPos = CFrame.new(
        -5158.77051,
        14.4791956,
        -4654.2627,
        -0.848060489,
        0,
        -0.529899538,
        0,
        1,
        0,
        0.529899538,
        0,
        -0.848060489
      )
      SP = "CircleIslandFire"
    end
  elseif _G.SelectMaterial == "Fish Tail" then
    if game.PlaceId == 2753915549 then
      MMon = "Fishman Warrior"
      MPos = CFrame.new(
        60943.9023,
        17.9492188,
        1744.11133,
        0.826706648,
        0,
        -0.562633216,
        0,
        1,
        0,
        0.562633216,
        0,
        0.826706648
      )
      SP = "Underwater City"
      MMon = "Fishman Commando"
      MPos = CFrame.new(
        61760.8984,
        18.0800781,
        1460.11133,
        -0.632549644,
        0,
        -0.774520278,
        0,
        1,
        0,
        0.774520278,
        0,
        -0.632549644
      )
      SP = "Underwater City"
    elseif game.PlaceId == 7449423635 then
      MMon = "Fishman Captain"
      MPos = CFrame.new(
        -10828.1064,
        331.825989,
        -9049.14648,
        -0.0912091732,
        0,
        0.995831788,
        0,
        1,
        0,
        -0.995831788,
        0,
        -0.0912091732
      )
      SP = "PineappleTown"
    end
  elseif _G.SelectMaterial == "Angel Wings" then
    MMon = "Royal Soldier"
    MPos = CFrame.new(
      -7759.45898,
      5606.93652,
      -1862.70276,
      -0.866007447,
      0,
      -0.500031412,
      0,
      1,
      0,
      0.500031412,
      0,
      -0.866007447
    )
    SP = "SkyArea2"
  elseif _G.SelectMaterial == "Mystic Droplet" then
    MMon = "Water Fighter"
    MPos =
      CFrame.new(-3331.70459, 239.138336, -10553.3564, -0.29242146, 0, 0.95628953, 0, 1, 0, -0.95628953, 0, -0.29242146)
    SP = "ForgottenIsland"
  elseif _G.SelectMaterial == "Vampire Fang" then
    MMon = "Vampire"
    MPos = CFrame.new(
      -6132.39453,
      9.00769424,
      -1466.16919,
      -0.927179813,
      0,
      -0.374617696,
      0,
      1,
      0,
      0.374617696,
      0,
      -0.927179813
    )
    SP = "Graveyard"
  elseif _G.SelectMaterial == "Gunpowder" then
    MMon = "Pistol Billionaire"
    MPos =
      CFrame.new(-185.693283, 84.7088699, 6103.62744, 0.90629667, 0, -0.422642082, 0, 1, 0, 0.422642082, 0, 0.90629667)
    SP = "Mansion"
  elseif _G.SelectMaterial == "Mini Tusk" then
    MMon = "Mythological Pirate"
    MPos = CFrame.new(-13456.0498, 469.433228, -7039.96436, 0, 0, 1, 0, 1, 0, -1, 0, 0)
    SP = "BigMansion"
  elseif _G.SelectMaterial == "Conjured Cocoa" then
    MMon = "Chocolate Bar Battler"
    MPos = CFrame.new(
      582.828674,
      25.5824986,
      -12550.7041,
      -0.766061664,
      0,
      -0.642767608,
      0,
      1,
      0,
      0.642767608,
      0,
      -0.766061664
    )
    SP = "Chocolate"
  end
end
function CheckQuest()
  MyLevel = game:GetService("Players").LocalPlayer.Data.Level.Value
  if World1 then
    goto label_46
  end
  if World2 then
    goto label_149
  end
  if World3 then
    goto label_47
  end
  goto label_220
  ::label_47::
  if 1500 <= MyLevel then
    goto label_48
  end
  goto label_49
  ::label_48::
  if MyLevel <= 1524 then
    goto label_50
  end
  ::label_49::
  if SelectMonster == "Pirate Millionaire" then
    goto label_50
  end
  if MyLevel < 1525 then
    goto label_51
  end
  if 1574 < MyLevel then
    goto label_51
  end
  goto label_148
  ::label_51::
  if SelectMonster == "Pistol Billionaire" then
    goto label_148
  end
  if 1575 <= MyLevel then
    goto label_52
  end
  goto label_53
  ::label_52::
  if MyLevel <= 1599 then
    goto label_54
  end
  ::label_53::
  if SelectMonster == "Dragon Crew Warrior" then
    goto label_54
  end
  if 1600 <= MyLevel then
    goto label_55
  end
  goto label_56
  ::label_55::
  if MyLevel <= 1624 then
    goto label_57
  end
  ::label_56::
  if SelectMonster == "Dragon Crew Archer" then
    goto label_57
  end
  if MyLevel < 1625 then
    goto label_58
  end
  if 1649 < MyLevel then
    goto label_58
  end
  goto label_147
  ::label_58::
  if SelectMonster == "Hydra Enforcer" then
    goto label_147
  end
  if MyLevel < 1650 then
    goto label_59
  end
  if 1699 < MyLevel then
    goto label_59
  end
  goto label_146
  ::label_59::
  if SelectMonster == "Venomous Assailant" then
    goto label_146
  end
  if MyLevel < 1700 then
    goto label_60
  end
  if 1724 < MyLevel then
    goto label_60
  end
  goto label_145
  ::label_60::
  if SelectMonster == "Marine Commodore" then
    goto label_145
  end
  if MyLevel < 1725 then
    goto label_62
  end
  if 1774 < MyLevel then
    goto label_62
  end
  goto label_144
  ::label_62::
  if SelectMonster == "Marine Rear Admiral" then
    goto label_144
  end
  if MyLevel < 1775 then
    goto label_63
  end
  if 1799 < MyLevel then
    goto label_63
  end
  goto label_143
  ::label_63::
  if SelectMonster == "Fishman Raider" then
    goto label_143
  end
  if 1800 <= MyLevel then
    goto label_64
  end
  goto label_65
  ::label_64::
  if MyLevel <= 1824 then
    goto label_66
  end
  ::label_65::
  if SelectMonster == "Fishman Captain" then
    goto label_66
  end
  if MyLevel < 1825 then
    goto label_67
  end
  if 1849 < MyLevel then
    goto label_67
  end
  goto label_142
  ::label_67::
  if SelectMonster == "Forest Pirate" then
    goto label_142
  end
  if MyLevel < 1850 then
    goto label_68
  end
  if 1899 < MyLevel then
    goto label_68
  end
  goto label_141
  ::label_68::
  if SelectMonster == "Mythological Pirate" then
    goto label_141
  end
  if 1900 <= MyLevel then
    goto label_69
  end
  goto label_70
  ::label_69::
  if MyLevel <= 1924 then
    goto label_71
  end
  ::label_70::
  if SelectMonster == "Jungle Pirate" then
    goto label_71
  end
  if 1925 <= MyLevel then
    goto label_72
  end
  goto label_73
  ::label_72::
  if MyLevel <= 1974 then
    goto label_74
  end
  ::label_73::
  if SelectMonster == "Musketeer Pirate" then
    goto label_74
  end
  if 1975 <= MyLevel then
    goto label_75
  end
  goto label_76
  ::label_75::
  if MyLevel <= 1999 then
    goto label_77
  end
  ::label_76::
  if SelectMonster == "Reborn Skeleton" then
    goto label_77
  end
  if MyLevel < 2000 then
    goto label_78
  end
  if 2024 < MyLevel then
    goto label_78
  end
  goto label_140
  ::label_78::
  if SelectMonster == "Living Zombie" then
    goto label_140
  end
  if 2025 <= MyLevel then
    goto label_79
  end
  goto label_80
  ::label_79::
  if MyLevel <= 2049 then
    goto label_82
  end
  ::label_80::
  if SelectMonster == "Demonic Soul" then
    goto label_82
  end
  if 2050 <= MyLevel then
    goto label_83
  end
  goto label_84
  ::label_83::
  if MyLevel <= 2074 then
    goto label_85
  end
  ::label_84::
  if SelectMonster == "Posessed Mummy" then
    goto label_85
  end
  if MyLevel < 2075 then
    goto label_86
  end
  if 2099 < MyLevel then
    goto label_86
  end
  goto label_139
  ::label_86::
  if SelectMonster == "Peanut Scout" then
    goto label_139
  end
  if 2100 <= MyLevel then
    goto label_87
  end
  goto label_88
  ::label_87::
  if MyLevel <= 2124 then
    goto label_89
  end
  ::label_88::
  if SelectMonster == "Peanut President" then
    goto label_89
  end
  if 2125 <= MyLevel then
    goto label_90
  end
  goto label_91
  ::label_90::
  if MyLevel <= 2149 then
    goto label_92
  end
  ::label_91::
  if SelectMonster == "Ice Cream Chef" then
    goto label_92
  end
  if 2150 <= MyLevel then
    goto label_93
  end
  goto label_94
  ::label_93::
  if MyLevel <= 2199 then
    goto label_95
  end
  ::label_94::
  if SelectMonster == "Ice Cream Commander" then
    goto label_95
  end
  if 2200 <= MyLevel then
    goto label_96
  end
  goto label_98
  ::label_96::
  if MyLevel <= 2224 then
    goto label_99
  end
  ::label_98::
  if SelectMonster == "Cookie Crafter" then
    goto label_99
  end
  if MyLevel < 2225 then
    goto label_100
  end
  if 2249 < MyLevel then
    goto label_100
  end
  goto label_138
  ::label_100::
  if SelectMonster == "Cake Guard" then
    goto label_138
  end
  if 2250 <= MyLevel then
    goto label_101
  end
  goto label_102
  ::label_101::
  if MyLevel <= 2274 then
    goto label_103
  end
  ::label_102::
  if SelectMonster == "Baking Staff" then
    goto label_103
  end
  if 2275 <= MyLevel then
    goto label_104
  end
  goto label_106
  ::label_104::
  if MyLevel <= 2299 then
    goto label_107
  end
  ::label_106::
  if SelectMonster == "Head Baker" then
    goto label_107
  end
  if MyLevel < 2300 then
    goto label_108
  end
  if 2324 < MyLevel then
    goto label_108
  end
  goto label_137
  ::label_108::
  if SelectMonster == "Cocoa Warrior" then
    goto label_137
  end
  if 2325 <= MyLevel then
    goto label_109
  end
  goto label_110
  ::label_109::
  if MyLevel <= 2349 then
    goto label_111
  end
  ::label_110::
  if SelectMonster == "Chocolate Bar Battler" then
    goto label_111
  end
  if 2350 <= MyLevel then
    goto label_112
  end
  goto label_114
  ::label_112::
  if MyLevel <= 2374 then
    goto label_115
  end
  ::label_114::
  if SelectMonster == "Sweet Thief" then
    goto label_115
  end
  if 2375 <= MyLevel then
    goto label_116
  end
  goto label_117
  ::label_116::
  if MyLevel <= 2399 then
    goto label_118
  end
  ::label_117::
  if SelectMonster == "Candy Rebel" then
    goto label_118
  end
  if MyLevel < 2400 then
    goto label_120
  end
  if 2424 < MyLevel then
    goto label_120
  end
  goto label_136
  ::label_120::
  if SelectMonster == "Candy Pirate" then
    goto label_136
  end
  if 2425 <= MyLevel then
    goto label_121
  end
  goto label_122
  ::label_121::
  if MyLevel <= 2449 then
    goto label_123
  end
  ::label_122::
  if SelectMonster == "Snow Demon" then
    goto label_123
  end
  if 2450 <= MyLevel then
    goto label_124
  end
  goto label_125
  ::label_124::
  if MyLevel <= 2474 then
    goto label_126
  end
  ::label_125::
  if SelectMonster == "Isle Outlaw" then
    goto label_126
  end
  if MyLevel < 2475 then
    goto label_127
  end
  if 2524 < MyLevel then
    goto label_127
  end
  goto label_135
  ::label_127::
  if SelectMonster == "Island Boy" then
    goto label_135
  end
  if 2525 <= MyLevel then
    goto label_128
  end
  goto label_129
  ::label_128::
  if MyLevel <= 2550 then
    goto label_130
  end
  ::label_129::
  if SelectMonster == "Isle Champion" then
    goto label_130
  end
  if MyLevel < 2550 then
    goto label_131
  end
  if 2574 < MyLevel then
    goto label_131
  end
  goto label_134
  ::label_131::
  if SelectMonster == "Serpent Hunter" then
    goto label_134
  end
  if 2575 <= MyLevel then
    goto label_133
  end
  if SelectMonster == "Skull Slayer" then
    goto label_133
  end
  goto label_220
  ::label_133::
  Mon = "Skull Slayer"
  LevelQuest = 2
  NameQuest = "TikiQuest3"
  NameMon = "Skull Slayer"
  CFrameQuest =
    CFrame.new(-16665.1914, 104.596405, 1579.69434, 0.951068401, 0, -0.308980465, 0, 1, 0, 0.308980465, 0, 0.951068401)
  CFrameMon = CFrame.new(
    -16855.043,
    122.457253,
    1478.15308,
    -0.999392271,
    0,
    -0.0348687991,
    0,
    1,
    0,
    0.0348687991,
    0,
    -0.999392271
  )
  goto label_220
  ::label_134::
  Mon = "Serpent Hunter"
  LevelQuest = 1
  NameQuest = "TikiQuest3"
  NameMon = "Serpent Hunter"
  CFrameQuest =
    CFrame.new(-16665.1914, 104.596405, 1579.69434, 0.951068401, 0, -0.308980465, 0, 1, 0, 0.308980465, 0, 0.951068401)
  CFrameMon =
    CFrame.new(-16521.0625, 106.09285, 1488.78467, 0.469467044, 0, 0.882950008, 0, 1, 0, -0.882950008, 0, 0.469467044)
  goto label_220
  ::label_130::
  Mon = "Isle Champion"
  LevelQuest = 2
  NameQuest = "TikiQuest2"
  NameMon = "Isle Champion"
  CFrameQuest = CFrame.new(-16539.078125, 55.68632888793945, 1051.5738525390625)
  CFrameMon = CFrame.new(-16641.6796875, 235.7825469970703, 1031.282958984375)
  goto label_220
  ::label_135::
  Mon = "Island Boy"
  LevelQuest = 2
  NameQuest = "TikiQuest1"
  NameMon = "Island Boy"
  CFrameQuest = CFrame.new(-16547.748046875, 61.13533401489258, -173.41360473632813)
  CFrameMon = CFrame.new(-16901.26171875, 84.06756591796875, -192.88906860351563)
  goto label_220
  ::label_126::
  Mon = "Isle Outlaw"
  LevelQuest = 1
  NameQuest = "TikiQuest1"
  NameMon = "Isle Outlaw"
  CFrameQuest = CFrame.new(-16547.748046875, 61.13533401489258, -173.41360473632813)
  CFrameMon = CFrame.new(-16442.814453125, 116.13899993896484, -264.4637756347656)
  goto label_220
  ::label_123::
  Mon = "Snow Demon"
  LevelQuest = 2
  NameQuest = "CandyQuest1"
  NameMon = "Snow Demon"
  CFrameQuest = CFrame.new(-1150.0400390625, 20.378934860229492, -14446.3349609375)
  CFrameMon = CFrame.new(-880.2006225585938, 71.24776458740234, -14538.609375)
  goto label_220
  ::label_136::
  Mon = "Candy Pirate"
  LevelQuest = 1
  NameQuest = "CandyQuest1"
  NameMon = "Candy Pirate"
  CFrameQuest = CFrame.new(-1150.0400390625, 20.378934860229492, -14446.3349609375)
  CFrameMon = CFrame.new(-1310.5003662109375, 26.016523361206055, -14562.404296875)
  goto label_220
  ::label_118::
  Mon = "Candy Rebel"
  LevelQuest = 2
  NameQuest = "ChocQuest2"
  NameMon = "Candy Rebel"
  CFrameQuest = CFrame.new(150.5066375732422, 30.693693161010742, -12774.5029296875)
  CFrameMon = CFrame.new(134.86563110351563, 77.2476806640625, -12876.5478515625)
  goto label_220
  ::label_115::
  Mon = "Sweet Thief"
  LevelQuest = 1
  NameQuest = "ChocQuest2"
  NameMon = "Sweet Thief"
  CFrameQuest = CFrame.new(150.5066375732422, 30.693693161010742, -12774.5029296875)
  CFrameMon = CFrame.new(165.1884765625, 76.05885314941406, -12600.8369140625)
  goto label_220
  ::label_111::
  Mon = "Chocolate Bar Battler"
  LevelQuest = 2
  NameQuest = "ChocQuest1"
  NameMon = "Chocolate Bar Battler"
  CFrameQuest = CFrame.new(233.22836303710938, 29.876001358032227, -12201.2333984375)
  CFrameMon = CFrame.new(582.590576171875, 77.18809509277344, -12463.162109375)
  goto label_220
  ::label_137::
  Mon = "Cocoa Warrior"
  LevelQuest = 1
  NameQuest = "ChocQuest1"
  NameMon = "Cocoa Warrior"
  CFrameQuest = CFrame.new(233.22836303710938, 29.876001358032227, -12201.2333984375)
  CFrameMon = CFrame.new(-21.55328369140625, 80.57499694824219, -12352.3876953125)
  goto label_220
  ::label_107::
  Mon = "Head Baker"
  LevelQuest = 2
  NameQuest = "CakeQuest2"
  NameMon = "Head Baker"
  CFrameQuest = CFrame.new(
    -1927.91602,
    37.7981339,
    -12842.5391,
    -0.96804446,
    4.22142143e-8,
    0.250778586,
    4.74911062e-8,
    1,
    1.49904711e-8,
    -0.250778586,
    2.64211941e-8,
    -0.96804446
  )
  CFrameMon = CFrame.new(-2216.188232421875, 82.884521484375, -12869.2939453125)
  goto label_220
  ::label_103::
  Mon = "Baking Staff"
  LevelQuest = 1
  NameQuest = "CakeQuest2"
  NameMon = "Baking Staff"
  CFrameQuest = CFrame.new(
    -1927.91602,
    37.7981339,
    -12842.5391,
    -0.96804446,
    4.22142143e-8,
    0.250778586,
    4.74911062e-8,
    1,
    1.49904711e-8,
    -0.250778586,
    2.64211941e-8,
    -0.96804446
  )
  CFrameMon = CFrame.new(-1887.8099365234375, 77.6185073852539, -12998.3505859375)
  goto label_220
  ::label_138::
  Mon = "Cake Guard"
  LevelQuest = 2
  NameQuest = "CakeQuest1"
  NameMon = "Cake Guard"
  CFrameQuest = CFrame.new(
    -2021.32007,
    37.7982254,
    -12028.7295,
    0.957576931,
    -8.80302053e-8,
    0.288177818,
    6.9301187e-8,
    1,
    7.51931211e-8,
    -0.288177818,
    -5.2032135e-8,
    0.957576931
  )
  CFrameMon = CFrame.new(-1598.3070068359375, 43.773197174072266, -12244.5810546875)
  goto label_220
  ::label_99::
  Mon = "Cookie Crafter"
  LevelQuest = 1
  NameQuest = "CakeQuest1"
  NameMon = "Cookie Crafter"
  CFrameQuest = CFrame.new(
    -2021.32007,
    37.7982254,
    -12028.7295,
    0.957576931,
    -8.80302053e-8,
    0.288177818,
    6.9301187e-8,
    1,
    7.51931211e-8,
    -0.288177818,
    -5.2032135e-8,
    0.957576931
  )
  CFrameMon = CFrame.new(-2374.13671875, 37.79826354980469, -12125.30859375)
  goto label_220
  ::label_95::
  Mon = "Ice Cream Commander"
  LevelQuest = 2
  NameQuest = "IceCreamIslandQuest"
  NameMon = "Ice Cream Commander"
  CFrameQuest = CFrame.new(-820.64825439453, 65.819526672363, -10965.795898438, 0, 0, -1, 0, 1, 0, 1, 0, 0)
  CFrameMon = CFrame.new(-558.06103515625, 112.04895782470703, -11290.7744140625)
  goto label_220
  ::label_92::
  Mon = "Ice Cream Chef"
  LevelQuest = 1
  NameQuest = "IceCreamIslandQuest"
  NameMon = "Ice Cream Chef"
  CFrameQuest = CFrame.new(-820.64825439453, 65.819526672363, -10965.795898438, 0, 0, -1, 0, 1, 0, 1, 0, 0)
  CFrameMon = CFrame.new(-872.24658203125, 65.81957244873047, -10919.95703125)
  goto label_220
  ::label_89::
  Mon = "Peanut President"
  LevelQuest = 2
  NameQuest = "NutsIslandQuest"
  NameMon = "Peanut President"
  CFrameQuest = CFrame.new(-2104.3908691406, 38.104167938232, -10194.21875, 0, 0, -1, 0, 1, 0, 1, 0, 0)
  CFrameMon = CFrame.new(-1859.35400390625, 38.10316848754883, -10422.4296875)
  goto label_220
  ::label_139::
  Mon = "Peanut Scout"
  LevelQuest = 1
  NameQuest = "NutsIslandQuest"
  NameMon = "Peanut Scout"
  CFrameQuest = CFrame.new(-2104.3908691406, 38.104167938232, -10194.21875, 0, 0, -1, 0, 1, 0, 1, 0, 0)
  CFrameMon = CFrame.new(-2143.241943359375, 47.72198486328125, -10029.9951171875)
  goto label_220
  ::label_85::
  Mon = "Posessed Mummy"
  LevelQuest = 2
  NameQuest = "HauntedQuest2"
  NameMon = "Posessed Mummy"
  CFrameQuest = CFrame.new(-9516.99316, 172.017181, 6078.46533, 0, 0, -1, 0, 1, 0, 1, 0, 0)
  CFrameMon = CFrame.new(-9582.0224609375, 6.251527309417725, 6205.478515625)
  goto label_220
  ::label_82::
  Mon = "Demonic Soul"
  LevelQuest = 1
  NameQuest = "HauntedQuest2"
  NameMon = "Demonic Soul"
  CFrameQuest = CFrame.new(-9516.99316, 172.017181, 6078.46533, 0, 0, -1, 0, 1, 0, 1, 0, 0)
  CFrameMon = CFrame.new(-9505.8720703125, 172.10482788085938, 6158.9931640625)
  goto label_220
  ::label_140::
  Mon = "Living Zombie"
  LevelQuest = 2
  NameQuest = "HauntedQuest1"
  NameMon = "Living Zombie"
  CFrameQuest = CFrame.new(-9479.2168, 141.215088, 5566.09277, 0, 0, 1, 0, 1, 0, -1, 0, 0)
  CFrameMon = CFrame.new(-10144.1318359375, 138.62667846679688, 5838.0888671875)
  goto label_220
  ::label_77::
  Mon = "Reborn Skeleton"
  LevelQuest = 1
  NameQuest = "HauntedQuest1"
  NameMon = "Reborn Skeleton"
  CFrameQuest = CFrame.new(-9479.2168, 141.215088, 5566.09277, 0, 0, 1, 0, 1, 0, -1, 0, 0)
  CFrameMon = CFrame.new(-8763.7236328125, 165.72299194335938, 6159.86181640625)
  goto label_220
  ::label_74::
  Mon = "Musketeer Pirate"
  LevelQuest = 2
  NameQuest = "DeepForestIsland2"
  NameMon = "Musketeer Pirate"
  CFrameQuest = CFrame.new(
    -12680.3818,
    389.971039,
    -9902.01953,
    -0.0871315002,
    0,
    0.996196866,
    0,
    1,
    0,
    -0.996196866,
    0,
    -0.0871315002
  )
  CFrameMon = CFrame.new(-13457.904296875, 391.545654296875, -9859.177734375)
  goto label_220
  ::label_71::
  Mon = "Jungle Pirate"
  LevelQuest = 1
  NameQuest = "DeepForestIsland2"
  NameMon = "Jungle Pirate"
  CFrameQuest = CFrame.new(
    -12680.3818,
    389.971039,
    -9902.01953,
    -0.0871315002,
    0,
    0.996196866,
    0,
    1,
    0,
    -0.996196866,
    0,
    -0.0871315002
  )
  CFrameMon = CFrame.new(-12256.16015625, 331.73828125, -10485.8369140625)
  goto label_220
  ::label_141::
  Mon = "Mythological Pirate"
  LevelQuest = 2
  NameQuest = "DeepForestIsland"
  NameMon = "Mythological Pirate"
  CFrameQuest =
    CFrame.new(-13234.04, 331.488495, -7625.40137, 0.707134247, 0, -0.707079291, 0, 1, 0, 0.707079291, 0, 0.707134247)
  CFrameMon = CFrame.new(-13680.607421875, 501.08154296875, -6991.189453125)
  goto label_220
  ::label_142::
  Mon = "Forest Pirate"
  LevelQuest = 1
  NameQuest = "DeepForestIsland"
  NameMon = "Forest Pirate"
  CFrameQuest =
    CFrame.new(-13234.04, 331.488495, -7625.40137, 0.707134247, 0, -0.707079291, 0, 1, 0, 0.707079291, 0, 0.707134247)
  CFrameMon = CFrame.new(-13274.478515625, 332.3781433105469, -7769.58056640625)
  goto label_220
  ::label_66::
  Mon = "Fishman Captain"
  LevelQuest = 2
  NameQuest = "DeepForestIsland3"
  NameMon = "Fishman Captain"
  CFrameQuest = CFrame.new(
    -10581.6563,
    330.872955,
    -8761.18652,
    -0.882952213,
    0,
    0.469463557,
    0,
    1,
    0,
    -0.469463557,
    0,
    -0.882952213
  )
  CFrameMon = CFrame.new(-10994.701171875, 352.38140869140625, -9002.1103515625)
  goto label_220
  ::label_143::
  Mon = "Fishman Raider"
  LevelQuest = 1
  NameQuest = "DeepForestIsland3"
  NameMon = "Fishman Raider"
  CFrameQuest = CFrame.new(
    -10581.6563,
    330.872955,
    -8761.18652,
    -0.882952213,
    0,
    0.469463557,
    0,
    1,
    0,
    -0.469463557,
    0,
    -0.882952213
  )
  CFrameMon = CFrame.new(-10407.5263671875, 331.76263427734375, -8368.5166015625)
  goto label_220
  ::label_144::
  Mon = "Marine Rear Admiral"
  LevelQuest = 2
  NameQuest = "MarineTreeIsland"
  NameMon = "Marine Rear Admiral"
  CFrameQuest = CFrame.new(2481.09228515625, 74.27049255371094, -6779.640625)
  CFrameMon =
    CFrame.new(3761.81006, 123.912003, -6823.52197, 0.961273968, 0, 0.275594592, 0, 1, 0, -0.275594592, 0, 0.961273968)
  goto label_220
  ::label_145::
  Mon = "Marine Commodore"
  LevelQuest = 1
  NameQuest = "MarineTreeIsland"
  NameMon = "Marine Commodore"
  CFrameQuest = CFrame.new(2481.09228515625, 74.27049255371094, -6779.640625)
  CFrameMon =
    CFrame.new(2577.25391, 75.6100006, -7739.87207, 0.499959469, 0, 0.866048813, 0, 1, 0, -0.866048813, 0, 0.499959469)
  goto label_220
  ::label_146::
  Mon = "Venomous Assailant"
  NameQuest = "VenomCrewQuest"
  LevelQuest = 2
  NameMon = "Venomous Assailant"
  CFrameQuest = CFrame.new(5206.40185546875, 1004.10498046875, 748.3504638671875)
  CFrameMon =
    CFrame.new(4674.92676, 1134.82654, 996.308838, 0.731321394, 0, -0.682033002, 0, 1, 0, 0.682033002, 0, 0.731321394)
  goto label_220
  ::label_147::
  Mon = "Hydra Enforcer"
  NameQuest = "VenomCrewQuest"
  LevelQuest = 1
  NameMon = "Hydra Enforcer"
  CFrameQuest = CFrame.new(5206.40185546875, 1004.10498046875, 748.3504638671875)
  CFrameMon =
    CFrame.new(4547.11523, 1003.10217, 334.194824, 0.388810456, 0, -0.921317935, 0, 1, 0, 0.921317935, 0, 0.388810456)
  goto label_220
  ::label_57::
  Mon = "Dragon Crew Archer"
  NameQuest = "DragonCrewQuest"
  LevelQuest = 2
  NameMon = "Dragon Crew Archer"
  CFrameQuest = CFrame.new(6750.4931640625, 127.44916534423828, -711.0308837890625)
  CFrameMon =
    CFrame.new(6668.76172, 481.376923, 329.12207, -0.121787429, 0, -0.992556155, 0, 1, 0, 0.992556155, 0, -0.121787429)
  goto label_220
  ::label_54::
  Mon = "Dragon Crew Warrior"
  LevelQuest = 1
  NameQuest = "DragonCrewQuest"
  NameMon = "Dragon Crew Warrior"
  CFrameQuest = CFrame.new(6750.4931640625, 127.44916534423828, -711.0308837890625)
  CFrameMon = CFrame.new(
    6709.76367,
    52.3442993,
    -1139.02966,
    -0.763515472,
    0,
    0.645789504,
    0,
    1,
    0,
    -0.645789504,
    0,
    -0.763515472
  )
  goto label_220
  ::label_148::
  Mon = "Pistol Billionaire"
  LevelQuest = 2
  NameQuest = "PiratePortQuest"
  NameMon = "Pistol Billionaire"
  CFrameQuest =
    CFrame.new(-450.104645, 107.681458, 5950.72607, 0.957107544, 0, -0.289732844, 0, 1, 0, 0.289732844, 0, 0.957107544)
  CFrameMon = CFrame.new(
    -54.8110352,
    83.7698746,
    5947.84082,
    -0.965929747,
    0,
    0.258804798,
    0,
    1,
    0,
    -0.258804798,
    0,
    -0.965929747
  )
  goto label_220
  ::label_50::
  Mon = "Pirate Millionaire"
  LevelQuest = 1
  NameQuest = "PiratePortQuest"
  NameMon = "Pirate Millionaire"
  CFrameQuest =
    CFrame.new(-450.104645, 107.681458, 5950.72607, 0.957107544, 0, -0.289732844, 0, 1, 0, 0.289732844, 0, 0.957107544)
  CFrameMon = CFrame.new(-245.9963836669922, 47.30615234375, 5584.1005859375)
  goto label_220
  ::label_149::
  if MyLevel < 700 then
    goto label_150
  end
  if 724 < MyLevel then
    goto label_150
  end
  goto label_219
  ::label_150::
  if SelectMonster == "Raider" then
    goto label_219
  end
  if 725 <= MyLevel then
    goto label_151
  end
  goto label_152
  ::label_151::
  if MyLevel <= 774 then
    goto label_153
  end
  ::label_152::
  if SelectMonster == "Mercenary" then
    goto label_153
  end
  if 775 <= MyLevel then
    goto label_154
  end
  goto label_155
  ::label_154::
  if MyLevel <= 799 then
    goto label_156
  end
  ::label_155::
  if SelectMonster == "Swan Pirate" then
    goto label_156
  end
  if MyLevel < 800 then
    goto label_157
  end
  if 874 < MyLevel then
    goto label_157
  end
  goto label_217
  ::label_157::
  if SelectMonster == "Factory Staff" then
    goto label_217
  end
  if 875 <= MyLevel then
    goto label_158
  end
  goto label_159
  ::label_158::
  if MyLevel <= 899 then
    goto label_160
  end
  ::label_159::
  if SelectMonster == "Marine Lieutenant" then
    goto label_160
  end
  if 900 <= MyLevel then
    goto label_161
  end
  goto label_162
  ::label_161::
  if MyLevel <= 949 then
    goto label_163
  end
  ::label_162::
  if SelectMonster == "Marine Captain" then
    goto label_163
  end
  if MyLevel < 950 then
    goto label_165
  end
  if 974 < MyLevel then
    goto label_165
  end
  goto label_216
  ::label_165::
  if SelectMonster == "Zombie" then
    goto label_216
  end
  if 975 <= MyLevel then
    goto label_166
  end
  goto label_167
  ::label_166::
  if MyLevel <= 999 then
    goto label_168
  end
  ::label_167::
  if SelectMonster == "Vampire" then
    goto label_168
  end
  if MyLevel < 1000 then
    goto label_169
  end
  if 1049 < MyLevel then
    goto label_169
  end
  goto label_215
  ::label_169::
  if SelectMonster == "Snow Trooper" then
    goto label_215
  end
  if 1050 <= MyLevel then
    goto label_170
  end
  goto label_171
  ::label_170::
  if MyLevel <= 1099 then
    goto label_172
  end
  ::label_171::
  if SelectMonster == "Winter Warrior" then
    goto label_172
  end
  if 1100 <= MyLevel then
    goto label_173
  end
  goto label_174
  ::label_173::
  if MyLevel <= 1124 then
    goto label_175
  end
  ::label_174::
  if SelectMonster == "Lab Subordinate" then
    goto label_175
  end
  if 1125 <= MyLevel then
    goto label_176
  end
  goto label_177
  ::label_176::
  if MyLevel <= 1174 then
    goto label_178
  end
  ::label_177::
  if SelectMonster == "Horned Warrior" then
    goto label_178
  end
  if MyLevel < 1175 then
    goto label_180
  end
  if 1199 < MyLevel then
    goto label_180
  end
  goto label_214
  ::label_180::
  if SelectMonster == "Magma Ninja" then
    goto label_214
  end
  if MyLevel < 1200 then
    goto label_181
  end
  if 1249 < MyLevel then
    goto label_181
  end
  goto label_213
  ::label_181::
  if SelectMonster == "Lava Pirate" then
    goto label_213
  end
  if 1250 <= MyLevel then
    goto label_182
  end
  goto label_183
  ::label_182::
  if MyLevel <= 1274 then
    goto label_184
  end
  ::label_183::
  if SelectMonster == "Ship Deckhand" then
    goto label_184
  end
  if MyLevel < 1275 then
    goto label_188
  end
  if 1299 < MyLevel then
    goto label_188
  end
  goto label_210
  ::label_188::
  if SelectMonster == "Ship Engineer" then
    goto label_210
  end
  if 1300 <= MyLevel then
    goto label_189
  end
  goto label_190
  ::label_189::
  if MyLevel <= 1324 then
    goto label_191
  end
  ::label_190::
  if SelectMonster == "Ship Steward" then
    goto label_191
  end
  if MyLevel < 1325 then
    goto label_195
  end
  if 1349 < MyLevel then
    goto label_195
  end
  goto label_207
  ::label_195::
  if SelectMonster == "Ship Officer" then
    goto label_207
  end
  if MyLevel < 1350 then
    goto label_196
  end
  if 1374 < MyLevel then
    goto label_196
  end
  goto label_204
  ::label_196::
  if SelectMonster == "Arctic Warrior" then
    goto label_204
  end
  if 1375 <= MyLevel then
    goto label_197
  end
  goto label_198
  ::label_197::
  if MyLevel <= 1424 then
    goto label_199
  end
  ::label_198::
  if SelectMonster == "Snow Lurker" then
    goto label_199
  end
  if MyLevel < 1425 then
    goto label_201
  end
  if 1449 < MyLevel then
    goto label_201
  end
  goto label_203
  ::label_201::
  if SelectMonster == "Sea Soldier" then
    goto label_203
  end
  if 1450 <= MyLevel then
    goto label_202
  end
  if SelectMonster == "Water Fighter" then
    goto label_202
  end
  goto label_220
  ::label_202::
  Mon = "Water Fighter"
  LevelQuest = 2
  NameQuest = "ForgottenQuest"
  NameMon = "Water Fighter"
  CFrameQuest =
    CFrame.new(-3054.44458, 235.544281, -10142.8193, 0.990270376, 0, -0.13915664, 0, 1, 0, 0.13915664, 0, 0.990270376)
  CFrameMon = CFrame.new(-3352.9013671875, 285.01556396484375, -10534.841796875)
  goto label_220
  ::label_203::
  Mon = "Sea Soldier"
  LevelQuest = 1
  NameQuest = "ForgottenQuest"
  NameMon = "Sea Soldier"
  CFrameQuest =
    CFrame.new(-3054.44458, 235.544281, -10142.8193, 0.990270376, 0, -0.13915664, 0, 1, 0, 0.13915664, 0, 0.990270376)
  CFrameMon = CFrame.new(-3028.2236328125, 64.67451477050781, -9775.4267578125)
  goto label_220
  ::label_199::
  Mon = "Snow Lurker"
  LevelQuest = 2
  NameQuest = "FrostQuest"
  NameMon = "Snow Lurker"
  CFrameQuest =
    CFrame.new(5667.6582, 26.7997818, -6486.08984, -0.933587909, 0, -0.358349502, 0, 1, 0, 0.358349502, 0, -0.933587909)
  CFrameMon = CFrame.new(5407.07373046875, 69.19437408447266, -6880.88037109375)
  goto label_220
  ::label_204::
  Mon = "Arctic Warrior"
  LevelQuest = 1
  NameQuest = "FrostQuest"
  NameMon = "Arctic Warrior"
  CFrameQuest =
    CFrame.new(5667.6582, 26.7997818, -6486.08984, -0.933587909, 0, -0.358349502, 0, 1, 0, 0.358349502, 0, -0.933587909)
  CFrameMon = CFrame.new(5966.24609375, 62.97002029418945, -6179.3828125)
  if _G.AutoFarm then
    goto label_205
  end
  goto label_220
  ::label_205::
  if 10000 < (CFrameQuest.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude then
    goto label_206
  end
  goto label_220
  ::label_206::
  game
    :GetService("ReplicatedStorage").Remotes.CommF_
    :InvokeServer("requestEntrance", Vector3.new(-6508.5581054688, 5000.034996032715, -132.83953857422))
  goto label_220
  ::label_207::
  Mon = "Ship Officer"
  LevelQuest = 2
  NameQuest = "ShipQuest2"
  NameMon = "Ship Officer"
  CFrameQuest = CFrame.new(968.80957, 125.092171, 33244.125)
  CFrameMon = CFrame.new(1036.0179443359375, 181.4390411376953, 33315.7265625)
  if _G.AutoFarm then
    goto label_208
  end
  goto label_220
  ::label_208::
  if 10000 < (CFrameQuest.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude then
    goto label_209
  end
  goto label_220
  ::label_209::
  game
    :GetService("ReplicatedStorage").Remotes.CommF_
    :InvokeServer("requestEntrance", Vector3.new(923.21252441406, 126.9760055542, 32852.83203125))
  goto label_220
  ::label_191::
  Mon = "Ship Steward"
  LevelQuest = 1
  NameQuest = "ShipQuest2"
  NameMon = "Ship Steward"
  CFrameQuest = CFrame.new(968.80957, 125.092171, 33244.125)
  CFrameMon = CFrame.new(919.4385375976563, 129.55599975585938, 33436.03515625)
  if _G.AutoFarm then
    goto label_192
  end
  goto label_220
  ::label_192::
  if 10000 < (CFrameQuest.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude then
    goto label_193
  end
  goto label_220
  ::label_193::
  game
    :GetService("ReplicatedStorage").Remotes.CommF_
    :InvokeServer("requestEntrance", Vector3.new(923.21252441406, 126.9760055542, 32852.83203125))
  goto label_220
  ::label_210::
  Mon = "Ship Engineer"
  LevelQuest = 2
  NameQuest = "ShipQuest1"
  NameMon = "Ship Engineer"
  CFrameQuest = CFrame.new(1037.80127, 125.092171, 32911.6016)
  CFrameMon = CFrame.new(919.4786376953125, 43.54401397705078, 32779.96875)
  if _G.AutoFarm then
    goto label_211
  end
  goto label_220
  ::label_211::
  if 10000 < (CFrameQuest.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude then
    goto label_212
  end
  goto label_220
  ::label_212::
  game
    :GetService("ReplicatedStorage").Remotes.CommF_
    :InvokeServer("requestEntrance", Vector3.new(923.21252441406, 126.9760055542, 32852.83203125))
  goto label_220
  ::label_184::
  Mon = "Ship Deckhand"
  LevelQuest = 1
  NameQuest = "ShipQuest1"
  NameMon = "Ship Deckhand"
  CFrameQuest = CFrame.new(1037.80127, 125.092171, 32911.6016)
  CFrameMon = CFrame.new(1212.0111083984375, 150.79205322265625, 33059.24609375)
  if _G.AutoFarm then
    goto label_185
  end
  goto label_220
  ::label_185::
  if 10000 < (CFrameQuest.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude then
    goto label_187
  end
  goto label_220
  ::label_187::
  game
    :GetService("ReplicatedStorage").Remotes.CommF_
    :InvokeServer("requestEntrance", Vector3.new(923.21252441406, 126.9760055542, 32852.83203125))
  goto label_220
  ::label_213::
  Mon = "Lava Pirate"
  LevelQuest = 2
  NameQuest = "FireSideQuest"
  NameMon = "Lava Pirate"
  CFrameQuest = CFrame.new(
    -5428.03174,
    15.0622921,
    -5299.43457,
    -0.882952213,
    0,
    0.469463557,
    0,
    1,
    0,
    -0.469463557,
    0,
    -0.882952213
  )
  CFrameMon = CFrame.new(-5213.33154296875, 49.73788070678711, -4701.451171875)
  goto label_220
  ::label_214::
  Mon = "Magma Ninja"
  LevelQuest = 1
  NameQuest = "FireSideQuest"
  NameMon = "Magma Ninja"
  CFrameQuest = CFrame.new(
    -5428.03174,
    15.0622921,
    -5299.43457,
    -0.882952213,
    0,
    0.469463557,
    0,
    1,
    0,
    -0.469463557,
    0,
    -0.882952213
  )
  CFrameMon = CFrame.new(-5449.6728515625, 76.65874481201172, -5808.20068359375)
  goto label_220
  ::label_178::
  Mon = "Horned Warrior"
  LevelQuest = 2
  NameQuest = "IceSideQuest"
  NameMon = "Horned Warrior"
  CFrameQuest =
    CFrame.new(-6064.06885, 15.2422857, -4902.97852, 0.453972578, 0, -0.891015649, 0, 1, 0, 0.891015649, 0, 0.453972578)
  CFrameMon = CFrame.new(-6341.36669921875, 15.951770782470703, -5723.162109375)
  goto label_220
  ::label_175::
  Mon = "Lab Subordinate"
  LevelQuest = 1
  NameQuest = "IceSideQuest"
  NameMon = "Lab Subordinate"
  CFrameQuest =
    CFrame.new(-6064.06885, 15.2422857, -4902.97852, 0.453972578, 0, -0.891015649, 0, 1, 0, 0.891015649, 0, 0.453972578)
  CFrameMon = CFrame.new(-5707.4716796875, 15.951709747314453, -4513.39208984375)
  goto label_220
  ::label_172::
  Mon = "Winter Warrior"
  LevelQuest = 2
  NameQuest = "SnowMountainQuest"
  NameMon = "Winter Warrior"
  CFrameQuest =
    CFrame.new(609.858826, 400.119904, -5372.25928, -0.374604106, 0, 0.92718488, 0, 1, 0, -0.92718488, 0, -0.374604106)
  CFrameMon = CFrame.new(1142.7451171875, 475.6398010253906, -5199.41650390625)
  goto label_220
  ::label_215::
  Mon = "Snow Trooper"
  LevelQuest = 1
  NameQuest = "SnowMountainQuest"
  NameMon = "Snow Trooper"
  CFrameQuest =
    CFrame.new(609.858826, 400.119904, -5372.25928, -0.374604106, 0, 0.92718488, 0, 1, 0, -0.92718488, 0, -0.374604106)
  CFrameMon = CFrame.new(549.1473388671875, 427.3870544433594, -5563.69873046875)
  goto label_220
  ::label_168::
  Mon = "Vampire"
  LevelQuest = 2
  NameQuest = "ZombieQuest"
  NameMon = "Vampire"
  CFrameQuest =
    CFrame.new(-5497.06152, 47.5923004, -795.237061, -0.29242146, 0, -0.95628953, 0, 1, 0, 0.95628953, 0, -0.29242146)
  CFrameMon = CFrame.new(-6037.66796875, 32.18463897705078, -1340.6597900390625)
  goto label_220
  ::label_216::
  Mon = "Zombie"
  LevelQuest = 1
  NameQuest = "ZombieQuest"
  NameMon = "Zombie"
  CFrameQuest =
    CFrame.new(-5497.06152, 47.5923004, -795.237061, -0.29242146, 0, -0.95628953, 0, 1, 0, 0.95628953, 0, -0.29242146)
  CFrameMon = CFrame.new(-5657.77685546875, 78.96973419189453, -928.68701171875)
  goto label_220
  ::label_163::
  Mon = "Marine Captain"
  LevelQuest = 2
  NameQuest = "MarineQuest3"
  NameMon = "Marine Captain"
  CFrameQuest =
    CFrame.new(-2440.79639, 71.7140732, -3216.06812, 0.866007268, 0, 0.500031412, 0, 1, 0, -0.500031412, 0, 0.866007268)
  CFrameMon = CFrame.new(-1861.2310791015625, 80.17658233642578, -3254.697509765625)
  goto label_220
  ::label_160::
  Mon = "Marine Lieutenant"
  LevelQuest = 1
  NameQuest = "MarineQuest3"
  NameMon = "Marine Lieutenant"
  CFrameQuest =
    CFrame.new(-2440.79639, 71.7140732, -3216.06812, 0.866007268, 0, 0.500031412, 0, 1, 0, -0.500031412, 0, 0.866007268)
  CFrameMon = CFrame.new(-2821.372314453125, 75.89727783203125, -3070.089111328125)
  goto label_220
  ::label_217::
  Mon = "Factory Staff"
  NameQuest = "Area2Quest"
  LevelQuest = 2
  NameMon = "Factory Staff"
  CFrameQuest = CFrame.new(
    632.698608,
    73.1055908,
    918.666321,
    -0.0319722369,
    8.96074881e-10,
    -0.999488771,
    1.36326533e-10,
    1,
    8.92172336e-10,
    0.999488771,
    -1.07732087e-10,
    -0.0319722369
  )
  CFrameMon = CFrame.new(73.07867431640625, 81.86344146728516, -27.470672607421875)
  goto label_220
  ::label_156::
  Mon = "Swan Pirate"
  LevelQuest = 1
  NameQuest = "Area2Quest"
  NameMon = "Swan Pirate"
  CFrameQuest =
    CFrame.new(638.43811, 71.769989, 918.282898, 0.139203906, 0, 0.99026376, 0, 1, 0, -0.99026376, 0, 0.139203906)
  CFrameMon = CFrame.new(1068.664306640625, 137.61428833007813, 1322.1060791015625)
  goto label_220
  ::label_153::
  Mon = "Mercenary"
  LevelQuest = 2
  NameQuest = "Area1Quest"
  NameMon = "Mercenary"
  CFrameQuest =
    CFrame.new(-429.543518, 71.7699966, 1836.18188, -0.22495985, 0, -0.974368095, 0, 1, 0, 0.974368095, 0, -0.22495985)
  CFrameMon = CFrame.new(-1004.3244018554688, 80.15886688232422, 1424.619384765625)
  goto label_220
  ::label_219::
  Mon = "Raider"
  LevelQuest = 1
  NameQuest = "Area1Quest"
  NameMon = "Raider"
  CFrameQuest =
    CFrame.new(-429.543518, 71.7699966, 1836.18188, -0.22495985, 0, -0.974368095, 0, 1, 0, 0.974368095, 0, -0.22495985)
  CFrameMon = CFrame.new(-728.3267211914063, 52.779319763183594, 2345.7705078125)
  goto label_220
  ::label_46::
  if 1 <= MyLevel then
    goto label_119
  end
  goto label_200
  ::label_119::
  if MyLevel <= 9 then
    goto label_224
  end
  ::label_200::
  if SelectMonster == "Bandit" then
    goto label_224
  end
  if MyLevel < 10 then
    goto label_7
  end
  if 14 < MyLevel then
    goto label_7
  end
  goto label_45
  ::label_7::
  if SelectMonster == "Monkey" then
    goto label_45
  end
  if MyLevel < 15 then
    goto label_37
  end
  if 29 < MyLevel then
    goto label_37
  end
  goto label_44
  ::label_37::
  if SelectMonster == "Gorilla" then
    goto label_44
  end
  if MyLevel < 30 then
    goto label_61
  end
  if 39 < MyLevel then
    goto label_61
  end
  goto label_43
  ::label_61::
  if SelectMonster == "Pirate" then
    goto label_43
  end
  if MyLevel < 40 then
    goto label_81
  end
  if 59 < MyLevel then
    goto label_81
  end
  goto label_42
  ::label_81::
  if SelectMonster == "Brute" then
    goto label_42
  end
  if 60 <= MyLevel then
    goto label_97
  end
  goto label_105
  ::label_97::
  if MyLevel <= 74 then
    goto label_113
  end
  ::label_105::
  if SelectMonster == "Desert Bandit" then
    goto label_113
  end
  if MyLevel < 75 then
    goto label_132
  end
  if 89 < MyLevel then
    goto label_132
  end
  goto label_41
  ::label_132::
  if SelectMonster == "Desert Officer" then
    goto label_41
  end
  if MyLevel < 90 then
    goto label_164
  end
  if 99 < MyLevel then
    goto label_164
  end
  goto label_40
  ::label_164::
  if SelectMonster == "Snow Bandit" then
    goto label_40
  end
  if 100 <= MyLevel then
    goto label_179
  end
  goto label_186
  ::label_179::
  if MyLevel <= 119 then
    goto label_194
  end
  ::label_186::
  if SelectMonster == "Snowman" then
    goto label_194
  end
  if MyLevel < 120 then
    goto label_218
  end
  if 149 < MyLevel then
    goto label_218
  end
  goto label_39
  ::label_218::
  if SelectMonster == "Chief Petty Officer" then
    goto label_39
  end
  if MyLevel < 150 then
    goto label_221
  end
  if 174 < MyLevel then
    goto label_221
  end
  goto label_38
  ::label_221::
  if SelectMonster == "Sky Bandit" then
    goto label_38
  end
  if MyLevel < 175 then
    goto label_222
  end
  if 189 < MyLevel then
    goto label_222
  end
  goto label_36
  ::label_222::
  if SelectMonster == "Dark Master" then
    goto label_36
  end
  if 190 <= MyLevel then
    goto label_223
  end
  goto label_225
  ::label_223::
  if MyLevel <= 209 then
    goto label_226
  end
  ::label_225::
  if SelectMonster == "Prisoner" then
    goto label_226
  end
  if MyLevel < 210 then
    goto label_227
  end
  if 249 < MyLevel then
    goto label_227
  end
  goto label_35
  ::label_227::
  if SelectMonster == "Dangerous Prisone" then
    goto label_35
  end
  if 250 <= MyLevel then
    goto label_228
  end
  goto label_229
  ::label_228::
  if MyLevel <= 274 then
    goto label_230
  end
  ::label_229::
  if SelectMonster == "Toga Warrior" then
    goto label_230
  end
  if MyLevel < 275 then
    goto label_1
  end
  if 299 < MyLevel then
    goto label_1
  end
  goto label_34
  ::label_1::
  if SelectMonster == "Gladiator" then
    goto label_34
  end
  if MyLevel < 300 then
    goto label_2
  end
  if 324 < MyLevel then
    goto label_2
  end
  goto label_33
  ::label_2::
  if SelectMonster == "Military Soldier" then
    goto label_33
  end
  if MyLevel < 325 then
    goto label_3
  end
  if 374 < MyLevel then
    goto label_3
  end
  goto label_32
  ::label_3::
  if SelectMonster == "Military Spy" then
    goto label_32
  end
  if MyLevel < 375 then
    goto label_4
  end
  if 399 < MyLevel then
    goto label_4
  end
  goto label_29
  ::label_4::
  if SelectMonster == "Fishman Warrior" then
    goto label_29
  end
  if MyLevel < 400 then
    goto label_5
  end
  if 449 < MyLevel then
    goto label_5
  end
  goto label_26
  ::label_5::
  if SelectMonster == "Fishman Commando" then
    goto label_26
  end
  if 450 <= MyLevel then
    goto label_6
  end
  goto label_8
  ::label_6::
  if MyLevel <= 474 then
    goto label_9
  end
  ::label_8::
  if SelectMonster == "God's Guard" then
    goto label_9
  end
  if 475 <= MyLevel then
    goto label_12
  end
  goto label_13
  ::label_12::
  if MyLevel <= 524 then
    goto label_14
  end
  ::label_13::
  if SelectMonster == "Shanda" then
    goto label_14
  end
  if 525 <= MyLevel then
    goto label_17
  end
  goto label_18
  ::label_17::
  if MyLevel <= 549 then
    goto label_19
  end
  ::label_18::
  if SelectMonster == "Royal Squad" then
    goto label_19
  end
  if MyLevel < 550 then
    goto label_20
  end
  if 624 < MyLevel then
    goto label_20
  end
  goto label_25
  ::label_20::
  if SelectMonster == "Royal Soldier" then
    goto label_25
  end
  if 625 <= MyLevel then
    goto label_21
  end
  goto label_22
  ::label_21::
  if MyLevel <= 649 then
    goto label_23
  end
  ::label_22::
  if SelectMonster == "Galley Pirate" then
    goto label_23
  end
  if 650 <= MyLevel then
    goto label_24
  end
  if SelectMonster == "Galley Captain" then
    goto label_24
  end
  goto label_220
  ::label_24::
  Mon = "Galley Captain"
  LevelQuest = 2
  NameQuest = "FountainQuest"
  NameMon = "Galley Captain"
  CFrameQuest =
    CFrame.new(5259.81982, 37.3500175, 4050.0293, 0.087131381, 0, 0.996196866, 0, 1, 0, -0.996196866, 0, 0.087131381)
  CFrameMon = CFrame.new(5441.95166015625, 42.50205993652344, 4950.09375)
  goto label_220
  ::label_23::
  Mon = "Galley Pirate"
  LevelQuest = 1
  NameQuest = "FountainQuest"
  NameMon = "Galley Pirate"
  CFrameQuest =
    CFrame.new(5259.81982, 37.3500175, 4050.0293, 0.087131381, 0, 0.996196866, 0, 1, 0, -0.996196866, 0, 0.087131381)
  CFrameMon = CFrame.new(5551.02197265625, 78.90135192871094, 3930.412841796875)
  goto label_220
  ::label_25::
  Mon = "Royal Soldier"
  LevelQuest = 2
  NameQuest = "SkyExp2Quest"
  NameMon = "Royal Soldier"
  CFrameQuest = CFrame.new(-7906.81592, 5634.6626, -1411.99194, 0, 0, -1, 0, 1, 0, 1, 0, 0)
  CFrameMon = CFrame.new(-7836.75341796875, 5645.6640625, -1790.6236572265625)
  goto label_220
  ::label_19::
  Mon = "Royal Squad"
  LevelQuest = 1
  NameQuest = "SkyExp2Quest"
  NameMon = "Royal Squad"
  CFrameQuest = CFrame.new(-7906.81592, 5634.6626, -1411.99194, 0, 0, -1, 0, 1, 0, 1, 0, 0)
  CFrameMon = CFrame.new(-7624.25244140625, 5658.13330078125, -1467.354248046875)
  goto label_220
  ::label_14::
  Mon = "Shanda"
  LevelQuest = 2
  NameQuest = "SkyExp1Quest"
  NameMon = "Shanda"
  CFrameQuest = CFrame.new(
    -7859.09814,
    5544.19043,
    -381.476196,
    -0.422592998,
    0,
    0.906319618,
    0,
    1,
    0,
    -0.906319618,
    0,
    -0.422592998
  )
  CFrameMon = CFrame.new(-7678.48974609375, 5566.40380859375, -497.2156066894531)
  if _G.AutoFarm then
    goto label_15
  end
  goto label_220
  ::label_15::
  if 10000 < (CFrameQuest.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude then
    goto label_16
  end
  goto label_220
  ::label_16::
  game
    :GetService("ReplicatedStorage").Remotes.CommF_
    :InvokeServer("requestEntrance", Vector3.new(-7894.6176757813, 5547.1416015625, -380.29119873047))
  goto label_220
  ::label_9::
  Mon = "God's Guard"
  LevelQuest = 1
  NameQuest = "SkyExp1Quest"
  NameMon = "God's Guard"
  CFrameQuest = CFrame.new(
    -4721.88867,
    843.874695,
    -1949.96643,
    0.996191859,
    0,
    -0.0871884301,
    0,
    1,
    0,
    0.0871884301,
    0,
    0.996191859
  )
  CFrameMon = CFrame.new(-4710.04296875, 845.2769775390625, -1927.3079833984375)
  if _G.AutoFarm then
    goto label_10
  end
  goto label_220
  ::label_10::
  if 10000 < (CFrameQuest.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude then
    goto label_11
  end
  goto label_220
  ::label_11::
  game
    :GetService("ReplicatedStorage").Remotes.CommF_
    :InvokeServer("requestEntrance", Vector3.new(-4607.82275, 872.54248, -1667.55688))
  goto label_220
  ::label_26::
  Mon = "Fishman Commando"
  LevelQuest = 2
  NameQuest = "FishmanQuest"
  NameMon = "Fishman Commando"
  CFrameQuest = CFrame.new(61122.65234375, 18.497442245483, 1569.3997802734)
  CFrameMon = CFrame.new(61922.6328125, 18.482830047607422, 1493.934326171875)
  if _G.AutoFarm then
    goto label_27
  end
  goto label_220
  ::label_27::
  if 10000 < (CFrameQuest.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude then
    goto label_28
  end
  goto label_220
  ::label_28::
  game
    :GetService("ReplicatedStorage").Remotes.CommF_
    :InvokeServer("requestEntrance", Vector3.new(61163.8515625, 11.6796875, 1819.7841796875))
  goto label_220
  ::label_29::
  Mon = "Fishman Warrior"
  LevelQuest = 1
  NameQuest = "FishmanQuest"
  NameMon = "Fishman Warrior"
  CFrameQuest = CFrame.new(61122.65234375, 18.497442245483, 1569.3997802734)
  CFrameMon = CFrame.new(60878.30078125, 18.482830047607422, 1543.7574462890625)
  if _G.AutoFarm then
    goto label_30
  end
  goto label_220
  ::label_30::
  if 10000 < (CFrameQuest.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude then
    goto label_31
  end
  goto label_220
  ::label_31::
  game
    :GetService("ReplicatedStorage").Remotes.CommF_
    :InvokeServer("requestEntrance", Vector3.new(61163.8515625, 11.6796875, 1819.7841796875))
  goto label_220
  ::label_32::
  Mon = "Military Spy"
  LevelQuest = 2
  NameQuest = "MagmaQuest"
  NameMon = "Military Spy"
  CFrameQuest = CFrame.new(
    -5313.37012,
    10.9500084,
    8515.29395,
    -0.499959469,
    0,
    0.866048813,
    0,
    1,
    0,
    -0.866048813,
    0,
    -0.499959469
  )
  CFrameMon = CFrame.new(-5802.8681640625, 86.26241302490234, 8828.859375)
  goto label_220
  ::label_33::
  Mon = "Military Soldier"
  LevelQuest = 1
  NameQuest = "MagmaQuest"
  NameMon = "Military Soldier"
  CFrameQuest = CFrame.new(
    -5313.37012,
    10.9500084,
    8515.29395,
    -0.499959469,
    0,
    0.866048813,
    0,
    1,
    0,
    -0.866048813,
    0,
    -0.499959469
  )
  CFrameMon = CFrame.new(-5411.16455078125, 11.081554412841797, 8454.29296875)
  goto label_220
  ::label_34::
  Mon = "Gladiator"
  LevelQuest = 2
  NameQuest = "ColosseumQuest"
  NameMon = "Gladiator"
  CFrameQuest = CFrame.new(
    -1580.04663,
    6.35000277,
    -2986.47534,
    -0.515037298,
    0,
    -0.857167721,
    0,
    1,
    0,
    0.857167721,
    0,
    -0.515037298
  )
  CFrameMon = CFrame.new(-1292.838134765625, 56.380882263183594, -3339.031494140625)
  goto label_220
  ::label_230::
  Mon = "Toga Warrior"
  LevelQuest = 1
  NameQuest = "ColosseumQuest"
  NameMon = "Toga Warrior"
  CFrameQuest = CFrame.new(
    -1580.04663,
    6.35000277,
    -2986.47534,
    -0.515037298,
    0,
    -0.857167721,
    0,
    1,
    0,
    0.857167721,
    0,
    -0.515037298
  )
  CFrameMon = CFrame.new(-1820.21484375, 51.68385696411133, -2740.6650390625)
  goto label_220
  ::label_35::
  Mon = "Dangerous Prisoner"
  LevelQuest = 2
  NameQuest = "PrisonerQuest"
  NameMon = "Dangerous Prisoner"
  CFrameQuest = CFrame.new(
    5308.93115,
    1.65517521,
    475.120514,
    -0.0894274712,
    -5.00292918e-9,
    -0.995993316,
    1.60817859e-9,
    1,
    -5.16744869e-9,
    0.995993316,
    -2.06384709e-9,
    -0.0894274712
  )
  CFrameMon = CFrame.new(5654.5634765625, 15.633401870727539, 866.2991943359375)
  goto label_220
  ::label_226::
  Mon = "Prisoner"
  LevelQuest = 1
  NameQuest = "PrisonerQuest"
  NameMon = "Prisoner"
  CFrameQuest = CFrame.new(
    5308.93115,
    1.65517521,
    475.120514,
    -0.0894274712,
    -5.00292918e-9,
    -0.995993316,
    1.60817859e-9,
    1,
    -5.16744869e-9,
    0.995993316,
    -2.06384709e-9,
    -0.0894274712
  )
  CFrameMon = CFrame.new(5098.9736328125, -0.3204058110713959, 474.2373352050781)
  goto label_220
  ::label_36::
  Mon = "Dark Master"
  LevelQuest = 2
  NameQuest = "SkyQuest"
  NameMon = "Dark Master"
  CFrameQuest =
    CFrame.new(-4839.53027, 716.368591, -2619.44165, 0.866007268, 0, 0.500031412, 0, 1, 0, -0.500031412, 0, 0.866007268)
  CFrameMon = CFrame.new(-5259.8447265625, 391.3976745605469, -2229.035400390625)
  goto label_220
  ::label_38::
  Mon = "Sky Bandit"
  LevelQuest = 1
  NameQuest = "SkyQuest"
  NameMon = "Sky Bandit"
  CFrameQuest =
    CFrame.new(-4839.53027, 716.368591, -2619.44165, 0.866007268, 0, 0.500031412, 0, 1, 0, -0.500031412, 0, 0.866007268)
  CFrameMon = CFrame.new(-4953.20703125, 295.74420166015625, -2899.22900390625)
  goto label_220
  ::label_39::
  Mon = "Chief Petty Officer"
  LevelQuest = 1
  NameQuest = "MarineQuest2"
  NameMon = "Chief Petty Officer"
  CFrameQuest = CFrame.new(-5039.58643, 27.3500385, 4324.68018, 0, 0, -1, 0, 1, 0, 1, 0, 0)
  CFrameMon = CFrame.new(-4881.23095703125, 22.65204429626465, 4273.75244140625)
  goto label_220
  ::label_194::
  Mon = "Snowman"
  LevelQuest = 2
  NameQuest = "SnowQuest"
  NameMon = "Snowman"
  CFrameQuest = CFrame.new(
    1389.74451,
    88.1519318,
    -1298.90796,
    -0.342042685,
    0,
    0.939684391,
    0,
    1,
    0,
    -0.939684391,
    0,
    -0.342042685
  )
  CFrameMon = CFrame.new(1201.6412353515625, 144.57958984375, -1550.0670166015625)
  goto label_220
  ::label_40::
  Mon = "Snow Bandit"
  LevelQuest = 1
  NameQuest = "SnowQuest"
  NameMon = "Snow Bandit"
  CFrameQuest = CFrame.new(
    1389.74451,
    88.1519318,
    -1298.90796,
    -0.342042685,
    0,
    0.939684391,
    0,
    1,
    0,
    -0.939684391,
    0,
    -0.342042685
  )
  CFrameMon = CFrame.new(1354.347900390625, 87.27277374267578, -1393.946533203125)
  goto label_220
  ::label_41::
  Mon = "Desert Officer"
  LevelQuest = 2
  NameQuest = "DesertQuest"
  NameMon = "Desert Officer"
  CFrameQuest =
    CFrame.new(894.488647, 5.14000702, 4392.43359, 0.819155693, 0, -0.573571265, 0, 1, 0, 0.573571265, 0, 0.819155693)
  CFrameMon = CFrame.new(1608.2822265625, 8.614224433898926, 4371.00732421875)
  goto label_220
  ::label_113::
  Mon = "Desert Bandit"
  LevelQuest = 1
  NameQuest = "DesertQuest"
  NameMon = "Desert Bandit"
  CFrameQuest =
    CFrame.new(894.488647, 5.14000702, 4392.43359, 0.819155693, 0, -0.573571265, 0, 1, 0, 0.573571265, 0, 0.819155693)
  CFrameMon = CFrame.new(924.7998046875, 6.44867467880249, 4481.5859375)
  goto label_220
  ::label_42::
  Mon = "Brute"
  LevelQuest = 2
  NameQuest = "BuggyQuest1"
  NameMon = "Brute"
  CFrameQuest =
    CFrame.new(-1141.07483, 4.10001802, 3831.5498, 0.965929627, 0, -0.258804798, 0, 1, 0, 0.258804798, 0, 0.965929627)
  CFrameMon = CFrame.new(-1140.083740234375, 14.809885025024414, 4322.92138671875)
  goto label_220
  ::label_43::
  Mon = "Pirate"
  LevelQuest = 1
  NameQuest = "BuggyQuest1"
  NameMon = "Pirate"
  CFrameQuest =
    CFrame.new(-1141.07483, 4.10001802, 3831.5498, 0.965929627, 0, -0.258804798, 0, 1, 0, 0.258804798, 0, 0.965929627)
  CFrameMon = CFrame.new(-1103.513427734375, 13.752052307128906, 3896.091064453125)
  goto label_220
  ::label_44::
  Mon = "Gorilla"
  LevelQuest = 2
  NameQuest = "JungleQuest"
  NameMon = "Gorilla"
  CFrameQuest = CFrame.new(-1598.08911, 35.5501175, 153.377838, 0, 0, 1, 0, 1, 0, -1, 0, 0)
  CFrameMon = CFrame.new(-1129.8836669921875, 40.46354675292969, -525.4237060546875)
  goto label_220
  ::label_45::
  Mon = "Monkey"
  LevelQuest = 1
  NameQuest = "JungleQuest"
  NameMon = "Monkey"
  CFrameQuest = CFrame.new(-1598.08911, 35.5501175, 153.377838, 0, 0, 1, 0, 1, 0, -1, 0, 0)
  CFrameMon = CFrame.new(-1448.51806640625, 67.85301208496094, 11.46579647064209)
  goto label_220
  ::label_224::
  Mon = "Bandit"
  LevelQuest = 1
  NameQuest = "BanditQuest1"
  NameMon = "Bandit"
  CFrameQuest =
    CFrame.new(1059.37195, 15.4495068, 1550.4231, 0.939700544, 0, -0.341998369, 0, 1, 0, 0.341998369, 0, 0.939700544)
  CFrameMon = CFrame.new(1045.962646484375, 27.00250816345215, 1560.8203125)
  ::label_220::
end
function Hop()
  local Variable1 = game.PlaceId
  local Variable2 = {}
  local Variable3 = ""
  local Variable4 = os.date("!*t").hour
  function TPReturner()
    local Variable5
    if Variable3 == "" then
      Variable5 = game.HttpService:JSONDecode(
        game:HttpGet("https://games.roblox.com/v1/games/" .. Variable1 .. "/servers/Public?sortOrder=Asc&limit=100")
      )
    else
      Variable5 = game.HttpService:JSONDecode(
        game:HttpGet(
          "https://games.roblox.com/v1/games/"
            .. Variable1
            .. "/servers/Public?sortOrder=Asc&limit=100&cursor="
            .. Variable3
        )
      )
    end
    local Variable6 = ""
    if Variable5.nextPageCursor then
      if Variable5.nextPageCursor ~= "null" then
        if Variable5.nextPageCursor ~= "null" then
          Variable3 = Variable5.nextPageCursor
        end
      end
    end
    local Variable7 = 0
    for Variable8, Variable9 in pairs(Variable5.data) do
      local Variable10 = true
      Variable6 = tostring(Variable9.id)
      local Result = tonumber(Variable9.maxPlayers)
      if tonumber(Variable9.playing) < Result then
        for Variable11, Variable12 in pairs(Variable2) do
          if Variable7 == 0 then
            if tonumber(Variable4) ~= tonumber(Variable12) then
              pcall(function()
                Variable2 = {}
                table.insert(Variable2, Variable4)
              end)
            end
          elseif Variable6 == tostring(Variable12) then
            Variable10 = false
          end
          Variable7 = Variable7 + 1
        end
        if Variable10 == true then
          table.insert(Variable2, Variable6)
          wait(0.1)
          pcall(function()
            wait()
            game:GetService("TeleportService"):TeleportToPlaceInstance(Variable1, Variable6, game.Players.LocalPlayer)
          end)
          wait(0.1)
        end
      end
    end
  end
  function Teleport()
    while wait(0.1) do
      pcall(function()
        TPReturner()
        if Variable3 ~= "" then
          TPReturner()
        end
      end)
    end
  end
  Teleport()
end
function CheckItem(Argument)
  for Variable13, Variable14 in pairs(game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("getInventory")) do
    if Variable14.Name == Argument then
      return Variable14
    end
  end
end
function UpdateIslandESP()
  for Variable15, Variable16 in pairs(game:GetService("Workspace")._WorldOrigin.Locations:GetChildren()) do
    local Variable17 = Variable16
    pcall(function()
      if IslandESP then
        if Variable17.Name ~= "Sea" then
          if Variable17:FindFirstChild("NameEsp") then
            Variable17.NameEsp.TextLabel.Text = Variable17.Name
              .. "   \n"
              .. round(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable17.Position).Magnitude / 3
              )
              .. " Distance"
          else
            local BillboardGui = Instance.new("BillboardGui", Variable17)
            BillboardGui.Name = "NameEsp"
            BillboardGui.ExtentsOffset = Vector3.new(0, 1, 0)
            BillboardGui.Size = UDim2.new(1, 200, 1, 30)
            BillboardGui.Adornee = Variable17
            BillboardGui.AlwaysOnTop = true
            local TextLabel = Instance.new("TextLabel", BillboardGui)
            TextLabel.Font = "GothamSemibold"
            TextLabel.FontSize = "Size14"
            TextLabel.TextWrapped = true
            TextLabel.Size = UDim2.new(1, 0, 1, 0)
            TextLabel.TextYAlignment = "Top"
            TextLabel.BackgroundTransparency = 1
            TextLabel.TextStrokeTransparency = 0.5
            TextLabel.TextColor3 = Color3.fromRGB(255, 255, 255)
          end
        end
      elseif Variable17:FindFirstChild("NameEsp") then
        Variable17:FindFirstChild("NameEsp"):Destroy()
      end
    end)
  end
end
function isnil(Argument2)
  return true
end
local function _f0(Argument3)
  return math.floor(tonumber(Argument3) + 0.5)
end
Number = math.random(1, 1000000)
function UpdatePlayerChams()
  for Variable18, Variable19 in pairs(game:GetService("Players"):GetChildren()) do
    local Variable20 = Variable19
    pcall(function()
      if not isnil(Variable20.Character) then
        if ESPPlayer then
          if isnil(Variable20.Character.Head) then
            Variable20.Character.Head["NameEsp" .. Number].TextLabel.Text = Variable20.Name
              .. " | "
              .. _f0(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable20.Character.Head.Position).Magnitude
                  / 3
              )
              .. " Distance\nHealth : "
              .. _f0(Variable20.Character.Humanoid.Health * 100 / Variable20.Character.Humanoid.MaxHealth)
              .. "%"
          elseif Variable20.Character.Head:FindFirstChild("NameEsp" .. Number) then
            Variable20.Character.Head["NameEsp" .. Number].TextLabel.Text = Variable20.Name
              .. " | "
              .. _f0(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable20.Character.Head.Position).Magnitude
                  / 3
              )
              .. " Distance\nHealth : "
              .. _f0(Variable20.Character.Humanoid.Health * 100 / Variable20.Character.Humanoid.MaxHealth)
              .. "%"
          else
            local BillboardGui2 = Instance.new("BillboardGui", Variable20.Character.Head)
            BillboardGui2.Name = "NameEsp" .. Number
            BillboardGui2.ExtentsOffset = Vector3.new(0, 1, 0)
            BillboardGui2.Size = UDim2.new(1, 200, 1, 30)
            BillboardGui2.Adornee = Variable20.Character.Head
            BillboardGui2.AlwaysOnTop = true
            local TextLabel2 = Instance.new("TextLabel", BillboardGui2)
            TextLabel2.Font = Enum.Font.GothamSemibold
            TextLabel2.FontSize = "Size14"
            TextLabel2.TextWrapped = true
            TextLabel2.Text = Variable20.Name
              .. " \n"
              .. _f0(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable20.Character.Head.Position).Magnitude
                  / 3
              )
              .. " Distance"
            TextLabel2.Size = UDim2.new(1, 0, 1, 0)
            TextLabel2.TextYAlignment = "Top"
            TextLabel2.BackgroundTransparency = 1
            TextLabel2.TextStrokeTransparency = 0.5
            if Variable20.Team == game.Players.LocalPlayer.Team then
              TextLabel2.TextColor3 = Color3.new(0, 255, 0)
            else
              TextLabel2.TextColor3 = Color3.new(255, 0, 0)
            end
          end
        elseif Variable20.Character.Head:FindFirstChild("NameEsp" .. Number) then
          Variable20.Character.Head:FindFirstChild("NameEsp" .. Number):Destroy()
        end
      end
    end)
  end
end
function UpdateChestESP()
  for Variable21, Variable22 in pairs(game:GetService("CollectionService"):GetTagged("_ChestTagged")) do
    local Variable23 = Variable22
    pcall(function()
      if _G.ChestESP then
        if not Variable23:GetAttribute("IsDisabled") then
          if Variable23:FindFirstChild("ChestEsp") then
            local Result2 = _f0(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable23:GetPivot().Position).Magnitude
                / 3
            )
            Variable23.ChestEsp.TextLabel.Text = "Chest\n" .. Result2 .. " M"
          else
            local BillboardGui3 = Instance.new("BillboardGui", Variable23)
            BillboardGui3.Name = "ChestEsp"
            BillboardGui3.ExtentsOffset = Vector3.new(0, 1, 0)
            BillboardGui3.Size = UDim2.new(1, 200, 1, 30)
            BillboardGui3.Adornee = Variable23
            BillboardGui3.AlwaysOnTop = true
            local TextLabel3 = Instance.new("TextLabel", BillboardGui3)
            TextLabel3.Font = "Code"
            TextLabel3.FontSize = "Size14"
            TextLabel3.TextWrapped = true
            TextLabel3.Size = UDim2.new(1, 0, 1, 0)
            TextLabel3.TextYAlignment = "Top"
            TextLabel3.BackgroundTransparency = 1
            TextLabel3.TextStrokeTransparency = 0.5
            TextLabel3.TextColor3 = Color3.fromRGB(255, 215, 0)
          end
        end
      elseif Variable23:FindFirstChild("ChestEsp") then
        Variable23:FindFirstChild("ChestEsp"):Destroy()
      end
    end)
  end
end
function _f0(Argument4)
  return math.floor(Argument4 + 0.5)
end
function UpdateDevilChams()
  for Variable24, Variable25 in pairs(game.Workspace:GetChildren()) do
    local Variable26 = Variable25
    pcall(function()
      if DevilFruitESP then
        if string.find(Variable26.Name, "Fruit") then
          if Variable26.Handle:FindFirstChild("NameEsp" .. Number) then
            Variable26.Handle["NameEsp" .. Number].TextLabel.Text = Variable26.Name
              .. "   \n"
              .. _f0(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable26.Handle.Position).Magnitude
                  / 3
              )
              .. " Distance"
          else
            local BillboardGui4 = Instance.new("BillboardGui", Variable26.Handle)
            BillboardGui4.Name = "NameEsp" .. Number
            BillboardGui4.ExtentsOffset = Vector3.new(0, 1, 0)
            BillboardGui4.Size = UDim2.new(1, 200, 1, 30)
            BillboardGui4.Adornee = Variable26.Handle
            BillboardGui4.AlwaysOnTop = true
            local TextLabel4 = Instance.new("TextLabel", BillboardGui4)
            TextLabel4.Font = Enum.Font.GothamSemibold
            TextLabel4.FontSize = "Size14"
            TextLabel4.TextWrapped = true
            TextLabel4.Size = UDim2.new(1, 0, 1, 0)
            TextLabel4.TextYAlignment = "Top"
            TextLabel4.BackgroundTransparency = 1
            TextLabel4.TextStrokeTransparency = 0.5
            TextLabel4.TextColor3 = Color3.fromRGB(255, 255, 255)
            TextLabel4.Text = Variable26.Name
              .. " \n"
              .. _f0(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable26.Handle.Position).Magnitude
                  / 3
              )
              .. " Distance"
          end
        end
      elseif Variable26.Handle:FindFirstChild("NameEsp" .. Number) then
        Variable26.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
      end
    end)
  end
end
function UpdateFlowerChams()
  for Variable27, Variable28 in pairs(game.Workspace:GetChildren()) do
    local Variable29 = Variable28
    pcall(function()
      local Variable30, Variable31
      if Variable29.Name == "Flower2" then
        if FlowerESP then
          if Variable29:FindFirstChild("NameEsp" .. Number) then
            Variable29["NameEsp" .. Number].TextLabel.Text = Variable29.Name
              .. "   \n"
              .. _f0(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable29.Position).Magnitude / 3
              )
              .. " Distance"
          else
            Variable30 = Instance.new("BillboardGui", Variable29)
            Variable30.Name = "NameEsp" .. Number
            Variable30.ExtentsOffset = Vector3.new(0, 1, 0)
            Variable30.Size = UDim2.new(1, 200, 1, 30)
            Variable30.Adornee = Variable29
            Variable30.AlwaysOnTop = true
            Variable31 = Instance.new("TextLabel", Variable30)
            Variable31.Font = Enum.Font.GothamSemibold
            Variable31.FontSize = "Size14"
            Variable31.TextWrapped = true
            Variable31.Size = UDim2.new(1, 0, 1, 0)
            Variable31.TextYAlignment = "Top"
            Variable31.BackgroundTransparency = 1
            Variable31.TextStrokeTransparency = 0.5
            Variable31.TextColor3 = Color3.fromRGB(255, 0, 0)
            if Variable29.Name == "Flower1" then
              Variable31.Text = "Blue Flower"
                .. " \n"
                .. _f0(
                  (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable29.Position).Magnitude / 3
                )
                .. " Distance"
              Variable31.TextColor3 = Color3.fromRGB(0, 0, 255)
            end
            if Variable29.Name == "Flower2" then
              Variable31.Text = "Red Flower"
                .. " \n"
                .. _f0(
                  (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable29.Position).Magnitude / 3
                )
                .. " Distance"
              Variable31.TextColor3 = Color3.fromRGB(255, 0, 0)
            end
          end
        elseif Variable29:FindFirstChild("NameEsp" .. Number) then
          Variable29:FindFirstChild("NameEsp" .. Number):Destroy()
        end
      elseif Variable29.Name == "Flower1" then
        if FlowerESP then
          if Variable29:FindFirstChild("NameEsp" .. Number) then
            Variable29["NameEsp" .. Number].TextLabel.Text = Variable29.Name
              .. "   \n"
              .. _f0(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable29.Position).Magnitude / 3
              )
              .. " Distance"
          else
            Variable30 = Instance.new("BillboardGui", Variable29)
            Variable30.Name = "NameEsp" .. Number
            Variable30.ExtentsOffset = Vector3.new(0, 1, 0)
            Variable30.Size = UDim2.new(1, 200, 1, 30)
            Variable30.Adornee = Variable29
            Variable30.AlwaysOnTop = true
            Variable31 = Instance.new("TextLabel", Variable30)
            Variable31.Font = Enum.Font.GothamSemibold
            Variable31.FontSize = "Size14"
            Variable31.TextWrapped = true
            Variable31.Size = UDim2.new(1, 0, 1, 0)
            Variable31.TextYAlignment = "Top"
            Variable31.BackgroundTransparency = 1
            Variable31.TextStrokeTransparency = 0.5
            Variable31.TextColor3 = Color3.fromRGB(255, 0, 0)
            if Variable29.Name == "Flower1" then
              Variable31.Text = "Blue Flower"
                .. " \n"
                .. _f0(
                  (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable29.Position).Magnitude / 3
                )
                .. " Distance"
              Variable31.TextColor3 = Color3.fromRGB(0, 0, 255)
            end
            if Variable29.Name == "Flower2" then
              Variable31.Text = "Red Flower"
                .. " \n"
                .. _f0(
                  (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable29.Position).Magnitude / 3
                )
                .. " Distance"
              Variable31.TextColor3 = Color3.fromRGB(255, 0, 0)
            end
          end
        elseif Variable29:FindFirstChild("NameEsp" .. Number) then
          Variable29:FindFirstChild("NameEsp" .. Number):Destroy()
        end
      end
    end)
  end
end
function UpdateRealFruitChams()
  for Variable32, Variable33 in pairs(game.Workspace.AppleSpawner:GetChildren()) do
    if Variable33:IsA("Tool") then
      if RealFruitESP then
        if Variable33.Handle:FindFirstChild("NameEsp" .. Number) then
          Variable33.Handle["NameEsp" .. Number].TextLabel.Text = Variable33.Name
            .. " "
            .. _f0(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable33.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        else
          local BillboardGui5 = Instance.new("BillboardGui", Variable33.Handle)
          BillboardGui5.Name = "NameEsp" .. Number
          BillboardGui5.ExtentsOffset = Vector3.new(0, 1, 0)
          BillboardGui5.Size = UDim2.new(1, 200, 1, 30)
          BillboardGui5.Adornee = Variable33.Handle
          BillboardGui5.AlwaysOnTop = true
          local TextLabel5 = Instance.new("TextLabel", BillboardGui5)
          TextLabel5.Font = Enum.Font.GothamSemibold
          TextLabel5.FontSize = "Size14"
          TextLabel5.TextWrapped = true
          TextLabel5.Size = UDim2.new(1, 0, 1, 0)
          TextLabel5.TextYAlignment = "Top"
          TextLabel5.BackgroundTransparency = 1
          TextLabel5.TextStrokeTransparency = 0.5
          TextLabel5.TextColor3 = Color3.fromRGB(255, 0, 0)
          TextLabel5.Text = Variable33.Name
            .. " \n"
            .. _f0(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable33.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        end
      elseif Variable33.Handle:FindFirstChild("NameEsp" .. Number) then
        Variable33.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
      end
    end
  end
  for Variable34, Variable35 in pairs(game.Workspace.PineappleSpawner:GetChildren()) do
    if Variable35:IsA("Tool") then
      if RealFruitESP then
        if Variable35.Handle:FindFirstChild("NameEsp" .. Number) then
          Variable35.Handle["NameEsp" .. Number].TextLabel.Text = Variable35.Name
            .. " "
            .. _f0(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable35.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        else
          local BillboardGui6 = Instance.new("BillboardGui", Variable35.Handle)
          BillboardGui6.Name = "NameEsp" .. Number
          BillboardGui6.ExtentsOffset = Vector3.new(0, 1, 0)
          BillboardGui6.Size = UDim2.new(1, 200, 1, 30)
          BillboardGui6.Adornee = Variable35.Handle
          BillboardGui6.AlwaysOnTop = true
          local TextLabel6 = Instance.new("TextLabel", BillboardGui6)
          TextLabel6.Font = Enum.Font.GothamSemibold
          TextLabel6.FontSize = "Size14"
          TextLabel6.TextWrapped = true
          TextLabel6.Size = UDim2.new(1, 0, 1, 0)
          TextLabel6.TextYAlignment = "Top"
          TextLabel6.BackgroundTransparency = 1
          TextLabel6.TextStrokeTransparency = 0.5
          TextLabel6.TextColor3 = Color3.fromRGB(255, 174, 0)
          TextLabel6.Text = Variable35.Name
            .. " \n"
            .. _f0(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable35.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        end
      elseif Variable35.Handle:FindFirstChild("NameEsp" .. Number) then
        Variable35.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
      end
    end
  end
  for Variable36, Variable37 in pairs(game.Workspace.BananaSpawner:GetChildren()) do
    if Variable37:IsA("Tool") then
      if RealFruitESP then
        if Variable37.Handle:FindFirstChild("NameEsp" .. Number) then
          Variable37.Handle["NameEsp" .. Number].TextLabel.Text = Variable37.Name
            .. " "
            .. _f0(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable37.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        else
          local BillboardGui7 = Instance.new("BillboardGui", Variable37.Handle)
          BillboardGui7.Name = "NameEsp" .. Number
          BillboardGui7.ExtentsOffset = Vector3.new(0, 1, 0)
          BillboardGui7.Size = UDim2.new(1, 200, 1, 30)
          BillboardGui7.Adornee = Variable37.Handle
          BillboardGui7.AlwaysOnTop = true
          local TextLabel7 = Instance.new("TextLabel", BillboardGui7)
          TextLabel7.Font = Enum.Font.GothamSemibold
          TextLabel7.FontSize = "Size14"
          TextLabel7.TextWrapped = true
          TextLabel7.Size = UDim2.new(1, 0, 1, 0)
          TextLabel7.TextYAlignment = "Top"
          TextLabel7.BackgroundTransparency = 1
          TextLabel7.TextStrokeTransparency = 0.5
          TextLabel7.TextColor3 = Color3.fromRGB(251, 255, 0)
          TextLabel7.Text = Variable37.Name
            .. " \n"
            .. _f0(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable37.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        end
      elseif Variable37.Handle:FindFirstChild("NameEsp" .. Number) then
        Variable37.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
      end
    end
  end
end
function UpdateIslandESP()
  for Variable38, Variable39 in pairs(game:GetService("Workspace")._WorldOrigin.Locations:GetChildren()) do
    local Variable40 = Variable39
    pcall(function()
      if IslandESP then
        if Variable40.Name ~= "Sea" then
          if Variable40:FindFirstChild("NameEsp") then
            Variable40.NameEsp.TextLabel.Text = Variable40.Name
              .. "   \n"
              .. _f0(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable40.Position).Magnitude / 3
              )
              .. " Distance"
          else
            local BillboardGui8 = Instance.new("BillboardGui", Variable40)
            BillboardGui8.Name = "NameEsp"
            BillboardGui8.ExtentsOffset = Vector3.new(0, 1, 0)
            BillboardGui8.Size = UDim2.new(1, 200, 1, 30)
            BillboardGui8.Adornee = Variable40
            BillboardGui8.AlwaysOnTop = true
            local TextLabel8 = Instance.new("TextLabel", BillboardGui8)
            TextLabel8.Font = "GothamSemibold"
            TextLabel8.FontSize = "Size14"
            TextLabel8.TextWrapped = true
            TextLabel8.Size = UDim2.new(1, 0, 1, 0)
            TextLabel8.TextYAlignment = "Top"
            TextLabel8.BackgroundTransparency = 1
            TextLabel8.TextStrokeTransparency = 0.5
            TextLabel8.TextColor3 = Color3.fromRGB(8, 247, 255)
          end
        end
      elseif Variable40:FindFirstChild("NameEsp") then
        Variable40:FindFirstChild("NameEsp"):Destroy()
      end
    end)
  end
end
function isnil(Argument5)
  return true
end
local function _f1(Argument6)
  return math.floor(tonumber(Argument6) + 0.5)
end
Number = math.random(1, 1000000)
function UpdatePlayerChams()
  for Variable41, Variable42 in pairs(game:GetService("Players"):GetChildren()) do
    local Variable43 = Variable42
    pcall(function()
      if not isnil(Variable43.Character) then
        if ESPPlayer then
          if isnil(Variable43.Character.Head) then
            Variable43.Character.Head["NameEsp" .. Number].TextLabel.Text = Variable43.Name
              .. " | "
              .. _f1(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable43.Character.Head.Position).Magnitude
                  / 3
              )
              .. " Distance\nHealth : "
              .. _f1(Variable43.Character.Humanoid.Health * 100 / Variable43.Character.Humanoid.MaxHealth)
              .. "%"
          elseif Variable43.Character.Head:FindFirstChild("NameEsp" .. Number) then
            Variable43.Character.Head["NameEsp" .. Number].TextLabel.Text = Variable43.Name
              .. " | "
              .. _f1(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable43.Character.Head.Position).Magnitude
                  / 3
              )
              .. " Distance\nHealth : "
              .. _f1(Variable43.Character.Humanoid.Health * 100 / Variable43.Character.Humanoid.MaxHealth)
              .. "%"
          else
            local BillboardGui9 = Instance.new("BillboardGui", Variable43.Character.Head)
            BillboardGui9.Name = "NameEsp" .. Number
            BillboardGui9.ExtentsOffset = Vector3.new(0, 1, 0)
            BillboardGui9.Size = UDim2.new(1, 200, 1, 30)
            BillboardGui9.Adornee = Variable43.Character.Head
            BillboardGui9.AlwaysOnTop = true
            local TextLabel9 = Instance.new("TextLabel", BillboardGui9)
            TextLabel9.Font = Enum.Font.GothamSemibold
            TextLabel9.FontSize = "Size14"
            TextLabel9.TextWrapped = true
            TextLabel9.Text = Variable43.Name
              .. " \n"
              .. _f1(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable43.Character.Head.Position).Magnitude
                  / 3
              )
              .. " Distance"
            TextLabel9.Size = UDim2.new(1, 0, 1, 0)
            TextLabel9.TextYAlignment = "Top"
            TextLabel9.BackgroundTransparency = 1
            TextLabel9.TextStrokeTransparency = 0.5
            if Variable43.Team == game.Players.LocalPlayer.Team then
              TextLabel9.TextColor3 = Color3.new(0, 255, 0)
            else
              TextLabel9.TextColor3 = Color3.new(255, 0, 0)
            end
          end
        elseif Variable43.Character.Head:FindFirstChild("NameEsp" .. Number) then
          Variable43.Character.Head:FindFirstChild("NameEsp" .. Number):Destroy()
        end
      end
    end)
  end
end
function UpdateChestESP()
  for Variable44, Variable45 in pairs(game:GetService("CollectionService"):GetTagged("_ChestTagged")) do
    local Variable46 = Variable45
    pcall(function()
      if _G.ChestESP then
        if not Variable46:GetAttribute("IsDisabled") then
          if Variable46:FindFirstChild("ChestEsp") then
            local Result3 = _f1(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable46:GetPivot().Position).Magnitude
                / 3
            )
            Variable46.ChestEsp.TextLabel.Text = "Chest\n" .. Result3 .. " M"
          else
            local BillboardGui10 = Instance.new("BillboardGui", Variable46)
            BillboardGui10.Name = "ChestEsp"
            BillboardGui10.ExtentsOffset = Vector3.new(0, 1, 0)
            BillboardGui10.Size = UDim2.new(1, 200, 1, 30)
            BillboardGui10.Adornee = Variable46
            BillboardGui10.AlwaysOnTop = true
            local TextLabel10 = Instance.new("TextLabel", BillboardGui10)
            TextLabel10.Font = "Code"
            TextLabel10.FontSize = "Size14"
            TextLabel10.TextWrapped = true
            TextLabel10.Size = UDim2.new(1, 0, 1, 0)
            TextLabel10.TextYAlignment = "Top"
            TextLabel10.BackgroundTransparency = 1
            TextLabel10.TextStrokeTransparency = 0.5
            TextLabel10.TextColor3 = Color3.fromRGB(255, 215, 0)
          end
        end
      elseif Variable46:FindFirstChild("ChestEsp") then
        Variable46:FindFirstChild("ChestEsp"):Destroy()
      end
    end)
  end
end
function _f1(Argument7)
  return math.floor(Argument7 + 0.5)
end
function UpdateDevilChams()
  for Variable47, Variable48 in pairs(game.Workspace:GetChildren()) do
    local Variable49 = Variable48
    pcall(function()
      if DevilFruitESP then
        if string.find(Variable49.Name, "Fruit") then
          if Variable49.Handle:FindFirstChild("NameEsp" .. Number) then
            Variable49.Handle["NameEsp" .. Number].TextLabel.Text = Variable49.Name
              .. "   \n"
              .. _f1(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable49.Handle.Position).Magnitude
                  / 3
              )
              .. " Distance"
          else
            local BillboardGui11 = Instance.new("BillboardGui", Variable49.Handle)
            BillboardGui11.Name = "NameEsp" .. Number
            BillboardGui11.ExtentsOffset = Vector3.new(0, 1, 0)
            BillboardGui11.Size = UDim2.new(1, 200, 1, 30)
            BillboardGui11.Adornee = Variable49.Handle
            BillboardGui11.AlwaysOnTop = true
            local TextLabel11 = Instance.new("TextLabel", BillboardGui11)
            TextLabel11.Font = Enum.Font.GothamSemibold
            TextLabel11.FontSize = "Size14"
            TextLabel11.TextWrapped = true
            TextLabel11.Size = UDim2.new(1, 0, 1, 0)
            TextLabel11.TextYAlignment = "Top"
            TextLabel11.BackgroundTransparency = 1
            TextLabel11.TextStrokeTransparency = 0.5
            TextLabel11.TextColor3 = Color3.fromRGB(255, 255, 255)
            TextLabel11.Text = Variable49.Name
              .. " \n"
              .. _f1(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable49.Handle.Position).Magnitude
                  / 3
              )
              .. " Distance"
          end
        end
      elseif Variable49.Handle:FindFirstChild("NameEsp" .. Number) then
        Variable49.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
      end
    end)
  end
end
function UpdateFlowerChams()
  for Variable50, Variable51 in pairs(game.Workspace:GetChildren()) do
    local Variable52 = Variable51
    pcall(function()
      local Variable53, Variable54
      if Variable52.Name == "Flower2" then
        if FlowerESP then
          if Variable52:FindFirstChild("NameEsp" .. Number) then
            Variable52["NameEsp" .. Number].TextLabel.Text = Variable52.Name
              .. "   \n"
              .. _f1(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable52.Position).Magnitude / 3
              )
              .. " Distance"
          else
            Variable53 = Instance.new("BillboardGui", Variable52)
            Variable53.Name = "NameEsp" .. Number
            Variable53.ExtentsOffset = Vector3.new(0, 1, 0)
            Variable53.Size = UDim2.new(1, 200, 1, 30)
            Variable53.Adornee = Variable52
            Variable53.AlwaysOnTop = true
            Variable54 = Instance.new("TextLabel", Variable53)
            Variable54.Font = Enum.Font.GothamSemibold
            Variable54.FontSize = "Size14"
            Variable54.TextWrapped = true
            Variable54.Size = UDim2.new(1, 0, 1, 0)
            Variable54.TextYAlignment = "Top"
            Variable54.BackgroundTransparency = 1
            Variable54.TextStrokeTransparency = 0.5
            Variable54.TextColor3 = Color3.fromRGB(255, 0, 0)
            if Variable52.Name == "Flower1" then
              Variable54.Text = "Blue Flower"
                .. " \n"
                .. _f1(
                  (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable52.Position).Magnitude / 3
                )
                .. " Distance"
              Variable54.TextColor3 = Color3.fromRGB(0, 0, 255)
            end
            if Variable52.Name == "Flower2" then
              Variable54.Text = "Red Flower"
                .. " \n"
                .. _f1(
                  (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable52.Position).Magnitude / 3
                )
                .. " Distance"
              Variable54.TextColor3 = Color3.fromRGB(255, 0, 0)
            end
          end
        elseif Variable52:FindFirstChild("NameEsp" .. Number) then
          Variable52:FindFirstChild("NameEsp" .. Number):Destroy()
        end
      elseif Variable52.Name == "Flower1" then
        if FlowerESP then
          if Variable52:FindFirstChild("NameEsp" .. Number) then
            Variable52["NameEsp" .. Number].TextLabel.Text = Variable52.Name
              .. "   \n"
              .. _f1(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable52.Position).Magnitude / 3
              )
              .. " Distance"
          else
            Variable53 = Instance.new("BillboardGui", Variable52)
            Variable53.Name = "NameEsp" .. Number
            Variable53.ExtentsOffset = Vector3.new(0, 1, 0)
            Variable53.Size = UDim2.new(1, 200, 1, 30)
            Variable53.Adornee = Variable52
            Variable53.AlwaysOnTop = true
            Variable54 = Instance.new("TextLabel", Variable53)
            Variable54.Font = Enum.Font.GothamSemibold
            Variable54.FontSize = "Size14"
            Variable54.TextWrapped = true
            Variable54.Size = UDim2.new(1, 0, 1, 0)
            Variable54.TextYAlignment = "Top"
            Variable54.BackgroundTransparency = 1
            Variable54.TextStrokeTransparency = 0.5
            Variable54.TextColor3 = Color3.fromRGB(255, 0, 0)
            if Variable52.Name == "Flower1" then
              Variable54.Text = "Blue Flower"
                .. " \n"
                .. _f1(
                  (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable52.Position).Magnitude / 3
                )
                .. " Distance"
              Variable54.TextColor3 = Color3.fromRGB(0, 0, 255)
            end
            if Variable52.Name == "Flower2" then
              Variable54.Text = "Red Flower"
                .. " \n"
                .. _f1(
                  (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable52.Position).Magnitude / 3
                )
                .. " Distance"
              Variable54.TextColor3 = Color3.fromRGB(255, 0, 0)
            end
          end
        elseif Variable52:FindFirstChild("NameEsp" .. Number) then
          Variable52:FindFirstChild("NameEsp" .. Number):Destroy()
        end
      end
    end)
  end
end
function UpdateRealFruitChams()
  for Variable55, Variable56 in pairs(game.Workspace.AppleSpawner:GetChildren()) do
    if Variable56:IsA("Tool") then
      if RealFruitESP then
        if Variable56.Handle:FindFirstChild("NameEsp" .. Number) then
          Variable56.Handle["NameEsp" .. Number].TextLabel.Text = Variable56.Name
            .. " "
            .. _f1(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable56.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        else
          local BillboardGui12 = Instance.new("BillboardGui", Variable56.Handle)
          BillboardGui12.Name = "NameEsp" .. Number
          BillboardGui12.ExtentsOffset = Vector3.new(0, 1, 0)
          BillboardGui12.Size = UDim2.new(1, 200, 1, 30)
          BillboardGui12.Adornee = Variable56.Handle
          BillboardGui12.AlwaysOnTop = true
          local TextLabel12 = Instance.new("TextLabel", BillboardGui12)
          TextLabel12.Font = Enum.Font.GothamSemibold
          TextLabel12.FontSize = "Size14"
          TextLabel12.TextWrapped = true
          TextLabel12.Size = UDim2.new(1, 0, 1, 0)
          TextLabel12.TextYAlignment = "Top"
          TextLabel12.BackgroundTransparency = 1
          TextLabel12.TextStrokeTransparency = 0.5
          TextLabel12.TextColor3 = Color3.fromRGB(255, 0, 0)
          TextLabel12.Text = Variable56.Name
            .. " \n"
            .. _f1(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable56.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        end
      elseif Variable56.Handle:FindFirstChild("NameEsp" .. Number) then
        Variable56.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
      end
    end
  end
  for Variable57, Variable58 in pairs(game.Workspace.PineappleSpawner:GetChildren()) do
    if Variable58:IsA("Tool") then
      if RealFruitESP then
        if Variable58.Handle:FindFirstChild("NameEsp" .. Number) then
          Variable58.Handle["NameEsp" .. Number].TextLabel.Text = Variable58.Name
            .. " "
            .. _f1(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable58.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        else
          local BillboardGui13 = Instance.new("BillboardGui", Variable58.Handle)
          BillboardGui13.Name = "NameEsp" .. Number
          BillboardGui13.ExtentsOffset = Vector3.new(0, 1, 0)
          BillboardGui13.Size = UDim2.new(1, 200, 1, 30)
          BillboardGui13.Adornee = Variable58.Handle
          BillboardGui13.AlwaysOnTop = true
          local TextLabel13 = Instance.new("TextLabel", BillboardGui13)
          TextLabel13.Font = Enum.Font.GothamSemibold
          TextLabel13.FontSize = "Size14"
          TextLabel13.TextWrapped = true
          TextLabel13.Size = UDim2.new(1, 0, 1, 0)
          TextLabel13.TextYAlignment = "Top"
          TextLabel13.BackgroundTransparency = 1
          TextLabel13.TextStrokeTransparency = 0.5
          TextLabel13.TextColor3 = Color3.fromRGB(255, 174, 0)
          TextLabel13.Text = Variable58.Name
            .. " \n"
            .. _f1(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable58.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        end
      elseif Variable58.Handle:FindFirstChild("NameEsp" .. Number) then
        Variable58.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
      end
    end
  end
  for Variable59, Variable60 in pairs(game.Workspace.BananaSpawner:GetChildren()) do
    if Variable60:IsA("Tool") then
      if RealFruitESP then
        if Variable60.Handle:FindFirstChild("NameEsp" .. Number) then
          Variable60.Handle["NameEsp" .. Number].TextLabel.Text = Variable60.Name
            .. " "
            .. _f1(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable60.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        else
          local BillboardGui14 = Instance.new("BillboardGui", Variable60.Handle)
          BillboardGui14.Name = "NameEsp" .. Number
          BillboardGui14.ExtentsOffset = Vector3.new(0, 1, 0)
          BillboardGui14.Size = UDim2.new(1, 200, 1, 30)
          BillboardGui14.Adornee = Variable60.Handle
          BillboardGui14.AlwaysOnTop = true
          local TextLabel14 = Instance.new("TextLabel", BillboardGui14)
          TextLabel14.Font = Enum.Font.GothamSemibold
          TextLabel14.FontSize = "Size14"
          TextLabel14.TextWrapped = true
          TextLabel14.Size = UDim2.new(1, 0, 1, 0)
          TextLabel14.TextYAlignment = "Top"
          TextLabel14.BackgroundTransparency = 1
          TextLabel14.TextStrokeTransparency = 0.5
          TextLabel14.TextColor3 = Color3.fromRGB(251, 255, 0)
          TextLabel14.Text = Variable60.Name
            .. " \n"
            .. _f1(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable60.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        end
      elseif Variable60.Handle:FindFirstChild("NameEsp" .. Number) then
        Variable60.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
      end
    end
  end
end
function UpdateIslandESP()
  for Variable61, Variable62 in pairs(game:GetService("Workspace")._WorldOrigin.Locations:GetChildren()) do
    local Variable63 = Variable62
    pcall(function()
      if IslandESP then
        if Variable63.Name ~= "Sea" then
          if Variable63:FindFirstChild("NameEsp") then
            Variable63.NameEsp.TextLabel.Text = Variable63.Name
              .. "   \n"
              .. _f1(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable63.Position).Magnitude / 3
              )
              .. " Distance"
          else
            local BillboardGui15 = Instance.new("BillboardGui", Variable63)
            BillboardGui15.Name = "NameEsp"
            BillboardGui15.ExtentsOffset = Vector3.new(0, 1, 0)
            BillboardGui15.Size = UDim2.new(1, 200, 1, 30)
            BillboardGui15.Adornee = Variable63
            BillboardGui15.AlwaysOnTop = true
            local TextLabel15 = Instance.new("TextLabel", BillboardGui15)
            TextLabel15.Font = "GothamSemibold"
            TextLabel15.FontSize = "Size14"
            TextLabel15.TextWrapped = true
            TextLabel15.Size = UDim2.new(1, 0, 1, 0)
            TextLabel15.TextYAlignment = "Top"
            TextLabel15.BackgroundTransparency = 1
            TextLabel15.TextStrokeTransparency = 0.5
            TextLabel15.TextColor3 = Color3.fromRGB(8, 247, 255)
          end
        end
      elseif Variable63:FindFirstChild("NameEsp") then
        Variable63:FindFirstChild("NameEsp"):Destroy()
      end
    end)
  end
end
function isnil(Argument8)
  return true
end
local function _f2(Argument9)
  return math.floor(tonumber(Argument9) + 0.5)
end
Number = math.random(1, 1000000)
function UpdatePlayerChams()
  for Variable64, Variable65 in pairs(game:GetService("Players"):GetChildren()) do
    local Variable66 = Variable65
    pcall(function()
      if not isnil(Variable66.Character) then
        if ESPPlayer then
          if isnil(Variable66.Character.Head) then
            Variable66.Character.Head["NameEsp" .. Number].TextLabel.Text = Variable66.Name
              .. " | "
              .. _f2(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable66.Character.Head.Position).Magnitude
                  / 3
              )
              .. " Distance\nHealth : "
              .. _f2(Variable66.Character.Humanoid.Health * 100 / Variable66.Character.Humanoid.MaxHealth)
              .. "%"
          elseif Variable66.Character.Head:FindFirstChild("NameEsp" .. Number) then
            Variable66.Character.Head["NameEsp" .. Number].TextLabel.Text = Variable66.Name
              .. " | "
              .. _f2(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable66.Character.Head.Position).Magnitude
                  / 3
              )
              .. " Distance\nHealth : "
              .. _f2(Variable66.Character.Humanoid.Health * 100 / Variable66.Character.Humanoid.MaxHealth)
              .. "%"
          else
            local BillboardGui16 = Instance.new("BillboardGui", Variable66.Character.Head)
            BillboardGui16.Name = "NameEsp" .. Number
            BillboardGui16.ExtentsOffset = Vector3.new(0, 1, 0)
            BillboardGui16.Size = UDim2.new(1, 200, 1, 30)
            BillboardGui16.Adornee = Variable66.Character.Head
            BillboardGui16.AlwaysOnTop = true
            local TextLabel16 = Instance.new("TextLabel", BillboardGui16)
            TextLabel16.Font = Enum.Font.GothamSemibold
            TextLabel16.FontSize = "Size14"
            TextLabel16.TextWrapped = true
            TextLabel16.Text = Variable66.Name
              .. " \n"
              .. _f2(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable66.Character.Head.Position).Magnitude
                  / 3
              )
              .. " Distance"
            TextLabel16.Size = UDim2.new(1, 0, 1, 0)
            TextLabel16.TextYAlignment = "Top"
            TextLabel16.BackgroundTransparency = 1
            TextLabel16.TextStrokeTransparency = 0.5
            if Variable66.Team == game.Players.LocalPlayer.Team then
              TextLabel16.TextColor3 = Color3.new(0, 255, 0)
            else
              TextLabel16.TextColor3 = Color3.new(255, 0, 0)
            end
          end
        elseif Variable66.Character.Head:FindFirstChild("NameEsp" .. Number) then
          Variable66.Character.Head:FindFirstChild("NameEsp" .. Number):Destroy()
        end
      end
    end)
  end
end
function UpdateChestESP()
  for Variable67, Variable68 in pairs(game:GetService("CollectionService"):GetTagged("_ChestTagged")) do
    local Variable69 = Variable68
    pcall(function()
      if _G.ChestESP then
        if not Variable69:GetAttribute("IsDisabled") then
          if Variable69:FindFirstChild("ChestEsp") then
            local Result4 = _f2(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable69:GetPivot().Position).Magnitude
                / 3
            )
            Variable69.ChestEsp.TextLabel.Text = "Chest\n" .. Result4 .. " M"
          else
            local BillboardGui17 = Instance.new("BillboardGui", Variable69)
            BillboardGui17.Name = "ChestEsp"
            BillboardGui17.ExtentsOffset = Vector3.new(0, 1, 0)
            BillboardGui17.Size = UDim2.new(1, 200, 1, 30)
            BillboardGui17.Adornee = Variable69
            BillboardGui17.AlwaysOnTop = true
            local TextLabel17 = Instance.new("TextLabel", BillboardGui17)
            TextLabel17.Font = "Code"
            TextLabel17.FontSize = "Size14"
            TextLabel17.TextWrapped = true
            TextLabel17.Size = UDim2.new(1, 0, 1, 0)
            TextLabel17.TextYAlignment = "Top"
            TextLabel17.BackgroundTransparency = 1
            TextLabel17.TextStrokeTransparency = 0.5
            TextLabel17.TextColor3 = Color3.fromRGB(255, 215, 0)
          end
        end
      elseif Variable69:FindFirstChild("ChestEsp") then
        Variable69:FindFirstChild("ChestEsp"):Destroy()
      end
    end)
  end
end
function _f2(Argument10)
  return math.floor(Argument10 + 0.5)
end
function UpdateDevilChams()
  for Variable70, Variable71 in pairs(game.Workspace:GetChildren()) do
    local Variable72 = Variable71
    pcall(function()
      if DevilFruitESP then
        if string.find(Variable72.Name, "Fruit") then
          if Variable72.Handle:FindFirstChild("NameEsp" .. Number) then
            Variable72.Handle["NameEsp" .. Number].TextLabel.Text = Variable72.Name
              .. "   \n"
              .. _f2(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable72.Handle.Position).Magnitude
                  / 3
              )
              .. " Distance"
          else
            local BillboardGui18 = Instance.new("BillboardGui", Variable72.Handle)
            BillboardGui18.Name = "NameEsp" .. Number
            BillboardGui18.ExtentsOffset = Vector3.new(0, 1, 0)
            BillboardGui18.Size = UDim2.new(1, 200, 1, 30)
            BillboardGui18.Adornee = Variable72.Handle
            BillboardGui18.AlwaysOnTop = true
            local TextLabel18 = Instance.new("TextLabel", BillboardGui18)
            TextLabel18.Font = Enum.Font.GothamSemibold
            TextLabel18.FontSize = "Size14"
            TextLabel18.TextWrapped = true
            TextLabel18.Size = UDim2.new(1, 0, 1, 0)
            TextLabel18.TextYAlignment = "Top"
            TextLabel18.BackgroundTransparency = 1
            TextLabel18.TextStrokeTransparency = 0.5
            TextLabel18.TextColor3 = Color3.fromRGB(255, 255, 255)
            TextLabel18.Text = Variable72.Name
              .. " \n"
              .. _f2(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable72.Handle.Position).Magnitude
                  / 3
              )
              .. " Distance"
          end
        end
      elseif Variable72.Handle:FindFirstChild("NameEsp" .. Number) then
        Variable72.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
      end
    end)
  end
end
function UpdateFlowerChams()
  for Variable73, Variable74 in pairs(game.Workspace:GetChildren()) do
    local Variable75 = Variable74
    pcall(function()
      local Variable76, Variable77
      if Variable75.Name == "Flower2" then
        if FlowerESP then
          if Variable75:FindFirstChild("NameEsp" .. Number) then
            Variable75["NameEsp" .. Number].TextLabel.Text = Variable75.Name
              .. "   \n"
              .. _f2(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable75.Position).Magnitude / 3
              )
              .. " Distance"
          else
            Variable76 = Instance.new("BillboardGui", Variable75)
            Variable76.Name = "NameEsp" .. Number
            Variable76.ExtentsOffset = Vector3.new(0, 1, 0)
            Variable76.Size = UDim2.new(1, 200, 1, 30)
            Variable76.Adornee = Variable75
            Variable76.AlwaysOnTop = true
            Variable77 = Instance.new("TextLabel", Variable76)
            Variable77.Font = Enum.Font.GothamSemibold
            Variable77.FontSize = "Size14"
            Variable77.TextWrapped = true
            Variable77.Size = UDim2.new(1, 0, 1, 0)
            Variable77.TextYAlignment = "Top"
            Variable77.BackgroundTransparency = 1
            Variable77.TextStrokeTransparency = 0.5
            Variable77.TextColor3 = Color3.fromRGB(255, 0, 0)
            if Variable75.Name == "Flower1" then
              Variable77.Text = "Blue Flower"
                .. " \n"
                .. _f2(
                  (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable75.Position).Magnitude / 3
                )
                .. " Distance"
              Variable77.TextColor3 = Color3.fromRGB(0, 0, 255)
            end
            if Variable75.Name == "Flower2" then
              Variable77.Text = "Red Flower"
                .. " \n"
                .. _f2(
                  (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable75.Position).Magnitude / 3
                )
                .. " Distance"
              Variable77.TextColor3 = Color3.fromRGB(255, 0, 0)
            end
          end
        elseif Variable75:FindFirstChild("NameEsp" .. Number) then
          Variable75:FindFirstChild("NameEsp" .. Number):Destroy()
        end
      elseif Variable75.Name == "Flower1" then
        if FlowerESP then
          if Variable75:FindFirstChild("NameEsp" .. Number) then
            Variable75["NameEsp" .. Number].TextLabel.Text = Variable75.Name
              .. "   \n"
              .. _f2(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable75.Position).Magnitude / 3
              )
              .. " Distance"
          else
            Variable76 = Instance.new("BillboardGui", Variable75)
            Variable76.Name = "NameEsp" .. Number
            Variable76.ExtentsOffset = Vector3.new(0, 1, 0)
            Variable76.Size = UDim2.new(1, 200, 1, 30)
            Variable76.Adornee = Variable75
            Variable76.AlwaysOnTop = true
            Variable77 = Instance.new("TextLabel", Variable76)
            Variable77.Font = Enum.Font.GothamSemibold
            Variable77.FontSize = "Size14"
            Variable77.TextWrapped = true
            Variable77.Size = UDim2.new(1, 0, 1, 0)
            Variable77.TextYAlignment = "Top"
            Variable77.BackgroundTransparency = 1
            Variable77.TextStrokeTransparency = 0.5
            Variable77.TextColor3 = Color3.fromRGB(255, 0, 0)
            if Variable75.Name == "Flower1" then
              Variable77.Text = "Blue Flower"
                .. " \n"
                .. _f2(
                  (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable75.Position).Magnitude / 3
                )
                .. " Distance"
              Variable77.TextColor3 = Color3.fromRGB(0, 0, 255)
            end
            if Variable75.Name == "Flower2" then
              Variable77.Text = "Red Flower"
                .. " \n"
                .. _f2(
                  (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable75.Position).Magnitude / 3
                )
                .. " Distance"
              Variable77.TextColor3 = Color3.fromRGB(255, 0, 0)
            end
          end
        elseif Variable75:FindFirstChild("NameEsp" .. Number) then
          Variable75:FindFirstChild("NameEsp" .. Number):Destroy()
        end
      end
    end)
  end
end
function UpdateRealFruitChams()
  for Variable78, Variable79 in pairs(game.Workspace.AppleSpawner:GetChildren()) do
    if Variable79:IsA("Tool") then
      if RealFruitESP then
        if Variable79.Handle:FindFirstChild("NameEsp" .. Number) then
          Variable79.Handle["NameEsp" .. Number].TextLabel.Text = Variable79.Name
            .. " "
            .. _f2(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable79.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        else
          local BillboardGui19 = Instance.new("BillboardGui", Variable79.Handle)
          BillboardGui19.Name = "NameEsp" .. Number
          BillboardGui19.ExtentsOffset = Vector3.new(0, 1, 0)
          BillboardGui19.Size = UDim2.new(1, 200, 1, 30)
          BillboardGui19.Adornee = Variable79.Handle
          BillboardGui19.AlwaysOnTop = true
          local TextLabel19 = Instance.new("TextLabel", BillboardGui19)
          TextLabel19.Font = Enum.Font.GothamSemibold
          TextLabel19.FontSize = "Size14"
          TextLabel19.TextWrapped = true
          TextLabel19.Size = UDim2.new(1, 0, 1, 0)
          TextLabel19.TextYAlignment = "Top"
          TextLabel19.BackgroundTransparency = 1
          TextLabel19.TextStrokeTransparency = 0.5
          TextLabel19.TextColor3 = Color3.fromRGB(255, 0, 0)
          TextLabel19.Text = Variable79.Name
            .. " \n"
            .. _f2(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable79.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        end
      elseif Variable79.Handle:FindFirstChild("NameEsp" .. Number) then
        Variable79.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
      end
    end
  end
  for Variable80, Variable81 in pairs(game.Workspace.PineappleSpawner:GetChildren()) do
    if Variable81:IsA("Tool") then
      if RealFruitESP then
        if Variable81.Handle:FindFirstChild("NameEsp" .. Number) then
          Variable81.Handle["NameEsp" .. Number].TextLabel.Text = Variable81.Name
            .. " "
            .. _f2(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable81.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        else
          local BillboardGui20 = Instance.new("BillboardGui", Variable81.Handle)
          BillboardGui20.Name = "NameEsp" .. Number
          BillboardGui20.ExtentsOffset = Vector3.new(0, 1, 0)
          BillboardGui20.Size = UDim2.new(1, 200, 1, 30)
          BillboardGui20.Adornee = Variable81.Handle
          BillboardGui20.AlwaysOnTop = true
          local TextLabel20 = Instance.new("TextLabel", BillboardGui20)
          TextLabel20.Font = Enum.Font.GothamSemibold
          TextLabel20.FontSize = "Size14"
          TextLabel20.TextWrapped = true
          TextLabel20.Size = UDim2.new(1, 0, 1, 0)
          TextLabel20.TextYAlignment = "Top"
          TextLabel20.BackgroundTransparency = 1
          TextLabel20.TextStrokeTransparency = 0.5
          TextLabel20.TextColor3 = Color3.fromRGB(255, 174, 0)
          TextLabel20.Text = Variable81.Name
            .. " \n"
            .. _f2(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable81.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        end
      elseif Variable81.Handle:FindFirstChild("NameEsp" .. Number) then
        Variable81.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
      end
    end
  end
  for Variable82, Variable83 in pairs(game.Workspace.BananaSpawner:GetChildren()) do
    if Variable83:IsA("Tool") then
      if RealFruitESP then
        if Variable83.Handle:FindFirstChild("NameEsp" .. Number) then
          Variable83.Handle["NameEsp" .. Number].TextLabel.Text = Variable83.Name
            .. " "
            .. _f2(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable83.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        else
          local BillboardGui21 = Instance.new("BillboardGui", Variable83.Handle)
          BillboardGui21.Name = "NameEsp" .. Number
          BillboardGui21.ExtentsOffset = Vector3.new(0, 1, 0)
          BillboardGui21.Size = UDim2.new(1, 200, 1, 30)
          BillboardGui21.Adornee = Variable83.Handle
          BillboardGui21.AlwaysOnTop = true
          local TextLabel21 = Instance.new("TextLabel", BillboardGui21)
          TextLabel21.Font = Enum.Font.GothamSemibold
          TextLabel21.FontSize = "Size14"
          TextLabel21.TextWrapped = true
          TextLabel21.Size = UDim2.new(1, 0, 1, 0)
          TextLabel21.TextYAlignment = "Top"
          TextLabel21.BackgroundTransparency = 1
          TextLabel21.TextStrokeTransparency = 0.5
          TextLabel21.TextColor3 = Color3.fromRGB(251, 255, 0)
          TextLabel21.Text = Variable83.Name
            .. " \n"
            .. _f2(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable83.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        end
      elseif Variable83.Handle:FindFirstChild("NameEsp" .. Number) then
        Variable83.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
      end
    end
  end
end
function UpdateIslandESP()
  for Variable84, Variable85 in pairs(game:GetService("Workspace")._WorldOrigin.Locations:GetChildren()) do
    local Variable86 = Variable85
    pcall(function()
      if IslandESP then
        if Variable86.Name ~= "Sea" then
          if Variable86:FindFirstChild("NameEsp") then
            Variable86.NameEsp.TextLabel.Text = Variable86.Name
              .. "   \n"
              .. _f2(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable86.Position).Magnitude / 3
              )
              .. " Distance"
          else
            local BillboardGui22 = Instance.new("BillboardGui", Variable86)
            BillboardGui22.Name = "NameEsp"
            BillboardGui22.ExtentsOffset = Vector3.new(0, 1, 0)
            BillboardGui22.Size = UDim2.new(1, 200, 1, 30)
            BillboardGui22.Adornee = Variable86
            BillboardGui22.AlwaysOnTop = true
            local TextLabel22 = Instance.new("TextLabel", BillboardGui22)
            TextLabel22.Font = "GothamSemibold"
            TextLabel22.FontSize = "Size14"
            TextLabel22.TextWrapped = true
            TextLabel22.Size = UDim2.new(1, 0, 1, 0)
            TextLabel22.TextYAlignment = "Top"
            TextLabel22.BackgroundTransparency = 1
            TextLabel22.TextStrokeTransparency = 0.5
            TextLabel22.TextColor3 = Color3.fromRGB(255, 255, 255)
          end
        end
      elseif Variable86:FindFirstChild("NameEsp") then
        Variable86:FindFirstChild("NameEsp"):Destroy()
      end
    end)
  end
end
function isnil(Argument11)
  return true
end
local function _f3(Argument12)
  return math.floor(tonumber(Argument12) + 0.5)
end
Number = math.random(1, 1000000)
function UpdatePlayerChams()
  for Variable87, Variable88 in pairs(game:GetService("Players"):GetChildren()) do
    local Variable89 = Variable88
    pcall(function()
      if not isnil(Variable89.Character) then
        if ESPPlayer then
          if isnil(Variable89.Character.Head) then
            Variable89.Character.Head["NameEsp" .. Number].TextLabel.Text = Variable89.Name
              .. " | "
              .. _f3(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable89.Character.Head.Position).Magnitude
                  / 3
              )
              .. " Distance\nHealth : "
              .. _f3(Variable89.Character.Humanoid.Health * 100 / Variable89.Character.Humanoid.MaxHealth)
              .. "%"
          elseif Variable89.Character.Head:FindFirstChild("NameEsp" .. Number) then
            Variable89.Character.Head["NameEsp" .. Number].TextLabel.Text = Variable89.Name
              .. " | "
              .. _f3(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable89.Character.Head.Position).Magnitude
                  / 3
              )
              .. " Distance\nHealth : "
              .. _f3(Variable89.Character.Humanoid.Health * 100 / Variable89.Character.Humanoid.MaxHealth)
              .. "%"
          else
            local BillboardGui23 = Instance.new("BillboardGui", Variable89.Character.Head)
            BillboardGui23.Name = "NameEsp" .. Number
            BillboardGui23.ExtentsOffset = Vector3.new(0, 1, 0)
            BillboardGui23.Size = UDim2.new(1, 200, 1, 30)
            BillboardGui23.Adornee = Variable89.Character.Head
            BillboardGui23.AlwaysOnTop = true
            local TextLabel23 = Instance.new("TextLabel", BillboardGui23)
            TextLabel23.Font = Enum.Font.GothamSemibold
            TextLabel23.FontSize = "Size14"
            TextLabel23.TextWrapped = true
            TextLabel23.Text = Variable89.Name
              .. " \n"
              .. _f3(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable89.Character.Head.Position).Magnitude
                  / 3
              )
              .. " Distance"
            TextLabel23.Size = UDim2.new(1, 0, 1, 0)
            TextLabel23.TextYAlignment = "Top"
            TextLabel23.BackgroundTransparency = 1
            TextLabel23.TextStrokeTransparency = 0.5
            if Variable89.Team == game.Players.LocalPlayer.Team then
              TextLabel23.TextColor3 = Color3.new(0, 255, 0)
            else
              TextLabel23.TextColor3 = Color3.new(255, 0, 0)
            end
          end
        elseif Variable89.Character.Head:FindFirstChild("NameEsp" .. Number) then
          Variable89.Character.Head:FindFirstChild("NameEsp" .. Number):Destroy()
        end
      end
    end)
  end
end
function UpdateChestESP()
  for Variable90, Variable91 in pairs(game:GetService("CollectionService"):GetTagged("_ChestTagged")) do
    local Variable92 = Variable91
    pcall(function()
      if _G.ChestESP then
        if not Variable92:GetAttribute("IsDisabled") then
          if Variable92:FindFirstChild("ChestEsp") then
            local Result5 = _f3(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable92:GetPivot().Position).Magnitude
                / 3
            )
            Variable92.ChestEsp.TextLabel.Text = "Chest\n" .. Result5 .. " M"
          else
            local BillboardGui24 = Instance.new("BillboardGui", Variable92)
            BillboardGui24.Name = "ChestEsp"
            BillboardGui24.ExtentsOffset = Vector3.new(0, 1, 0)
            BillboardGui24.Size = UDim2.new(1, 200, 1, 30)
            BillboardGui24.Adornee = Variable92
            BillboardGui24.AlwaysOnTop = true
            local TextLabel24 = Instance.new("TextLabel", BillboardGui24)
            TextLabel24.Font = "Code"
            TextLabel24.FontSize = "Size14"
            TextLabel24.TextWrapped = true
            TextLabel24.Size = UDim2.new(1, 0, 1, 0)
            TextLabel24.TextYAlignment = "Top"
            TextLabel24.BackgroundTransparency = 1
            TextLabel24.TextStrokeTransparency = 0.5
            TextLabel24.TextColor3 = Color3.fromRGB(255, 215, 0)
          end
        end
      elseif Variable92:FindFirstChild("ChestEsp") then
        Variable92:FindFirstChild("ChestEsp"):Destroy()
      end
    end)
  end
end
function _f3(Argument13)
  return math.floor(Argument13 + 0.5)
end
function UpdateDevilChams()
  for Variable93, Variable94 in pairs(game.Workspace:GetChildren()) do
    local Variable95 = Variable94
    pcall(function()
      if DevilFruitESP then
        if string.find(Variable95.Name, "Fruit") then
          if Variable95.Handle:FindFirstChild("NameEsp" .. Number) then
            Variable95.Handle["NameEsp" .. Number].TextLabel.Text = Variable95.Name
              .. "   \n"
              .. _f3(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable95.Handle.Position).Magnitude
                  / 3
              )
              .. " Distance"
          else
            local BillboardGui25 = Instance.new("BillboardGui", Variable95.Handle)
            BillboardGui25.Name = "NameEsp" .. Number
            BillboardGui25.ExtentsOffset = Vector3.new(0, 1, 0)
            BillboardGui25.Size = UDim2.new(1, 200, 1, 30)
            BillboardGui25.Adornee = Variable95.Handle
            BillboardGui25.AlwaysOnTop = true
            local TextLabel25 = Instance.new("TextLabel", BillboardGui25)
            TextLabel25.Font = Enum.Font.GothamSemibold
            TextLabel25.FontSize = "Size14"
            TextLabel25.TextWrapped = true
            TextLabel25.Size = UDim2.new(1, 0, 1, 0)
            TextLabel25.TextYAlignment = "Top"
            TextLabel25.BackgroundTransparency = 1
            TextLabel25.TextStrokeTransparency = 0.5
            TextLabel25.TextColor3 = Color3.fromRGB(255, 255, 255)
            TextLabel25.Text = Variable95.Name
              .. " \n"
              .. _f3(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable95.Handle.Position).Magnitude
                  / 3
              )
              .. " Distance"
          end
        end
      elseif Variable95.Handle:FindFirstChild("NameEsp" .. Number) then
        Variable95.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
      end
    end)
  end
end
function UpdateFlowerChams()
  for Variable96, Variable97 in pairs(game.Workspace:GetChildren()) do
    local Variable98 = Variable97
    pcall(function()
      local Variable99, Variable100
      if Variable98.Name == "Flower2" then
        if FlowerESP then
          if Variable98:FindFirstChild("NameEsp" .. Number) then
            Variable98["NameEsp" .. Number].TextLabel.Text = Variable98.Name
              .. "   \n"
              .. _f3(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable98.Position).Magnitude / 3
              )
              .. " Distance"
          else
            Variable99 = Instance.new("BillboardGui", Variable98)
            Variable99.Name = "NameEsp" .. Number
            Variable99.ExtentsOffset = Vector3.new(0, 1, 0)
            Variable99.Size = UDim2.new(1, 200, 1, 30)
            Variable99.Adornee = Variable98
            Variable99.AlwaysOnTop = true
            Variable100 = Instance.new("TextLabel", Variable99)
            Variable100.Font = Enum.Font.GothamSemibold
            Variable100.FontSize = "Size14"
            Variable100.TextWrapped = true
            Variable100.Size = UDim2.new(1, 0, 1, 0)
            Variable100.TextYAlignment = "Top"
            Variable100.BackgroundTransparency = 1
            Variable100.TextStrokeTransparency = 0.5
            Variable100.TextColor3 = Color3.fromRGB(255, 0, 0)
            if Variable98.Name == "Flower1" then
              Variable100.Text = "Blue Flower"
                .. " \n"
                .. _f3(
                  (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable98.Position).Magnitude / 3
                )
                .. " Distance"
              Variable100.TextColor3 = Color3.fromRGB(0, 0, 255)
            end
            if Variable98.Name == "Flower2" then
              Variable100.Text = "Red Flower"
                .. " \n"
                .. _f3(
                  (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable98.Position).Magnitude / 3
                )
                .. " Distance"
              Variable100.TextColor3 = Color3.fromRGB(255, 0, 0)
            end
          end
        elseif Variable98:FindFirstChild("NameEsp" .. Number) then
          Variable98:FindFirstChild("NameEsp" .. Number):Destroy()
        end
      elseif Variable98.Name == "Flower1" then
        if FlowerESP then
          if Variable98:FindFirstChild("NameEsp" .. Number) then
            Variable98["NameEsp" .. Number].TextLabel.Text = Variable98.Name
              .. "   \n"
              .. _f3(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable98.Position).Magnitude / 3
              )
              .. " Distance"
          else
            Variable99 = Instance.new("BillboardGui", Variable98)
            Variable99.Name = "NameEsp" .. Number
            Variable99.ExtentsOffset = Vector3.new(0, 1, 0)
            Variable99.Size = UDim2.new(1, 200, 1, 30)
            Variable99.Adornee = Variable98
            Variable99.AlwaysOnTop = true
            Variable100 = Instance.new("TextLabel", Variable99)
            Variable100.Font = Enum.Font.GothamSemibold
            Variable100.FontSize = "Size14"
            Variable100.TextWrapped = true
            Variable100.Size = UDim2.new(1, 0, 1, 0)
            Variable100.TextYAlignment = "Top"
            Variable100.BackgroundTransparency = 1
            Variable100.TextStrokeTransparency = 0.5
            Variable100.TextColor3 = Color3.fromRGB(255, 0, 0)
            if Variable98.Name == "Flower1" then
              Variable100.Text = "Blue Flower"
                .. " \n"
                .. _f3(
                  (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable98.Position).Magnitude / 3
                )
                .. " Distance"
              Variable100.TextColor3 = Color3.fromRGB(0, 0, 255)
            end
            if Variable98.Name == "Flower2" then
              Variable100.Text = "Red Flower"
                .. " \n"
                .. _f3(
                  (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable98.Position).Magnitude / 3
                )
                .. " Distance"
              Variable100.TextColor3 = Color3.fromRGB(255, 0, 0)
            end
          end
        elseif Variable98:FindFirstChild("NameEsp" .. Number) then
          Variable98:FindFirstChild("NameEsp" .. Number):Destroy()
        end
      end
    end)
  end
end
function UpdateRealFruitChams()
  for Variable101, Variable102 in pairs(game.Workspace.AppleSpawner:GetChildren()) do
    if Variable102:IsA("Tool") then
      if RealFruitESP then
        if Variable102.Handle:FindFirstChild("NameEsp" .. Number) then
          Variable102.Handle["NameEsp" .. Number].TextLabel.Text = Variable102.Name
            .. " "
            .. _f3(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable102.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        else
          local BillboardGui26 = Instance.new("BillboardGui", Variable102.Handle)
          BillboardGui26.Name = "NameEsp" .. Number
          BillboardGui26.ExtentsOffset = Vector3.new(0, 1, 0)
          BillboardGui26.Size = UDim2.new(1, 200, 1, 30)
          BillboardGui26.Adornee = Variable102.Handle
          BillboardGui26.AlwaysOnTop = true
          local TextLabel26 = Instance.new("TextLabel", BillboardGui26)
          TextLabel26.Font = Enum.Font.GothamSemibold
          TextLabel26.FontSize = "Size14"
          TextLabel26.TextWrapped = true
          TextLabel26.Size = UDim2.new(1, 0, 1, 0)
          TextLabel26.TextYAlignment = "Top"
          TextLabel26.BackgroundTransparency = 1
          TextLabel26.TextStrokeTransparency = 0.5
          TextLabel26.TextColor3 = Color3.fromRGB(255, 0, 0)
          TextLabel26.Text = Variable102.Name
            .. " \n"
            .. _f3(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable102.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        end
      elseif Variable102.Handle:FindFirstChild("NameEsp" .. Number) then
        Variable102.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
      end
    end
  end
  for Variable103, Variable104 in pairs(game.Workspace.PineappleSpawner:GetChildren()) do
    if Variable104:IsA("Tool") then
      if RealFruitESP then
        if Variable104.Handle:FindFirstChild("NameEsp" .. Number) then
          Variable104.Handle["NameEsp" .. Number].TextLabel.Text = Variable104.Name
            .. " "
            .. _f3(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable104.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        else
          local BillboardGui27 = Instance.new("BillboardGui", Variable104.Handle)
          BillboardGui27.Name = "NameEsp" .. Number
          BillboardGui27.ExtentsOffset = Vector3.new(0, 1, 0)
          BillboardGui27.Size = UDim2.new(1, 200, 1, 30)
          BillboardGui27.Adornee = Variable104.Handle
          BillboardGui27.AlwaysOnTop = true
          local TextLabel27 = Instance.new("TextLabel", BillboardGui27)
          TextLabel27.Font = Enum.Font.GothamSemibold
          TextLabel27.FontSize = "Size14"
          TextLabel27.TextWrapped = true
          TextLabel27.Size = UDim2.new(1, 0, 1, 0)
          TextLabel27.TextYAlignment = "Top"
          TextLabel27.BackgroundTransparency = 1
          TextLabel27.TextStrokeTransparency = 0.5
          TextLabel27.TextColor3 = Color3.fromRGB(255, 174, 0)
          TextLabel27.Text = Variable104.Name
            .. " \n"
            .. _f3(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable104.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        end
      elseif Variable104.Handle:FindFirstChild("NameEsp" .. Number) then
        Variable104.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
      end
    end
  end
  for Variable105, Variable106 in pairs(game.Workspace.BananaSpawner:GetChildren()) do
    if Variable106:IsA("Tool") then
      if RealFruitESP then
        if Variable106.Handle:FindFirstChild("NameEsp" .. Number) then
          Variable106.Handle["NameEsp" .. Number].TextLabel.Text = Variable106.Name
            .. " "
            .. _f3(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable106.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        else
          local BillboardGui28 = Instance.new("BillboardGui", Variable106.Handle)
          BillboardGui28.Name = "NameEsp" .. Number
          BillboardGui28.ExtentsOffset = Vector3.new(0, 1, 0)
          BillboardGui28.Size = UDim2.new(1, 200, 1, 30)
          BillboardGui28.Adornee = Variable106.Handle
          BillboardGui28.AlwaysOnTop = true
          local TextLabel28 = Instance.new("TextLabel", BillboardGui28)
          TextLabel28.Font = Enum.Font.GothamSemibold
          TextLabel28.FontSize = "Size14"
          TextLabel28.TextWrapped = true
          TextLabel28.Size = UDim2.new(1, 0, 1, 0)
          TextLabel28.TextYAlignment = "Top"
          TextLabel28.BackgroundTransparency = 1
          TextLabel28.TextStrokeTransparency = 0.5
          TextLabel28.TextColor3 = Color3.fromRGB(251, 255, 0)
          TextLabel28.Text = Variable106.Name
            .. " \n"
            .. _f3(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable106.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        end
      elseif Variable106.Handle:FindFirstChild("NameEsp" .. Number) then
        Variable106.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
      end
    end
  end
end
function UpdateIslandESP()
  for Variable107, Variable108 in pairs(game:GetService("Workspace")._WorldOrigin.Locations:GetChildren()) do
    local Variable109 = Variable108
    pcall(function()
      if IslandESP then
        if Variable109.Name ~= "Sea" then
          if Variable109:FindFirstChild("NameEsp") then
            Variable109.NameEsp.TextLabel.Text = Variable109.Name
              .. "   \n"
              .. _f3(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable109.Position).Magnitude / 3
              )
              .. " Distance"
          else
            local BillboardGui29 = Instance.new("BillboardGui", Variable109)
            BillboardGui29.Name = "NameEsp"
            BillboardGui29.ExtentsOffset = Vector3.new(0, 1, 0)
            BillboardGui29.Size = UDim2.new(1, 200, 1, 30)
            BillboardGui29.Adornee = Variable109
            BillboardGui29.AlwaysOnTop = true
            local TextLabel29 = Instance.new("TextLabel", BillboardGui29)
            TextLabel29.Font = "GothamSemibold"
            TextLabel29.FontSize = "Size14"
            TextLabel29.TextWrapped = true
            TextLabel29.Size = UDim2.new(1, 0, 1, 0)
            TextLabel29.TextYAlignment = "Top"
            TextLabel29.BackgroundTransparency = 1
            TextLabel29.TextStrokeTransparency = 0.5
            TextLabel29.TextColor3 = Color3.fromRGB(8, 247, 255)
          end
        end
      elseif Variable109:FindFirstChild("NameEsp") then
        Variable109:FindFirstChild("NameEsp"):Destroy()
      end
    end)
  end
end
function isnil(Argument14)
  return true
end
local function _f4(Argument15)
  return math.floor(tonumber(Argument15) + 0.5)
end
Number = math.random(1, 1000000)
function UpdatePlayerChams()
  for Variable110, Variable111 in pairs(game:GetService("Players"):GetChildren()) do
    local Variable112 = Variable111
    pcall(function()
      if not isnil(Variable112.Character) then
        if ESPPlayer then
          if isnil(Variable112.Character.Head) then
            Variable112.Character.Head["NameEsp" .. Number].TextLabel.Text = Variable112.Name
              .. " | "
              .. _f4(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable112.Character.Head.Position).Magnitude
                  / 3
              )
              .. " Distance\nHealth : "
              .. _f4(Variable112.Character.Humanoid.Health * 100 / Variable112.Character.Humanoid.MaxHealth)
              .. "%"
          elseif Variable112.Character.Head:FindFirstChild("NameEsp" .. Number) then
            Variable112.Character.Head["NameEsp" .. Number].TextLabel.Text = Variable112.Name
              .. " | "
              .. _f4(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable112.Character.Head.Position).Magnitude
                  / 3
              )
              .. " Distance\nHealth : "
              .. _f4(Variable112.Character.Humanoid.Health * 100 / Variable112.Character.Humanoid.MaxHealth)
              .. "%"
          else
            local BillboardGui30 = Instance.new("BillboardGui", Variable112.Character.Head)
            BillboardGui30.Name = "NameEsp" .. Number
            BillboardGui30.ExtentsOffset = Vector3.new(0, 1, 0)
            BillboardGui30.Size = UDim2.new(1, 200, 1, 30)
            BillboardGui30.Adornee = Variable112.Character.Head
            BillboardGui30.AlwaysOnTop = true
            local TextLabel30 = Instance.new("TextLabel", BillboardGui30)
            TextLabel30.Font = Enum.Font.GothamSemibold
            TextLabel30.FontSize = "Size14"
            TextLabel30.TextWrapped = true
            TextLabel30.Text = Variable112.Name
              .. " \n"
              .. _f4(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable112.Character.Head.Position).Magnitude
                  / 3
              )
              .. " Distance"
            TextLabel30.Size = UDim2.new(1, 0, 1, 0)
            TextLabel30.TextYAlignment = "Top"
            TextLabel30.BackgroundTransparency = 1
            TextLabel30.TextStrokeTransparency = 0.5
            if Variable112.Team == game.Players.LocalPlayer.Team then
              TextLabel30.TextColor3 = Color3.new(0, 255, 0)
            else
              TextLabel30.TextColor3 = Color3.new(255, 0, 0)
            end
          end
        elseif Variable112.Character.Head:FindFirstChild("NameEsp" .. Number) then
          Variable112.Character.Head:FindFirstChild("NameEsp" .. Number):Destroy()
        end
      end
    end)
  end
end
function UpdateChestESP()
  for Variable113, Variable114 in pairs(game:GetService("CollectionService"):GetTagged("_ChestTagged")) do
    local Variable115 = Variable114
    pcall(function()
      if _G.ChestESP then
        if not Variable115:GetAttribute("IsDisabled") then
          if Variable115:FindFirstChild("ChestEsp") then
            local Result6 = _f4(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable115:GetPivot().Position).Magnitude
                / 3
            )
            Variable115.ChestEsp.TextLabel.Text = "Chest\n" .. Result6 .. " M"
          else
            local BillboardGui31 = Instance.new("BillboardGui", Variable115)
            BillboardGui31.Name = "ChestEsp"
            BillboardGui31.ExtentsOffset = Vector3.new(0, 1, 0)
            BillboardGui31.Size = UDim2.new(1, 200, 1, 30)
            BillboardGui31.Adornee = Variable115
            BillboardGui31.AlwaysOnTop = true
            local TextLabel31 = Instance.new("TextLabel", BillboardGui31)
            TextLabel31.Font = "Code"
            TextLabel31.FontSize = "Size14"
            TextLabel31.TextWrapped = true
            TextLabel31.Size = UDim2.new(1, 0, 1, 0)
            TextLabel31.TextYAlignment = "Top"
            TextLabel31.BackgroundTransparency = 1
            TextLabel31.TextStrokeTransparency = 0.5
            TextLabel31.TextColor3 = Color3.fromRGB(255, 215, 0)
          end
        end
      elseif Variable115:FindFirstChild("ChestEsp") then
        Variable115:FindFirstChild("ChestEsp"):Destroy()
      end
    end)
  end
end
function _f4(Argument16)
  return math.floor(Argument16 + 0.5)
end
function UpdateDevilChams()
  for Variable116, Variable117 in pairs(game.Workspace:GetChildren()) do
    local Variable118 = Variable117
    pcall(function()
      if DevilFruitESP then
        if string.find(Variable118.Name, "Fruit") then
          if Variable118.Handle:FindFirstChild("NameEsp" .. Number) then
            Variable118.Handle["NameEsp" .. Number].TextLabel.Text = Variable118.Name
              .. "   \n"
              .. _f4(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable118.Handle.Position).Magnitude
                  / 3
              )
              .. " Distance"
          else
            local BillboardGui32 = Instance.new("BillboardGui", Variable118.Handle)
            BillboardGui32.Name = "NameEsp" .. Number
            BillboardGui32.ExtentsOffset = Vector3.new(0, 1, 0)
            BillboardGui32.Size = UDim2.new(1, 200, 1, 30)
            BillboardGui32.Adornee = Variable118.Handle
            BillboardGui32.AlwaysOnTop = true
            local TextLabel32 = Instance.new("TextLabel", BillboardGui32)
            TextLabel32.Font = Enum.Font.GothamSemibold
            TextLabel32.FontSize = "Size14"
            TextLabel32.TextWrapped = true
            TextLabel32.Size = UDim2.new(1, 0, 1, 0)
            TextLabel32.TextYAlignment = "Top"
            TextLabel32.BackgroundTransparency = 1
            TextLabel32.TextStrokeTransparency = 0.5
            TextLabel32.TextColor3 = Color3.fromRGB(255, 255, 255)
            TextLabel32.Text = Variable118.Name
              .. " \n"
              .. _f4(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable118.Handle.Position).Magnitude
                  / 3
              )
              .. " Distance"
          end
        end
      elseif Variable118.Handle:FindFirstChild("NameEsp" .. Number) then
        Variable118.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
      end
    end)
  end
end
function UpdateFlowerChams()
  for Variable119, Variable120 in pairs(game.Workspace:GetChildren()) do
    local Variable121 = Variable120
    pcall(function()
      local Variable122, Variable123
      if Variable121.Name == "Flower2" then
        if FlowerESP then
          if Variable121:FindFirstChild("NameEsp" .. Number) then
            Variable121["NameEsp" .. Number].TextLabel.Text = Variable121.Name
              .. "   \n"
              .. _f4(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable121.Position).Magnitude / 3
              )
              .. " Distance"
          else
            Variable122 = Instance.new("BillboardGui", Variable121)
            Variable122.Name = "NameEsp" .. Number
            Variable122.ExtentsOffset = Vector3.new(0, 1, 0)
            Variable122.Size = UDim2.new(1, 200, 1, 30)
            Variable122.Adornee = Variable121
            Variable122.AlwaysOnTop = true
            Variable123 = Instance.new("TextLabel", Variable122)
            Variable123.Font = Enum.Font.GothamSemibold
            Variable123.FontSize = "Size14"
            Variable123.TextWrapped = true
            Variable123.Size = UDim2.new(1, 0, 1, 0)
            Variable123.TextYAlignment = "Top"
            Variable123.BackgroundTransparency = 1
            Variable123.TextStrokeTransparency = 0.5
            Variable123.TextColor3 = Color3.fromRGB(255, 0, 0)
            if Variable121.Name == "Flower1" then
              Variable123.Text = "Blue Flower"
                .. " \n"
                .. _f4(
                  (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable121.Position).Magnitude / 3
                )
                .. " Distance"
              Variable123.TextColor3 = Color3.fromRGB(0, 0, 255)
            end
            if Variable121.Name == "Flower2" then
              Variable123.Text = "Red Flower"
                .. " \n"
                .. _f4(
                  (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable121.Position).Magnitude / 3
                )
                .. " Distance"
              Variable123.TextColor3 = Color3.fromRGB(255, 0, 0)
            end
          end
        elseif Variable121:FindFirstChild("NameEsp" .. Number) then
          Variable121:FindFirstChild("NameEsp" .. Number):Destroy()
        end
      elseif Variable121.Name == "Flower1" then
        if FlowerESP then
          if Variable121:FindFirstChild("NameEsp" .. Number) then
            Variable121["NameEsp" .. Number].TextLabel.Text = Variable121.Name
              .. "   \n"
              .. _f4(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable121.Position).Magnitude / 3
              )
              .. " Distance"
          else
            Variable122 = Instance.new("BillboardGui", Variable121)
            Variable122.Name = "NameEsp" .. Number
            Variable122.ExtentsOffset = Vector3.new(0, 1, 0)
            Variable122.Size = UDim2.new(1, 200, 1, 30)
            Variable122.Adornee = Variable121
            Variable122.AlwaysOnTop = true
            Variable123 = Instance.new("TextLabel", Variable122)
            Variable123.Font = Enum.Font.GothamSemibold
            Variable123.FontSize = "Size14"
            Variable123.TextWrapped = true
            Variable123.Size = UDim2.new(1, 0, 1, 0)
            Variable123.TextYAlignment = "Top"
            Variable123.BackgroundTransparency = 1
            Variable123.TextStrokeTransparency = 0.5
            Variable123.TextColor3 = Color3.fromRGB(255, 0, 0)
            if Variable121.Name == "Flower1" then
              Variable123.Text = "Blue Flower"
                .. " \n"
                .. _f4(
                  (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable121.Position).Magnitude / 3
                )
                .. " Distance"
              Variable123.TextColor3 = Color3.fromRGB(0, 0, 255)
            end
            if Variable121.Name == "Flower2" then
              Variable123.Text = "Red Flower"
                .. " \n"
                .. _f4(
                  (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable121.Position).Magnitude / 3
                )
                .. " Distance"
              Variable123.TextColor3 = Color3.fromRGB(255, 0, 0)
            end
          end
        elseif Variable121:FindFirstChild("NameEsp" .. Number) then
          Variable121:FindFirstChild("NameEsp" .. Number):Destroy()
        end
      end
    end)
  end
end
function UpdateRealFruitChams()
  for Variable124, Variable125 in pairs(game.Workspace.AppleSpawner:GetChildren()) do
    if Variable125:IsA("Tool") then
      if RealFruitESP then
        if Variable125.Handle:FindFirstChild("NameEsp" .. Number) then
          Variable125.Handle["NameEsp" .. Number].TextLabel.Text = Variable125.Name
            .. " "
            .. _f4(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable125.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        else
          local BillboardGui33 = Instance.new("BillboardGui", Variable125.Handle)
          BillboardGui33.Name = "NameEsp" .. Number
          BillboardGui33.ExtentsOffset = Vector3.new(0, 1, 0)
          BillboardGui33.Size = UDim2.new(1, 200, 1, 30)
          BillboardGui33.Adornee = Variable125.Handle
          BillboardGui33.AlwaysOnTop = true
          local TextLabel33 = Instance.new("TextLabel", BillboardGui33)
          TextLabel33.Font = Enum.Font.GothamSemibold
          TextLabel33.FontSize = "Size14"
          TextLabel33.TextWrapped = true
          TextLabel33.Size = UDim2.new(1, 0, 1, 0)
          TextLabel33.TextYAlignment = "Top"
          TextLabel33.BackgroundTransparency = 1
          TextLabel33.TextStrokeTransparency = 0.5
          TextLabel33.TextColor3 = Color3.fromRGB(255, 0, 0)
          TextLabel33.Text = Variable125.Name
            .. " \n"
            .. _f4(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable125.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        end
      elseif Variable125.Handle:FindFirstChild("NameEsp" .. Number) then
        Variable125.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
      end
    end
  end
  for Variable126, Variable127 in pairs(game.Workspace.PineappleSpawner:GetChildren()) do
    if Variable127:IsA("Tool") then
      if RealFruitESP then
        if Variable127.Handle:FindFirstChild("NameEsp" .. Number) then
          Variable127.Handle["NameEsp" .. Number].TextLabel.Text = Variable127.Name
            .. " "
            .. _f4(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable127.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        else
          local BillboardGui34 = Instance.new("BillboardGui", Variable127.Handle)
          BillboardGui34.Name = "NameEsp" .. Number
          BillboardGui34.ExtentsOffset = Vector3.new(0, 1, 0)
          BillboardGui34.Size = UDim2.new(1, 200, 1, 30)
          BillboardGui34.Adornee = Variable127.Handle
          BillboardGui34.AlwaysOnTop = true
          local TextLabel34 = Instance.new("TextLabel", BillboardGui34)
          TextLabel34.Font = Enum.Font.GothamSemibold
          TextLabel34.FontSize = "Size14"
          TextLabel34.TextWrapped = true
          TextLabel34.Size = UDim2.new(1, 0, 1, 0)
          TextLabel34.TextYAlignment = "Top"
          TextLabel34.BackgroundTransparency = 1
          TextLabel34.TextStrokeTransparency = 0.5
          TextLabel34.TextColor3 = Color3.fromRGB(255, 174, 0)
          TextLabel34.Text = Variable127.Name
            .. " \n"
            .. _f4(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable127.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        end
      elseif Variable127.Handle:FindFirstChild("NameEsp" .. Number) then
        Variable127.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
      end
    end
  end
  for Variable128, Variable129 in pairs(game.Workspace.BananaSpawner:GetChildren()) do
    if Variable129:IsA("Tool") then
      if RealFruitESP then
        if Variable129.Handle:FindFirstChild("NameEsp" .. Number) then
          Variable129.Handle["NameEsp" .. Number].TextLabel.Text = Variable129.Name
            .. " "
            .. _f4(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable129.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        else
          local BillboardGui35 = Instance.new("BillboardGui", Variable129.Handle)
          BillboardGui35.Name = "NameEsp" .. Number
          BillboardGui35.ExtentsOffset = Vector3.new(0, 1, 0)
          BillboardGui35.Size = UDim2.new(1, 200, 1, 30)
          BillboardGui35.Adornee = Variable129.Handle
          BillboardGui35.AlwaysOnTop = true
          local TextLabel35 = Instance.new("TextLabel", BillboardGui35)
          TextLabel35.Font = Enum.Font.GothamSemibold
          TextLabel35.FontSize = "Size14"
          TextLabel35.TextWrapped = true
          TextLabel35.Size = UDim2.new(1, 0, 1, 0)
          TextLabel35.TextYAlignment = "Top"
          TextLabel35.BackgroundTransparency = 1
          TextLabel35.TextStrokeTransparency = 0.5
          TextLabel35.TextColor3 = Color3.fromRGB(251, 255, 0)
          TextLabel35.Text = Variable129.Name
            .. " \n"
            .. _f4(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable129.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        end
      elseif Variable129.Handle:FindFirstChild("NameEsp" .. Number) then
        Variable129.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
      end
    end
  end
end
function UpdateIslandESP()
  for Variable130, Variable131 in pairs(game:GetService("Workspace")._WorldOrigin.Locations:GetChildren()) do
    local Variable132 = Variable131
    pcall(function()
      if IslandESP then
        if Variable132.Name ~= "Sea" then
          if Variable132:FindFirstChild("NameEsp") then
            Variable132.NameEsp.TextLabel.Text = Variable132.Name
              .. "   \n"
              .. _f4(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable132.Position).Magnitude / 3
              )
              .. " Distance"
          else
            local BillboardGui36 = Instance.new("BillboardGui", Variable132)
            BillboardGui36.Name = "NameEsp"
            BillboardGui36.ExtentsOffset = Vector3.new(0, 1, 0)
            BillboardGui36.Size = UDim2.new(1, 200, 1, 30)
            BillboardGui36.Adornee = Variable132
            BillboardGui36.AlwaysOnTop = true
            local TextLabel36 = Instance.new("TextLabel", BillboardGui36)
            TextLabel36.Font = "GothamSemibold"
            TextLabel36.FontSize = "Size14"
            TextLabel36.TextWrapped = true
            TextLabel36.Size = UDim2.new(1, 0, 1, 0)
            TextLabel36.TextYAlignment = "Top"
            TextLabel36.BackgroundTransparency = 1
            TextLabel36.TextStrokeTransparency = 0.5
            TextLabel36.TextColor3 = Color3.fromRGB(8, 247, 255)
          end
        end
      elseif Variable132:FindFirstChild("NameEsp") then
        Variable132:FindFirstChild("NameEsp"):Destroy()
      end
    end)
  end
end
function isnil(Argument17)
  return true
end
local function _f5(Argument18)
  return math.floor(tonumber(Argument18) + 0.5)
end
Number = math.random(1, 1000000)
function UpdatePlayerChams()
  for Variable133, Variable134 in pairs(game:GetService("Players"):GetChildren()) do
    local Variable135 = Variable134
    pcall(function()
      if not isnil(Variable135.Character) then
        if ESPPlayer then
          if isnil(Variable135.Character.Head) then
            Variable135.Character.Head["NameEsp" .. Number].TextLabel.Text = Variable135.Name
              .. " | "
              .. _f5(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable135.Character.Head.Position).Magnitude
                  / 3
              )
              .. " Distance\nHealth : "
              .. _f5(Variable135.Character.Humanoid.Health * 100 / Variable135.Character.Humanoid.MaxHealth)
              .. "%"
          elseif Variable135.Character.Head:FindFirstChild("NameEsp" .. Number) then
            Variable135.Character.Head["NameEsp" .. Number].TextLabel.Text = Variable135.Name
              .. " | "
              .. _f5(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable135.Character.Head.Position).Magnitude
                  / 3
              )
              .. " Distance\nHealth : "
              .. _f5(Variable135.Character.Humanoid.Health * 100 / Variable135.Character.Humanoid.MaxHealth)
              .. "%"
          else
            local BillboardGui37 = Instance.new("BillboardGui", Variable135.Character.Head)
            BillboardGui37.Name = "NameEsp" .. Number
            BillboardGui37.ExtentsOffset = Vector3.new(0, 1, 0)
            BillboardGui37.Size = UDim2.new(1, 200, 1, 30)
            BillboardGui37.Adornee = Variable135.Character.Head
            BillboardGui37.AlwaysOnTop = true
            local TextLabel37 = Instance.new("TextLabel", BillboardGui37)
            TextLabel37.Font = Enum.Font.GothamSemibold
            TextLabel37.FontSize = "Size14"
            TextLabel37.TextWrapped = true
            TextLabel37.Text = Variable135.Name
              .. " \n"
              .. _f5(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable135.Character.Head.Position).Magnitude
                  / 3
              )
              .. " Distance"
            TextLabel37.Size = UDim2.new(1, 0, 1, 0)
            TextLabel37.TextYAlignment = "Top"
            TextLabel37.BackgroundTransparency = 1
            TextLabel37.TextStrokeTransparency = 0.5
            if Variable135.Team == game.Players.LocalPlayer.Team then
              TextLabel37.TextColor3 = Color3.new(0, 255, 0)
            else
              TextLabel37.TextColor3 = Color3.new(255, 0, 0)
            end
          end
        elseif Variable135.Character.Head:FindFirstChild("NameEsp" .. Number) then
          Variable135.Character.Head:FindFirstChild("NameEsp" .. Number):Destroy()
        end
      end
    end)
  end
end
function UpdateChestESP()
  for Variable136, Variable137 in pairs(game:GetService("CollectionService"):GetTagged("_ChestTagged")) do
    local Variable138 = Variable137
    pcall(function()
      if _G.ChestESP then
        if not Variable138:GetAttribute("IsDisabled") then
          if Variable138:FindFirstChild("ChestEsp") then
            local Result7 = _f5(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable138:GetPivot().Position).Magnitude
                / 3
            )
            Variable138.ChestEsp.TextLabel.Text = "Chest\n" .. Result7 .. " M"
          else
            local BillboardGui38 = Instance.new("BillboardGui", Variable138)
            BillboardGui38.Name = "ChestEsp"
            BillboardGui38.ExtentsOffset = Vector3.new(0, 1, 0)
            BillboardGui38.Size = UDim2.new(1, 200, 1, 30)
            BillboardGui38.Adornee = Variable138
            BillboardGui38.AlwaysOnTop = true
            local TextLabel38 = Instance.new("TextLabel", BillboardGui38)
            TextLabel38.Font = "Code"
            TextLabel38.FontSize = "Size14"
            TextLabel38.TextWrapped = true
            TextLabel38.Size = UDim2.new(1, 0, 1, 0)
            TextLabel38.TextYAlignment = "Top"
            TextLabel38.BackgroundTransparency = 1
            TextLabel38.TextStrokeTransparency = 0.5
            TextLabel38.TextColor3 = Color3.fromRGB(255, 215, 0)
          end
        end
      elseif Variable138:FindFirstChild("ChestEsp") then
        Variable138:FindFirstChild("ChestEsp"):Destroy()
      end
    end)
  end
end
function _f5(Argument19)
  return math.floor(Argument19 + 0.5)
end
function UpdateDevilChams()
  for Variable139, Variable140 in pairs(game.Workspace:GetChildren()) do
    local Variable141 = Variable140
    pcall(function()
      if DevilFruitESP then
        if string.find(Variable141.Name, "Fruit") then
          if Variable141.Handle:FindFirstChild("NameEsp" .. Number) then
            Variable141.Handle["NameEsp" .. Number].TextLabel.Text = Variable141.Name
              .. "   \n"
              .. _f5(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable141.Handle.Position).Magnitude
                  / 3
              )
              .. " Distance"
          else
            local BillboardGui39 = Instance.new("BillboardGui", Variable141.Handle)
            BillboardGui39.Name = "NameEsp" .. Number
            BillboardGui39.ExtentsOffset = Vector3.new(0, 1, 0)
            BillboardGui39.Size = UDim2.new(1, 200, 1, 30)
            BillboardGui39.Adornee = Variable141.Handle
            BillboardGui39.AlwaysOnTop = true
            local TextLabel39 = Instance.new("TextLabel", BillboardGui39)
            TextLabel39.Font = Enum.Font.GothamSemibold
            TextLabel39.FontSize = "Size14"
            TextLabel39.TextWrapped = true
            TextLabel39.Size = UDim2.new(1, 0, 1, 0)
            TextLabel39.TextYAlignment = "Top"
            TextLabel39.BackgroundTransparency = 1
            TextLabel39.TextStrokeTransparency = 0.5
            TextLabel39.TextColor3 = Color3.fromRGB(255, 255, 255)
            TextLabel39.Text = Variable141.Name
              .. " \n"
              .. _f5(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable141.Handle.Position).Magnitude
                  / 3
              )
              .. " Distance"
          end
        end
      elseif Variable141.Handle:FindFirstChild("NameEsp" .. Number) then
        Variable141.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
      end
    end)
  end
end
function UpdateFlowerChams()
  for Variable142, Variable143 in pairs(game.Workspace:GetChildren()) do
    local Variable144 = Variable143
    pcall(function()
      local Variable145, Variable146
      if Variable144.Name == "Flower2" then
        if FlowerESP then
          if Variable144:FindFirstChild("NameEsp" .. Number) then
            Variable144["NameEsp" .. Number].TextLabel.Text = Variable144.Name
              .. "   \n"
              .. _f5(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable144.Position).Magnitude / 3
              )
              .. " Distance"
          else
            Variable145 = Instance.new("BillboardGui", Variable144)
            Variable145.Name = "NameEsp" .. Number
            Variable145.ExtentsOffset = Vector3.new(0, 1, 0)
            Variable145.Size = UDim2.new(1, 200, 1, 30)
            Variable145.Adornee = Variable144
            Variable145.AlwaysOnTop = true
            Variable146 = Instance.new("TextLabel", Variable145)
            Variable146.Font = Enum.Font.GothamSemibold
            Variable146.FontSize = "Size14"
            Variable146.TextWrapped = true
            Variable146.Size = UDim2.new(1, 0, 1, 0)
            Variable146.TextYAlignment = "Top"
            Variable146.BackgroundTransparency = 1
            Variable146.TextStrokeTransparency = 0.5
            Variable146.TextColor3 = Color3.fromRGB(255, 0, 0)
            if Variable144.Name == "Flower1" then
              Variable146.Text = "Blue Flower"
                .. " \n"
                .. _f5(
                  (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable144.Position).Magnitude / 3
                )
                .. " Distance"
              Variable146.TextColor3 = Color3.fromRGB(0, 0, 255)
            end
            if Variable144.Name == "Flower2" then
              Variable146.Text = "Red Flower"
                .. " \n"
                .. _f5(
                  (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable144.Position).Magnitude / 3
                )
                .. " Distance"
              Variable146.TextColor3 = Color3.fromRGB(255, 0, 0)
            end
          end
        elseif Variable144:FindFirstChild("NameEsp" .. Number) then
          Variable144:FindFirstChild("NameEsp" .. Number):Destroy()
        end
      elseif Variable144.Name == "Flower1" then
        if FlowerESP then
          if Variable144:FindFirstChild("NameEsp" .. Number) then
            Variable144["NameEsp" .. Number].TextLabel.Text = Variable144.Name
              .. "   \n"
              .. _f5(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable144.Position).Magnitude / 3
              )
              .. " Distance"
          else
            Variable145 = Instance.new("BillboardGui", Variable144)
            Variable145.Name = "NameEsp" .. Number
            Variable145.ExtentsOffset = Vector3.new(0, 1, 0)
            Variable145.Size = UDim2.new(1, 200, 1, 30)
            Variable145.Adornee = Variable144
            Variable145.AlwaysOnTop = true
            Variable146 = Instance.new("TextLabel", Variable145)
            Variable146.Font = Enum.Font.GothamSemibold
            Variable146.FontSize = "Size14"
            Variable146.TextWrapped = true
            Variable146.Size = UDim2.new(1, 0, 1, 0)
            Variable146.TextYAlignment = "Top"
            Variable146.BackgroundTransparency = 1
            Variable146.TextStrokeTransparency = 0.5
            Variable146.TextColor3 = Color3.fromRGB(255, 0, 0)
            if Variable144.Name == "Flower1" then
              Variable146.Text = "Blue Flower"
                .. " \n"
                .. _f5(
                  (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable144.Position).Magnitude / 3
                )
                .. " Distance"
              Variable146.TextColor3 = Color3.fromRGB(0, 0, 255)
            end
            if Variable144.Name == "Flower2" then
              Variable146.Text = "Red Flower"
                .. " \n"
                .. _f5(
                  (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable144.Position).Magnitude / 3
                )
                .. " Distance"
              Variable146.TextColor3 = Color3.fromRGB(255, 0, 0)
            end
          end
        elseif Variable144:FindFirstChild("NameEsp" .. Number) then
          Variable144:FindFirstChild("NameEsp" .. Number):Destroy()
        end
      end
    end)
  end
end
function UpdateRealFruitChams()
  for Variable147, Variable148 in pairs(game.Workspace.AppleSpawner:GetChildren()) do
    if Variable148:IsA("Tool") then
      if RealFruitESP then
        if Variable148.Handle:FindFirstChild("NameEsp" .. Number) then
          Variable148.Handle["NameEsp" .. Number].TextLabel.Text = Variable148.Name
            .. " "
            .. _f5(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable148.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        else
          local BillboardGui40 = Instance.new("BillboardGui", Variable148.Handle)
          BillboardGui40.Name = "NameEsp" .. Number
          BillboardGui40.ExtentsOffset = Vector3.new(0, 1, 0)
          BillboardGui40.Size = UDim2.new(1, 200, 1, 30)
          BillboardGui40.Adornee = Variable148.Handle
          BillboardGui40.AlwaysOnTop = true
          local TextLabel40 = Instance.new("TextLabel", BillboardGui40)
          TextLabel40.Font = Enum.Font.GothamSemibold
          TextLabel40.FontSize = "Size14"
          TextLabel40.TextWrapped = true
          TextLabel40.Size = UDim2.new(1, 0, 1, 0)
          TextLabel40.TextYAlignment = "Top"
          TextLabel40.BackgroundTransparency = 1
          TextLabel40.TextStrokeTransparency = 0.5
          TextLabel40.TextColor3 = Color3.fromRGB(255, 0, 0)
          TextLabel40.Text = Variable148.Name
            .. " \n"
            .. _f5(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable148.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        end
      elseif Variable148.Handle:FindFirstChild("NameEsp" .. Number) then
        Variable148.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
      end
    end
  end
  for Variable149, Variable150 in pairs(game.Workspace.PineappleSpawner:GetChildren()) do
    if Variable150:IsA("Tool") then
      if RealFruitESP then
        if Variable150.Handle:FindFirstChild("NameEsp" .. Number) then
          Variable150.Handle["NameEsp" .. Number].TextLabel.Text = Variable150.Name
            .. " "
            .. _f5(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable150.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        else
          local BillboardGui41 = Instance.new("BillboardGui", Variable150.Handle)
          BillboardGui41.Name = "NameEsp" .. Number
          BillboardGui41.ExtentsOffset = Vector3.new(0, 1, 0)
          BillboardGui41.Size = UDim2.new(1, 200, 1, 30)
          BillboardGui41.Adornee = Variable150.Handle
          BillboardGui41.AlwaysOnTop = true
          local TextLabel41 = Instance.new("TextLabel", BillboardGui41)
          TextLabel41.Font = Enum.Font.GothamSemibold
          TextLabel41.FontSize = "Size14"
          TextLabel41.TextWrapped = true
          TextLabel41.Size = UDim2.new(1, 0, 1, 0)
          TextLabel41.TextYAlignment = "Top"
          TextLabel41.BackgroundTransparency = 1
          TextLabel41.TextStrokeTransparency = 0.5
          TextLabel41.TextColor3 = Color3.fromRGB(255, 174, 0)
          TextLabel41.Text = Variable150.Name
            .. " \n"
            .. _f5(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable150.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        end
      elseif Variable150.Handle:FindFirstChild("NameEsp" .. Number) then
        Variable150.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
      end
    end
  end
  for Variable151, Variable152 in pairs(game.Workspace.BananaSpawner:GetChildren()) do
    if Variable152:IsA("Tool") then
      if RealFruitESP then
        if Variable152.Handle:FindFirstChild("NameEsp" .. Number) then
          Variable152.Handle["NameEsp" .. Number].TextLabel.Text = Variable152.Name
            .. " "
            .. _f5(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable152.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        else
          local BillboardGui42 = Instance.new("BillboardGui", Variable152.Handle)
          BillboardGui42.Name = "NameEsp" .. Number
          BillboardGui42.ExtentsOffset = Vector3.new(0, 1, 0)
          BillboardGui42.Size = UDim2.new(1, 200, 1, 30)
          BillboardGui42.Adornee = Variable152.Handle
          BillboardGui42.AlwaysOnTop = true
          local TextLabel42 = Instance.new("TextLabel", BillboardGui42)
          TextLabel42.Font = Enum.Font.GothamSemibold
          TextLabel42.FontSize = "Size14"
          TextLabel42.TextWrapped = true
          TextLabel42.Size = UDim2.new(1, 0, 1, 0)
          TextLabel42.TextYAlignment = "Top"
          TextLabel42.BackgroundTransparency = 1
          TextLabel42.TextStrokeTransparency = 0.5
          TextLabel42.TextColor3 = Color3.fromRGB(251, 255, 0)
          TextLabel42.Text = Variable152.Name
            .. " \n"
            .. _f5(
              (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable152.Handle.Position).Magnitude
                / 3
            )
            .. " Distance"
        end
      elseif Variable152.Handle:FindFirstChild("NameEsp" .. Number) then
        Variable152.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
      end
    end
  end
end
spawn(function()
  while wait() do
    pcall(function()
      if MobESP then
        for Variable153, Variable154 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
          if Variable154:FindFirstChild("HumanoidRootPart") then
            if not Variable154:FindFirstChild("MobEap") then
              local BillboardGui43 = Instance.new("BillboardGui")
              local TextLabel43 = Instance.new("TextLabel")
              BillboardGui43.Parent = Variable154
              BillboardGui43.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
              BillboardGui43.Active = true
              BillboardGui43.Name = "MobEap"
              BillboardGui43.AlwaysOnTop = true
              BillboardGui43.LightInfluence = 1
              BillboardGui43.Size = UDim2.new(0, 200, 0, 50)
              BillboardGui43.StudsOffset = Vector3.new(0, 2.5, 0)
              TextLabel43.Parent = BillboardGui43
              TextLabel43.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
              TextLabel43.BackgroundTransparency = 1
              TextLabel43.Size = UDim2.new(0, 200, 0, 50)
              TextLabel43.Font = Enum.Font.GothamBold
              TextLabel43.TextColor3 = Color3.fromRGB(7, 236, 240)
              TextLabel43.Text.Size = 35
            end
            local Result8 = math.floor(
              (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Variable154.HumanoidRootPart.Position).Magnitude
            )
            Variable154.MobEap.TextLabel.Text = Variable154.Name .. " - " .. Result8 .. " Distance"
          end
        end
      else
        for Variable155, Variable156 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
          if Variable156:FindFirstChild("MobEap") then
            Variable156.MobEap:Destroy()
          end
        end
      end
    end)
  end
end)
spawn(function()
  while wait() do
    pcall(function()
      if SeaESP then
        for Variable157, Variable158 in pairs(game:GetService("Workspace").SeaBeasts:GetChildren()) do
          if Variable158:FindFirstChild("HumanoidRootPart") then
            if not Variable158:FindFirstChild("Seaesps") then
              local BillboardGui44 = Instance.new("BillboardGui")
              local TextLabel44 = Instance.new("TextLabel")
              BillboardGui44.Parent = Variable158
              BillboardGui44.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
              BillboardGui44.Active = true
              BillboardGui44.Name = "Seaesps"
              BillboardGui44.AlwaysOnTop = true
              BillboardGui44.LightInfluence = 1
              BillboardGui44.Size = UDim2.new(0, 200, 0, 50)
              BillboardGui44.StudsOffset = Vector3.new(0, 2.5, 0)
              TextLabel44.Parent = BillboardGui44
              TextLabel44.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
              TextLabel44.BackgroundTransparency = 1
              TextLabel44.Size = UDim2.new(0, 200, 0, 50)
              TextLabel44.Font = Enum.Font.GothamBold
              TextLabel44.TextColor3 = Color3.fromRGB(7, 236, 240)
              TextLabel44.Text.Size = 35
            end
            local Result9 = math.floor(
              (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Variable158.HumanoidRootPart.Position).Magnitude
            )
            Variable158.Seaesps.TextLabel.Text = Variable158.Name .. " - " .. Result9 .. " Distance"
          end
        end
      else
        for Variable159, Variable160 in pairs(game:GetService("Workspace").SeaBeasts:GetChildren()) do
          if Variable160:FindFirstChild("Seaesps") then
            Variable160.Seaesps:Destroy()
          end
        end
      end
    end)
  end
end)
spawn(function()
  while wait() do
    pcall(function()
      if NpcESP then
        for Variable161, Variable162 in pairs(game:GetService("Workspace").NPCs:GetChildren()) do
          if Variable162:FindFirstChild("HumanoidRootPart") then
            if not Variable162:FindFirstChild("NpcEspes") then
              local BillboardGui45 = Instance.new("BillboardGui")
              local TextLabel45 = Instance.new("TextLabel")
              BillboardGui45.Parent = Variable162
              BillboardGui45.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
              BillboardGui45.Active = true
              BillboardGui45.Name = "NpcEspes"
              BillboardGui45.AlwaysOnTop = true
              BillboardGui45.LightInfluence = 1
              BillboardGui45.Size = UDim2.new(0, 200, 0, 50)
              BillboardGui45.StudsOffset = Vector3.new(0, 2.5, 0)
              TextLabel45.Parent = BillboardGui45
              TextLabel45.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
              TextLabel45.BackgroundTransparency = 1
              TextLabel45.Size = UDim2.new(0, 200, 0, 50)
              TextLabel45.Font = Enum.Font.GothamBold
              TextLabel45.TextColor3 = Color3.fromRGB(7, 236, 240)
              TextLabel45.Text.Size = 35
            end
            local Result10 = math.floor(
              (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Variable162.HumanoidRootPart.Position).Magnitude
            )
            Variable162.NpcEspes.TextLabel.Text = Variable162.Name .. " - " .. Result10 .. " Distance"
          end
        end
      else
        for Variable163, Variable164 in pairs(game:GetService("Workspace").NPCs:GetChildren()) do
          if Variable164:FindFirstChild("NpcEspes") then
            Variable164.NpcEspes:Destroy()
          end
        end
      end
    end)
  end
end)
function isnil(Argument20)
  return true
end
local function _f6(Argument21)
  return math.floor(tonumber(Argument21) + 0.5)
end
Number = math.random(1, 1000000)
function UpdateIslandMirageESP()
  for Variable165, Variable166 in pairs(game:GetService("Workspace")._WorldOrigin.Locations:GetChildren()) do
    local Variable167 = Variable166
    pcall(function()
      if MirageIslandESP then
        if Variable167.Name == "Mirage Island" then
          if Variable167:FindFirstChild("NameEsp") then
            Variable167.NameEsp.TextLabel.Text = Variable167.Name
              .. "   \n"
              .. _f6(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable167.Position).Magnitude / 3
              )
              .. " M"
          else
            local BillboardGui46 = Instance.new("BillboardGui", Variable167)
            BillboardGui46.Name = "NameEsp"
            BillboardGui46.ExtentsOffset = Vector3.new(0, 1, 0)
            BillboardGui46.Size = UDim2.new(1, 200, 1, 30)
            BillboardGui46.Adornee = Variable167
            BillboardGui46.AlwaysOnTop = true
            local TextLabel46 = Instance.new("TextLabel", BillboardGui46)
            TextLabel46.Font = "Code"
            TextLabel46.FontSize = "Size14"
            TextLabel46.TextWrapped = true
            TextLabel46.Size = UDim2.new(1, 0, 1, 0)
            TextLabel46.TextYAlignment = "Top"
            TextLabel46.BackgroundTransparency = 1
            TextLabel46.TextStrokeTransparency = 0.5
            TextLabel46.TextColor3 = Color3.fromRGB(80, 245, 245)
          end
        end
      elseif Variable167:FindFirstChild("NameEsp") then
        Variable167:FindFirstChild("NameEsp"):Destroy()
      end
    end)
  end
end
function UpdatePrehistoricIslandESP()
  for Variable168, Variable169 in pairs(game:GetService("Workspace")._WorldOrigin.Locations:GetChildren()) do
    local Variable170 = Variable169
    pcall(function()
      if PrehistoricIslandESP then
        if Variable170.Name == "PrehistoricIsland" then
          if Variable170:FindFirstChild("NameEsp") then
            Variable170.NameEsp.TextLabel.Text = Variable170.Name
              .. "   \n"
              .. _f6(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable170.Position).Magnitude / 3
              )
              .. " M"
          else
            local BillboardGui47 = Instance.new("BillboardGui", Variable170)
            BillboardGui47.Name = "NameEsp"
            BillboardGui47.ExtentsOffset = Vector3.new(0, 1, 0)
            BillboardGui47.Size = UDim2.new(1, 200, 1, 30)
            BillboardGui47.Adornee = Variable170
            BillboardGui47.AlwaysOnTop = true
            local TextLabel47 = Instance.new("TextLabel", BillboardGui47)
            TextLabel47.Font = "Code"
            TextLabel47.FontSize = "Size14"
            TextLabel47.TextWrapped = true
            TextLabel47.Size = UDim2.new(1, 0, 1, 0)
            TextLabel47.TextYAlignment = "Top"
            TextLabel47.BackgroundTransparency = 1
            TextLabel47.TextStrokeTransparency = 0.5
            TextLabel47.TextColor3 = Color3.fromRGB(80, 245, 245)
          end
        end
      elseif Variable170:FindFirstChild("NameEsp") then
        Variable170:FindFirstChild("NameEsp"):Destroy()
      end
    end)
  end
end
function UpdateAfdESP()
  for Variable171, Variable172 in pairs(game:GetService("Workspace").NPCs:GetChildren()) do
    local Variable173 = Variable172
    pcall(function()
      if AfdESP then
        if Variable173.Name == "Advanced Fruit Dealer" then
          if Variable173:FindFirstChild("NameEsp") then
            Variable173.NameEsp.TextLabel.Text = Variable173.Name
              .. "   \n"
              .. _f6(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable173.Position).Magnitude / 3
              )
              .. " M"
          else
            local BillboardGui48 = Instance.new("BillboardGui", Variable173)
            BillboardGui48.Name = "NameEsp"
            BillboardGui48.ExtentsOffset = Vector3.new(0, 1, 0)
            BillboardGui48.Size = UDim2.new(1, 200, 1, 30)
            BillboardGui48.Adornee = Variable173
            BillboardGui48.AlwaysOnTop = true
            local TextLabel48 = Instance.new("TextLabel", BillboardGui48)
            TextLabel48.Font = "Code"
            TextLabel48.FontSize = "Size14"
            TextLabel48.TextWrapped = true
            TextLabel48.Size = UDim2.new(1, 0, 1, 0)
            TextLabel48.TextYAlignment = "Top"
            TextLabel48.BackgroundTransparency = 1
            TextLabel48.TextStrokeTransparency = 0.5
            TextLabel48.TextColor3 = Color3.fromRGB(80, 245, 245)
          end
        end
      elseif Variable173:FindFirstChild("NameEsp") then
        Variable173:FindFirstChild("NameEsp"):Destroy()
      end
    end)
  end
end
function UpdateAuraESP()
  for Variable174, Variable175 in pairs(game:GetService("Workspace").NPCs:GetChildren()) do
    local Variable176 = Variable175
    pcall(function()
      if AuraESP then
        if Variable176.Name == "Master of Enhancement" then
          if Variable176:FindFirstChild("NameEsp") then
            Variable176.NameEsp.TextLabel.Text = Variable176.Name
              .. "   \n"
              .. _f6(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable176.Position).Magnitude / 3
              )
              .. " M"
          else
            local BillboardGui49 = Instance.new("BillboardGui", Variable176)
            BillboardGui49.Name = "NameEsp"
            BillboardGui49.ExtentsOffset = Vector3.new(0, 1, 0)
            BillboardGui49.Size = UDim2.new(1, 200, 1, 30)
            BillboardGui49.Adornee = Variable176
            BillboardGui49.AlwaysOnTop = true
            local TextLabel49 = Instance.new("TextLabel", BillboardGui49)
            TextLabel49.Font = "Code"
            TextLabel49.FontSize = "Size14"
            TextLabel49.TextWrapped = true
            TextLabel49.Size = UDim2.new(1, 0, 1, 0)
            TextLabel49.TextYAlignment = "Top"
            TextLabel49.BackgroundTransparency = 1
            TextLabel49.TextStrokeTransparency = 0.5
            TextLabel49.TextColor3 = Color3.fromRGB(80, 245, 245)
          end
        end
      elseif Variable176:FindFirstChild("NameEsp") then
        Variable176:FindFirstChild("NameEsp"):Destroy()
      end
    end)
  end
end
function UpdateLSDESP()
  for Variable177, Variable178 in pairs(game:GetService("Workspace").NPCs:GetChildren()) do
    local Variable179 = Variable178
    pcall(function()
      if LADESP then
        if Variable179.Name == "Legendary Sword Dealer" then
          if Variable179:FindFirstChild("NameEsp") then
            Variable179.NameEsp.TextLabel.Text = Variable179.Name
              .. "   \n"
              .. _f6(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable179.Position).Magnitude / 3
              )
              .. " M"
          else
            local BillboardGui50 = Instance.new("BillboardGui", Variable179)
            BillboardGui50.Name = "NameEsp"
            BillboardGui50.ExtentsOffset = Vector3.new(0, 1, 0)
            BillboardGui50.Size = UDim2.new(1, 200, 1, 30)
            BillboardGui50.Adornee = Variable179
            BillboardGui50.AlwaysOnTop = true
            local TextLabel50 = Instance.new("TextLabel", BillboardGui50)
            TextLabel50.Font = "Code"
            TextLabel50.FontSize = "Size14"
            TextLabel50.TextWrapped = true
            TextLabel50.Size = UDim2.new(1, 0, 1, 0)
            TextLabel50.TextYAlignment = "Top"
            TextLabel50.BackgroundTransparency = 1
            TextLabel50.TextStrokeTransparency = 0.5
            TextLabel50.TextColor3 = Color3.fromRGB(80, 245, 245)
          end
        end
      elseif Variable179:FindFirstChild("NameEsp") then
        Variable179:FindFirstChild("NameEsp"):Destroy()
      end
    end)
  end
end
spawn(function()
  while wait() do
    if InfAbility then
      InfAb()
    end
  end
end)
function InfAb()
  if InfAbility then
    if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("Agility") then
      local Result11 = Instance.new("ParticleEmitter")
      Result11.Acceleration = Vector3.new(0, 0, 0)
      Result11.Archivable = true
      Result11.Drag = 20
      Result11.EmissionDirection = Enum.NormalId.Top
      Result11.Enabled = true
      Result11.Lifetime = NumberRange.new(0, 0)
      Result11.LightInfluence = 0
      Result11.LockedToPart = true
      Result11.Name = "Agility"
      Result11.Rate = 500
      local Data = { NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(1, 4) }
      Result11.Size = NumberSequence.new(Data)
      Result11.RotSpeed = NumberRange.new(9999, 99999)
      Result11.Rotation = NumberRange.new(0, 0)
      Result11.Speed = NumberRange.new(30, 30)
      Result11.SpreadAngle = Vector2.new(0, 0, 0, 0)
      Result11.Texture = ""
      Result11.VelocityInheritance = 0
      Result11.ZOffset = 2
      Result11.Transparency = NumberSequence.new(0)
      Result11.Color = ColorSequence.new(Color3.fromRGB(0, 0, 0), Color3.fromRGB(0, 0, 0))
      Result11.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
    end
  elseif game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("Agility") then
    game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("Agility"):Destroy()
  end
end
function UpdateGeaESP()
  for Variable180, Variable181 in pairs(game:GetService("Workspace").Map.MysticIsland:GetChildren()) do
    local Variable182 = Variable181
    pcall(function()
      if GearESP then
        if Variable182.Name == "MeshPart" then
          if Variable182:FindFirstChild("NameEsp") then
            Variable182.NameEsp.TextLabel.Text = Variable182.Name
              .. "   \n"
              .. _f6(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable182.Position).Magnitude / 3
              )
              .. " M"
          else
            local BillboardGui51 = Instance.new("BillboardGui", Variable182)
            BillboardGui51.Name = "NameEsp"
            BillboardGui51.ExtentsOffset = Vector3.new(0, 1, 0)
            BillboardGui51.Size = UDim2.new(1, 200, 1, 30)
            BillboardGui51.Adornee = Variable182
            BillboardGui51.AlwaysOnTop = true
            local TextLabel51 = Instance.new("TextLabel", BillboardGui51)
            TextLabel51.Font = "Code"
            TextLabel51.FontSize = "Size14"
            TextLabel51.TextWrapped = true
            TextLabel51.Size = UDim2.new(1, 0, 1, 0)
            TextLabel51.TextYAlignment = "Top"
            TextLabel51.BackgroundTransparency = 1
            TextLabel51.TextStrokeTransparency = 0.5
            TextLabel51.TextColor3 = Color3.fromRGB(80, 245, 245)
          end
        end
      elseif Variable182:FindFirstChild("NameEsp") then
        Variable182:FindFirstChild("NameEsp"):Destroy()
      end
    end)
  end
end
function UpdateBerriesESP()
  local Result12 = game:GetService("CollectionService"):GetTagged("BerryBush")
  for Variable183, Variable184 in pairs(Result12) do
    local Variable185 = Variable184
    pcall(function()
      for Variable186, Variable187 in pairs(Variable185:GetAttributes()) do
        if Variable187 then
          if not Variable185.Parent:FindFirstChild("BerryESP") then
            local BillboardGui52 = Instance.new("BillboardGui", Variable185.Parent)
            BillboardGui52.Name = "BerryESP"
            BillboardGui52.ExtentsOffset = Vector3.new(0, 2, 0)
            BillboardGui52.Size = UDim2.new(1, 200, 1, 30)
            BillboardGui52.Adornee = Variable185.Parent
            BillboardGui52.AlwaysOnTop = true
            local TextLabel52 = Instance.new("TextLabel", BillboardGui52)
            TextLabel52.Font = Enum.Font.GothamSemibold
            TextLabel52.TextSize = 14
            TextLabel52.TextWrapped = true
            TextLabel52.Size = UDim2.new(1, 0, 1, 0)
            TextLabel52.TextYAlignment = Enum.TextYAlignment.Top
            TextLabel52.BackgroundTransparency = 1
            TextLabel52.TextStrokeTransparency = 0.5
            TextLabel52.TextColor3 = Color3.fromRGB(255, 255, 0)
            TextLabel52.Text = Variable187
          end
          if Variable185.Parent:FindFirstChild("BerryESP") then
            local LocalPlayer = game.Players.LocalPlayer
            if LocalPlayer then
              if LocalPlayer.Character then
                if LocalPlayer.Character:FindFirstChild("Head") then
                  local Position = LocalPlayer.Character.Head.Position
                  local Result13 = Variable185.Parent:GetPivot()
                  Variable185.Parent.BerryESP.TextLabel.Text = Variable187
                    .. "\n"
                    .. math.floor((Result13.Position - Position).Magnitude)
                    .. "m"
                end
              end
            end
          end
        elseif Variable185.Parent:FindFirstChild("NameEsp") then
          Variable185.Parent:FindFirstChild("NameEsp"):Destroy()
        end
      end
    end)
  end
end
function UpdateIslandKisuneESP()
  for Variable188, Variable189 in pairs(game:GetService("Workspace")._WorldOrigin.Locations:GetChildren()) do
    local Variable190 = Variable189
    pcall(function()
      if KitsuneIslandEsp then
        if Variable190.Name == "Kitsune Island" then
          if Variable190:FindFirstChild("NameEsp") then
            Variable190.NameEsp.TextLabel.Text = Variable190.Name
              .. "   \n"
              .. _f6(
                (game:GetService("Players").LocalPlayer.Character.Head.Position - Variable190.Position).Magnitude / 3
              )
              .. " M"
          else
            local BillboardGui53 = Instance.new("BillboardGui", Variable190)
            BillboardGui53.Name = "NameEsp"
            BillboardGui53.ExtentsOffset = Vector3.new(0, 1, 0)
            BillboardGui53.Size = UDim2.new(1, 200, 1, 30)
            BillboardGui53.Adornee = Variable190
            BillboardGui53.AlwaysOnTop = true
            local TextLabel53 = Instance.new("TextLabel", BillboardGui53)
            TextLabel53.Font = "Code"
            TextLabel53.FontSize = "Size14"
            TextLabel53.TextWrapped = true
            TextLabel53.Size = UDim2.new(1, 0, 1, 0)
            TextLabel53.TextYAlignment = "Top"
            TextLabel53.BackgroundTransparency = 1
            TextLabel53.TextStrokeTransparency = 0.5
            TextLabel53.TextColor3 = Color3.fromRGB(80, 245, 245)
          end
        end
      elseif Variable190:FindFirstChild("NameEsp") then
        Variable190:FindFirstChild("NameEsp"):Destroy()
      end
    end)
  end
end
function AutoHaki()
  local Character = game:GetService("Players").LocalPlayer.Character
  if Character then
    if not Character:FindFirstChild("HasBuso") then
      local Variable191 = game:GetService("ReplicatedStorage").Remotes.CommF_
      if Variable191 then
        Variable191:InvokeServer("Buso")
      end
    end
  end
end
function UnEquipWeapon(Argument22)
  if game.Players.LocalPlayer.Character:FindFirstChild(Argument22) then
    _G.NotAutoEquip = true
    wait(0.5)
    game.Players.LocalPlayer.Character:FindFirstChild(Argument22).Parent = game.Players.LocalPlayer.Backpack
    wait(0.1)
    _G.NotAutoEquip = false
  end
end
function EquipWeapon(Argument23)
  if not _G.NotAutoEquip then
    if game.Players.LocalPlayer.Backpack:FindFirstChild(Argument23) then
      Tool = game.Players.LocalPlayer.Backpack:FindFirstChild(Argument23)
      wait(0.1)
      game.Players.LocalPlayer.Character.Humanoid:EquipTool(Tool)
    end
  end
end
spawn(function()
  local Result14 = getrawmetatable(game)
  local Variable192 = Result14.__namecall
  setreadonly(Result14, false)
  Result14.__namecall = newcclosure(function(...)
    local Result15 = getnamecallmethod()
    local Data2 = { ... }
    if tostring(Result15) == "FireServer" then
      if tostring(Data2[1]) == "RemoteEvent" then
        if tostring(Data2[2]) == "true" then
          return Variable192(...)
        end
        if tostring(Data2[2]) == "false" then
          return Variable192(...)
        end
        if _G.UseSkill then
          if type(Data2[2]) == "vector" then
            Data2[2] = PositionSkillMasteryDevilFruit
          else
            Data2[2] = CFrame.new(PositionSkillMasteryDevilFruit)
          end
          return Variable192(unpack(Data2))
        end
        return Variable192(...)
      end
      return Variable192(...)
    end
    return Variable192(...)
  end)
end)
spawn(function()
  pcall(function()
    while task.wait() do
      for Variable193, Variable194 in pairs(game:GetService("Players").LocalPlayer.Backpack:GetChildren()) do
        if Variable194:IsA("Tool") then
          if Variable194:FindFirstChild("RemoteFunctionShoot") then
            CurrentEquipGun = Variable194.Name
          end
        end
      end
    end
  end)
end)
function StopTween(Argument24)
  local Character2 = game:GetService("Players").LocalPlayer.Character
  if not Argument24 then
    _G.StopTween = true
    wait(0.2)
    topos(Character2.HumanoidRootPart.CFrame)
    wait(0.2)
    if Character2.HumanoidRootPart:FindFirstChild("BodyClip") then
      Character2.HumanoidRootPart.BodyClip:Destroy()
    end
    if Character2:FindFirstChild("Block") then
      Character2.Block:Destroy()
    end
    _G.StopTween = false
    _G.Clip = false
  end
  if Character2:FindFirstChild("Highlight") then
    Character2.Highlight:Destroy()
  end
end
function LockTween()
  if _G.LockTween then
    return
  end
  _G.LockTween = true
  wait()
  local Character3 = game.Players.LocalPlayer.Character
  if Character3 then
    if Character3:IsDescendantOf(game.Workspace) then
      local HumanoidRootPart = Character3:WaitForChild("HumanoidRootPart")
      if HumanoidRootPart then
        HumanoidRootPart.CFrame = HumanoidRootPart.CFrame
      end
    end
  end
  wait()
  if Character3:FindFirstChild("BodyClip") then
    Character3.BodyClip:Destroy()
  end
  if Character3:FindFirstChild("PartTele") then
    Character3.Block:Destroy()
  end
  _G.LockTween = false
end
function BringMob(Argument25)
  for Variable195, Variable196 in pairs(WS.Enemies:GetChildren()) do
    if Variable196.Name == Argument25 then
      if Variable196.Parent then
        if Variable196:FindFirstChild("HumanoidRootPart") then
          if Variable196:FindFirstChild("Humanoid") then
            if 0 < Variable196.Humanoid.Health then
              if (Variable196.HumanoidRootPart.Position - plr.Character.HumanoidRootPart.Position).Magnitude <= 350 then
                Variable196.HumanoidRootPart.CFrame = BringPos
                Variable196.Humanoid.JumpPower = 0
                Variable196.Humanoid.WalkSpeed = 0
                Variable196.HumanoidRootPart.Transparency = 1
                Variable196.HumanoidRootPart.CanCollide = false
                Variable196.Head.CanCollide = false
                if Variable196.Humanoid:FindFirstChild("Animator") then
                  Variable196.Humanoid.Animator:Destroy()
                end
                if not Variable196.HumanoidRootPart:FindFirstChild("Lock") then
                  local BodyVelocity = Instance.new("BodyVelocity")
                  BodyVelocity.Parent = Variable196.HumanoidRootPart
                  BodyVelocity.Name = "Lock"
                  BodyVelocity.MaxForce = Vector3.new(100000, 100000, 100000)
                  BodyVelocity.Velocity = Vector3.new(0, 0, 0)
                end
                sethiddenproperty(plr, "SimulationRadius", math.huge)
                Variable196.Humanoid:ChangeState(11)
              end
            end
          end
        end
      end
    end
  end
end
function CancelTween23()
  if plr.Character.Head:FindFirstChild("BodyVelocity") then
    plr.Character.Head:FindFirstChild("BodyVelocity"):Destroy()
  end
  if plr.Character:FindFirstChild("PartTele") then
    plr.Character:FindFirstChild("PartTele"):Destroy()
  end
  NoClip = false
  return Tween23(plr.Character.HumanoidRootPart.CFrame)
end
function KillMob(Argument26, Argument27)
  pcall(function()
    thismob = DetectMob2(Argument26)
    if thismob:FindFirstChild("HumanoidRootPart") then
      if thismob.Parent then
        if thismob:FindFirstChild("Humanoid") then
          if 0 < thismob.Humanoid.Health then
            repeat
              task.wait()
              Buso()
              EquipWeapon()
              Tween23(thismob.HumanoidRootPart.CFrame * CFrame.new(0, 15, 0))
              BringPos = thismob.HumanoidRootPart.CFrame
              BringMob(Argument26)
              NoClip = true
              if not thismob.Parent then
                break
              end
              if not thismob:FindFirstChild("Humanoid") then
                break
              end
              if thismob:FindFirstChild("Humanoid").Health <= 0 then
                break
              end
              if not thismob:FindFirstChild("HumanoidRootPart") then
                break
              end
            until Argument27()
            NoClip = false
            CancelTween23()
          end
        end
      end
    end
  end)
end
spawn(function()
  while wait() do
    pcall(function()
      if NoClip == true then
        if not plr.Character.Head:FindFirstChild("Nigga") then
          local BodyVelocity2 = Instance.new("BodyVelocity", plr.Character.Head)
          BodyVelocity2.P = 1500
          BodyVelocity2.Name = "Nigga"
          BodyVelocity2.MaxForce = Vector3.new(0, 100000, 0)
          BodyVelocity2.Velocity = Vector3.new(0, 0, 0)
        end
        for Variable197, Variable198 in pairs(plr.Character:GetDescendants()) do
          if Variable198:IsA("BasePart") then
            Variable198.CanCollide = false
          end
        end
      elseif plr.Character.Head:FindFirstChild("Nigga") then
        plr.Character.Head:FindFirstChild("Nigga"):Destroy()
      end
    end)
  end
end)
spawn(function()
  while task.wait() do
    pcall(function()
      local Character4 = game:GetService("Players").LocalPlayer.Character
      local HumanoidRootPart2 = Character4:FindFirstChild("HumanoidRootPart")
      if Character4.Humanoid.Health <= 0 then
        if Character4:FindFirstChild("Block") then
          Character4.Block:Destroy()
        end
      elseif not HumanoidRootPart2 then
        if Character4:FindFirstChild("Block") then
          Character4.Block:Destroy()
        end
      end
    end)
  end
end)
spawn(function()
  while task.wait() do
    pcall(function()
      local Character5 = game:GetService("Players").LocalPlayer.Character
      local HumanoidRootPart3 = Character5:FindFirstChild("HumanoidRootPart")
      if Character5:FindFirstChild("Block") then
        if 100 <= (HumanoidRootPart3.Position - Character5.Block.Position).Magnitude then
          Character5.Block:Destroy()
        end
      end
    end)
  end
end)
function enableNoclip()
  if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
    local BodyVelocity3 = Instance.new("BodyVelocity")
    BodyVelocity3.Name = "BodyClip"
    BodyVelocity3.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
    BodyVelocity3.MaxForce = Vector3.new(100000, 100000, 100000)
    BodyVelocity3.Velocity = Vector3.new(0, 0, 0)
  end
end
function disableNoclip()
  local Result16 = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip")
  if Result16 then
    Result16:Destroy()
  end
end
function disableCollisions()
  for Variable199, Variable200 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
    if Variable200:IsA("BasePart") then
      Variable200.CanCollide = false
    end
  end
end
local Variable201, Variable202 = pcall(function()
  return getgenv().Module
end)
spawn(function()
  pcall(function()
    while task.wait(0.2) do
      if getgenv().Module then
        enableNoclip()
        disableCollisions()
      elseif _G.DefendVolcano then
        enableNoclip()
        disableCollisions()
      elseif getgenv().AutoFarm then
        enableNoclip()
        disableCollisions()
      else
        disableNoclip()
      end
    end
  end)
end)
function EquipAllWeapon()
  pcall(function()
    for Variable203, Variable204 in pairs(game.Players.LocalPlayer.Backpack:GetChildren()) do
      if Variable204:IsA("Tool") then
        if Variable204.Name ~= "Summon Sea Beast" then
          if Variable204.Name ~= "Water Body" then
            if Variable204.Name ~= "Awakening" then
              local Result17 = game.Players.LocalPlayer.Backpack:FindFirstChild(Variable204.Name)
              game.Players.LocalPlayer.Character.Humanoid:EquipTool(Result17)
              wait(1)
            end
          end
        end
      end
    end
  end)
end
local Variable205 = false
function WaitHRP(Argument28)
  if Argument28 then
    return Argument28.Character:WaitForChild("HumanoidRootPart", 9)
  end
end
function CheckNearestTeleporter(Argument29)
  local Position2 = Argument29.Position
  local Variable206 = math.huge
  local Variable207
  local Variable208 = game.PlaceId
  local Variable209 = {}
  if Variable208 == 2753915549 then
    Variable209 = {
      Sky3 = Vector3.new(-7894, 5547, -380),
      Sky3Exit = Vector3.new(-4607, 874, -1667),
      UnderWater = Vector3.new(61163, 11, 1819),
      ["Underwater City"] = Vector3.new(61165.19140625, 0.18704631924629211, 1897.379150390625),
      ["Pirate Village"] = Vector3.new(-1242.4625244140625, 4.787059783935547, 3901.282958984375),
      UnderwaterExit = Vector3.new(4050, -1, -1814),
    }
  elseif Variable208 == 4442272183 then
    Variable209 = {
      ["Swan Mansion"] = Vector3.new(-390, 332, 673),
      ["Swan Room"] = Vector3.new(2285, 15, 905),
      ["Cursed Ship"] = Vector3.new(923, 126, 32852),
      ["Zombie Island"] = Vector3.new(-6509, 83, -133),
    }
  elseif Variable208 == 7449423635 then
    Variable209 = {
      ["Floating Turtle"] = Vector3.new(-12462, 375, -7552),
      ["Hydra Island"] = Vector3.new(5657.88623046875, 1013.0790405273438, -335.4996337890625),
      Mansion = Vector3.new(-12462, 375, -7552),
      Castle = Vector3.new(-5036, 315, -3179),
      ["Dimensional Shift"] = Vector3.new(-2097.3447265625, 4776.24462890625, -15013.4990234375),
      ["Beautiful Pirate"] = Vector3.new(5319, 23, -93),
      ["Beautiful Room"] = Vector3.new(
        5314.58203,
        22.5364361,
        -125.942276,
        1,
        2.14762768e-8,
        -1.99111154e-13,
        -2.14762768e-8,
        1,
        -3.0510602e-8,
        1.98455903e-13,
        3.0510602e-8,
        1
      ),
      ["Temple of Time"] = Vector3.new(28286, 14897, 103),
    }
  end
  for Variable210, Variable211 in pairs(Variable209) do
    local Variable212 = (Variable211 - Position2).Magnitude
    if Variable212 < Variable206 then
      Variable206 = Variable212
      Variable207 = Variable211
    end
  end
  if Variable206 <= (Position2 - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude then
    return Variable207
  end
end
function requestEntrance(Argument30)
  game.ReplicatedStorage.Remotes.CommF_:InvokeServer("requestEntrance", Argument30)
  local HumanoidRootPart4 = game.Players.LocalPlayer.Character.HumanoidRootPart
  HumanoidRootPart4.CFrame = HumanoidRootPart4.CFrame + Vector3.new(0, 50, 0)
  task.wait(0.5)
end
function TelePPlayer(Argument31)
  game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = Argument31
end
function topos(Argument32)
  local LocalPlayer2 = game.Players.LocalPlayer
  if LocalPlayer2.Character then
    if 0 < LocalPlayer2.Character.Humanoid.Health then
      if LocalPlayer2.Character:FindFirstChild("HumanoidRootPart") then
        local Variable213 = (Argument32.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude
        if Argument32 then
          local Result18 = CheckNearestTeleporter(Argument32)
          if Result18 then
            requestEntrance(Result18)
          end
          if not LocalPlayer2.Character:FindFirstChild("PartTele") then
            local Part = Instance.new("Part", LocalPlayer2.Character)
            Part.Size = Vector3.new(10, 1, 10)
            Part.Name = "PartTele"
            Part.Anchored = true
            Part.Transparency = 1
            Part.CanCollide = true
            Part.CFrame = WaitHRP(LocalPlayer2).CFrame
            local Part2 = Part
            Part2:GetPropertyChangedSignal("CFrame"):Connect(function()
              if Variable205 then
                task.wait()
                if LocalPlayer2.Character then
                  if LocalPlayer2.Character:FindFirstChild("HumanoidRootPart") then
                    WaitHRP(LocalPlayer2).CFrame = Part2.CFrame
                  end
                end
                return
              end
            end)
          end
          Variable205 = true
          local Result19 = game:GetService("TweenService"):Create(
            LocalPlayer2.Character.PartTele,
            TweenInfo.new(Variable213 / 360, Enum.EasingStyle.Linear),
            { CFrame = Argument32 }
          )
          Result19:Play()
          Result19.Completed:Connect(function(Argument33)
            if Argument33 == Enum.PlaybackState.Completed then
              if LocalPlayer2.Character:FindFirstChild("PartTele") then
                LocalPlayer2.Character.PartTele:Destroy()
              end
              Variable205 = false
            end
          end)
          return
        end
        return
      end
      return
    end
    return
  end
end
function stopTeleport()
  Variable205 = false
  local LocalPlayer3 = game.Players.LocalPlayer
  if LocalPlayer3.Character:FindFirstChild("PartTele") then
    LocalPlayer3.Character.PartTele:Destroy()
  end
end
spawn(function()
  while task.wait() do
    if not Variable205 then
      stopTeleport()
    end
  end
end)
spawn(function()
  local LocalPlayer4 = game.Players.LocalPlayer
  while task.wait() do
    pcall(function()
      if LocalPlayer4.Character:FindFirstChild("PartTele") then
        if
          100 <= (LocalPlayer4.Character.HumanoidRootPart.Position - LocalPlayer4.Character.PartTele.Position).Magnitude
        then
          stopTeleport()
        end
      end
    end)
  end
end)
Variable201 = game.Players.LocalPlayer
function Variable202(Argument34)
  Argument34:WaitForChild("Humanoid").Died:Connect(function()
    stopTeleport()
  end)
end
Variable201.CharacterAdded:Connect(Variable202)
if Variable201.Character then
  Variable202(Variable201.Character)
end
function TP1(Argument35)
  topos(Argument35)
end
spawn(function()
  while wait() do
    if _G.SpinPos then
      Pos = CFrame.new(0, PosY, -20)
      wait(0.1)
      Pos = CFrame.new(-20, PosY, 0)
      wait(0.1)
      Pos = CFrame.new(0, PosY, 20)
      wait(0.1)
      Pos = CFrame.new(20, PosY, 0)
    else
      Pos = CFrame.new(0, PosY, 0)
    end
  end
end)
spawn(function()
  while task.wait() do
    pcall(function()
      local Variable214
      if _G.FarmBone then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoFarm then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.Pray then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.Trylux then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.Hallow then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.FarmCake then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.FarmDaiBan then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.Greybeard then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.CursedCaptain then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoDarkBoss then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.ChiefWarden then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.Trident then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.Longsword then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.GravityBlade then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.SwodsFlail then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoRengoku then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.SwodsDRTrident then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.SwodCanvande then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.SwodsBuddy then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.FarmBlazeEM then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoFindPrehistoric then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.TweenVolcano then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.DefendVolcano then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.KillGolem then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.SwodTwinHooks then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.Fullykatakuri then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoBoss then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.SwodCanvander then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoFarmMaterial then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoSecondSea then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.Autosaw then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.ChiefWarden then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.Trident then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoSaber then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.ThirdSea then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoBartilo then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoFactory then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.Longsword then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.GravityBlade then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.SwodsFlail then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoRengoku then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.SwodsDRTrident then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.SwodTwinHooks then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.SwodCanvander then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoRaidPirate then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoQuestYama then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoYamaQuest then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoSaber then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.DefendVolcano then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.TPB then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.SailBoat then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.Autoterrorshark then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.KillShark then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.KillPiranha then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.KillFishCrew then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoQuestRace then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.Dungeon then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoLawRaid then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.Tweenfruit then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif ProjectTrialPro then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.TweenMGear then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoMysticIsland then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif AutoUpgradeRace then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif AutoRaceEvo1 then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoFarmFruits then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.Autopole then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.Autosaw then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoElitehunter then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif FarmMtrFruit then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoNear then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.CollectBerry then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.RipIndraKill then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.FarmChocola then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif SoulGuitar then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoHolyTorch then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoGetTushita then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoYama then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoMobDragon then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoHydraTree then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.TweenToKitsune then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoDooHee then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoAzuerEmber then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.TweenVolcano then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.Dungeon then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoLawRaid then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.TweenFruit then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.Grabfruit then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.TeleportIsland then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.TeleportNPC then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.SafeMode then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoPlayerHunter then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoKillPlayer then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.TeleportPly then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoQuestBoss then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoAllBoss then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.AutoFarmLevelNew then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.FarmSummer then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      elseif _G.BossPain then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
          Variable214 = Instance.new("BodyVelocity")
          Variable214.Name = "BodyClip"
          Variable214.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
          Variable214.MaxForce = Vector3.new(100000, 100000, 100000)
          Variable214.Velocity = Vector3.new(0, 0, 0)
        end
      else
        game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip"):Destroy()
      end
    end)
  end
end)
spawn(function()
  pcall(function()
    game:GetService("RunService").Stepped:Connect(function()
      if _G.FarmBone then
        for Variable215, Variable216 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable216:IsA("BasePart") then
            Variable216.CanCollide = false
          end
        end
      elseif _G.AutoFarm then
        for Variable217, Variable218 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable218:IsA("BasePart") then
            Variable218.CanCollide = false
          end
        end
      elseif _G.Pray then
        for Variable219, Variable220 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable220:IsA("BasePart") then
            Variable220.CanCollide = false
          end
        end
      elseif _G.Trylux then
        for Variable221, Variable222 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable222:IsA("BasePart") then
            Variable222.CanCollide = false
          end
        end
      elseif _G.Hallow then
        for Variable223, Variable224 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable224:IsA("BasePart") then
            Variable224.CanCollide = false
          end
        end
      elseif _G.FarmCake then
        for Variable225, Variable226 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable226:IsA("BasePart") then
            Variable226.CanCollide = false
          end
        end
      elseif _G.FarmDaiBan then
        for Variable227, Variable228 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable228:IsA("BasePart") then
            Variable228.CanCollide = false
          end
        end
      elseif _G.Fullykatakuri then
        for Variable229, Variable230 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable230:IsA("BasePart") then
            Variable230.CanCollide = false
          end
        end
      elseif _G.AutoBoss then
        for Variable231, Variable232 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable232:IsA("BasePart") then
            Variable232.CanCollide = false
          end
        end
      elseif _G.AutoMateria then
        for Variable233, Variable234 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable234:IsA("BasePart") then
            Variable234.CanCollide = false
          end
        end
      elseif _G.AutoSecondSea then
        for Variable235, Variable236 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable236:IsA("BasePart") then
            Variable236.CanCollide = false
          end
        end
      elseif _G.Autosaw then
        for Variable237, Variable238 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable238:IsA("BasePart") then
            Variable238.CanCollide = false
          end
        end
      elseif _G.ChiefWarden then
        for Variable239, Variable240 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable240:IsA("BasePart") then
            Variable240.CanCollide = false
          end
        end
      elseif _G.Trident then
        for Variable241, Variable242 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable242:IsA("BasePart") then
            Variable242.CanCollide = false
          end
        end
      elseif _G.AutoSaber then
        for Variable243, Variable244 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable244:IsA("BasePart") then
            Variable244.CanCollide = false
          end
        end
      elseif _G.Greybeard then
        for Variable245, Variable246 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable246:IsA("BasePart") then
            Variable246.CanCollide = false
          end
        end
      elseif _G.CursedCaptain then
        for Variable247, Variable248 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable248:IsA("BasePart") then
            Variable248.CanCollide = false
          end
        end
      elseif _G.AutoDarkBoss then
        for Variable249, Variable250 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable250:IsA("BasePart") then
            Variable250.CanCollide = false
          end
        end
      elseif _G.ChiefWarden then
        for Variable251, Variable252 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable252:IsA("BasePart") then
            Variable252.CanCollide = false
          end
        end
      elseif _G.Trident then
        for Variable253, Variable254 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable254:IsA("BasePart") then
            Variable254.CanCollide = false
          end
        end
      elseif _G.Longsword then
        for Variable255, Variable256 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable256:IsA("BasePart") then
            Variable256.CanCollide = false
          end
        end
      elseif _G.GravityBlade then
        for Variable257, Variable258 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable258:IsA("BasePart") then
            Variable258.CanCollide = false
          end
        end
      elseif _G.SwodsFlail then
        for Variable259, Variable260 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable260:IsA("BasePart") then
            Variable260.CanCollide = false
          end
        end
      elseif _G.AutoRengoku then
        for Variable261, Variable262 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable262:IsA("BasePart") then
            Variable262.CanCollide = false
          end
        end
      elseif _G.SwodsDRTrident then
        for Variable263, Variable264 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable264:IsA("BasePart") then
            Variable264.CanCollide = false
          end
        end
      elseif _G.SwodCanvande then
        for Variable265, Variable266 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable266:IsA("BasePart") then
            Variable266.CanCollide = false
          end
        end
      elseif _G.SwodTwinHooks then
        for Variable267, Variable268 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable268:IsA("BasePart") then
            Variable268.CanCollide = false
          end
        end
      elseif _G.ThirdSea then
        for Variable269, Variable270 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable270:IsA("BasePart") then
            Variable270.CanCollide = false
          end
        end
      elseif _G.AutoBartilo then
        for Variable271, Variable272 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable272:IsA("BasePart") then
            Variable272.CanCollide = false
          end
        end
      elseif _G.AutoFactory then
        for Variable273, Variable274 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable274:IsA("BasePart") then
            Variable274.CanCollide = false
          end
        end
      elseif _G.Longsword then
        for Variable275, Variable276 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable276:IsA("BasePart") then
            Variable276.CanCollide = false
          end
        end
      elseif _G.GravityBlade then
        for Variable277, Variable278 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable278:IsA("BasePart") then
            Variable278.CanCollide = false
          end
        end
      elseif _G.SwodsFlail then
        for Variable279, Variable280 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable280:IsA("BasePart") then
            Variable280.CanCollide = false
          end
        end
      elseif _G.AutoRengoku then
        for Variable281, Variable282 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable282:IsA("BasePart") then
            Variable282.CanCollide = false
          end
        end
      elseif _G.SwodsDRTrident then
        for Variable283, Variable284 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable284:IsA("BasePart") then
            Variable284.CanCollide = false
          end
        end
      elseif _G.SwodTwinHooks then
        for Variable285, Variable286 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable286:IsA("BasePart") then
            Variable286.CanCollide = false
          end
        end
      elseif _G.SwodCanvander then
        for Variable287, Variable288 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable288:IsA("BasePart") then
            Variable288.CanCollide = false
          end
        end
      elseif _G.SwodsBuddy then
        for Variable289, Variable290 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable290:IsA("BasePart") then
            Variable290.CanCollide = false
          end
        end
      elseif _G.FarmBlazeEM then
        for Variable291, Variable292 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable292:IsA("BasePart") then
            Variable292.CanCollide = false
          end
        end
      elseif _G.AutoFindPrehistoric then
        for Variable293, Variable294 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable294:IsA("BasePart") then
            Variable294.CanCollide = false
          end
        end
      elseif _G.TweenVolcano then
        for Variable295, Variable296 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable296:IsA("BasePart") then
            Variable296.CanCollide = false
          end
        end
      elseif _G.DefendVolcano then
        for Variable297, Variable298 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable298:IsA("BasePart") then
            Variable298.CanCollide = false
          end
        end
      elseif _G.KillGolem then
        for Variable299, Variable300 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable300:IsA("BasePart") then
            Variable300.CanCollide = false
          end
        end
      elseif _G.AutoRaidPirate then
        for Variable301, Variable302 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable302:IsA("BasePart") then
            Variable302.CanCollide = false
          end
        end
      elseif _G.AutoQuestYama then
        for Variable303, Variable304 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable304:IsA("BasePart") then
            Variable304.CanCollide = false
          end
        end
      elseif _G.AutoYamaQuest then
        for Variable305, Variable306 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable306:IsA("BasePart") then
            Variable306.CanCollide = false
          end
        end
      elseif _G.AutoElitehunter then
        for Variable307, Variable308 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable308:IsA("BasePart") then
            Variable308.CanCollide = false
          end
        end
      elseif FarmMtrFruit then
        for Variable309, Variable310 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable310:IsA("BasePart") then
            Variable310.CanCollide = false
          end
        end
      elseif AutoUpgradeRace then
        for Variable311, Variable312 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable312:IsA("BasePart") then
            Variable312.CanCollide = false
          end
        end
      elseif _G.AutoFarmMaterial then
        for Variable313, Variable314 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable314:IsA("BasePart") then
            Variable314.CanCollide = false
          end
        end
      elseif AutoRaceEvo1 then
        for Variable315, Variable316 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable316:IsA("BasePart") then
            Variable316.CanCollide = false
          end
        end
      elseif AutoSaber then
        for Variable317, Variable318 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable318:IsA("BasePart") then
            Variable318.CanCollide = false
          end
        end
      elseif _G.Autopole then
        for Variable319, Variable320 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable320:IsA("BasePart") then
            Variable320.CanCollide = false
          end
        end
      elseif _G.SwodCanvander then
        for Variable321, Variable322 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable322:IsA("BasePart") then
            Variable322.CanCollide = false
          end
        end
      elseif _G.DefendVolcano then
        for Variable323, Variable324 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable324:IsA("BasePart") then
            Variable324.CanCollide = false
          end
        end
      elseif _G.SailBoat then
        for Variable325, Variable326 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable326:IsA("BasePart") then
            Variable326.CanCollide = false
          end
        end
      elseif _G.Autoterrorshark then
        for Variable327, Variable328 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable328:IsA("BasePart") then
            Variable328.CanCollide = false
          end
        end
      elseif _G.KillShark then
        for Variable329, Variable330 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable330:IsA("BasePart") then
            Variable330.CanCollide = false
          end
        end
      elseif _G.KillPiranha then
        for Variable331, Variable332 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable332:IsA("BasePart") then
            Variable332.CanCollide = false
          end
        end
      elseif _G.KillFishCrew then
        for Variable333, Variable334 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable334:IsA("BasePart") then
            Variable334.CanCollide = false
          end
        end
      elseif _G.AutoQuestRace then
        for Variable335, Variable336 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable336:IsA("BasePart") then
            Variable336.CanCollide = false
          end
        end
      elseif _G.Dungeon then
        for Variable337, Variable338 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable338:IsA("BasePart") then
            Variable338.CanCollide = false
          end
        end
      elseif _G.AutoLawRaid then
        for Variable339, Variable340 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable340:IsA("BasePart") then
            Variable340.CanCollide = false
          end
        end
      elseif _G.Tweenfruit then
        for Variable341, Variable342 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable342:IsA("BasePart") then
            Variable342.CanCollide = false
          end
        end
      elseif ProjectTrialPro then
        for Variable343, Variable344 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable344:IsA("BasePart") then
            Variable344.CanCollide = false
          end
        end
      elseif _G.AutoMysticIsland then
        for Variable345, Variable346 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable346:IsA("BasePart") then
            Variable346.CanCollide = false
          end
        end
      elseif _G.TweenMGear then
        for Variable347, Variable348 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable348:IsA("BasePart") then
            Variable348.CanCollide = false
          end
        end
      elseif _G.Autosaw then
        for Variable349, Variable350 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable350:IsA("BasePart") then
            Variable350.CanCollide = false
          end
        end
      elseif _G.AutoNear then
        for Variable351, Variable352 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable352:IsA("BasePart") then
            Variable352.CanCollide = false
          end
        end
      elseif _G.AutoFarmFruits then
        for Variable353, Variable354 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable354:IsA("BasePart") then
            Variable354.CanCollide = false
          end
        end
      elseif _G.CollectBerry then
        for Variable355, Variable356 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable356:IsA("BasePart") then
            Variable356.CanCollide = false
          end
        end
      elseif _G.RipIndraKill then
        for Variable357, Variable358 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable358:IsA("BasePart") then
            Variable358.CanCollide = false
          end
        end
      elseif _G.FarmChocola then
        for Variable359, Variable360 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable360:IsA("BasePart") then
            Variable360.CanCollide = false
          end
        end
      elseif SoulGuitar then
        for Variable361, Variable362 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable362:IsA("BasePart") then
            Variable362.CanCollide = false
          end
        end
      elseif _G.AutoHolyTorch then
        for Variable363, Variable364 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable364:IsA("BasePart") then
            Variable364.CanCollide = false
          end
        end
      elseif _G.AutoGetTushita then
        for Variable365, Variable366 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable366:IsA("BasePart") then
            Variable366.CanCollide = false
          end
        end
      elseif _G.AutoYama then
        for Variable367, Variable368 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable368:IsA("BasePart") then
            Variable368.CanCollide = false
          end
        end
      elseif _G.AutoMobDragon then
        for Variable369, Variable370 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable370:IsA("BasePart") then
            Variable370.CanCollide = false
          end
        end
      elseif _G.AutoHydraTree then
        for Variable371, Variable372 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable372:IsA("BasePart") then
            Variable372.CanCollide = false
          end
        end
      elseif _G.TweenToKitsune then
        for Variable373, Variable374 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable374:IsA("BasePart") then
            Variable374.CanCollide = false
          end
        end
      elseif _G.AutoDooHee then
        for Variable375, Variable376 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable376:IsA("BasePart") then
            Variable376.CanCollide = false
          end
        end
      elseif _G.AutoAzuerEmber then
        for Variable377, Variable378 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable378:IsA("BasePart") then
            Variable378.CanCollide = false
          end
        end
      elseif _G.TweenVolcano then
        for Variable379, Variable380 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable380:IsA("BasePart") then
            Variable380.CanCollide = false
          end
        end
      elseif _G.Dungeon then
        for Variable381, Variable382 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable382:IsA("BasePart") then
            Variable382.CanCollide = false
          end
        end
      elseif _G.AutoLawRaid then
        for Variable383, Variable384 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable384:IsA("BasePart") then
            Variable384.CanCollide = false
          end
        end
      elseif _G.TweenFruit then
        for Variable385, Variable386 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable386:IsA("BasePart") then
            Variable386.CanCollide = false
          end
        end
      elseif _G.Grabfruit then
        for Variable387, Variable388 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable388:IsA("BasePart") then
            Variable388.CanCollide = false
          end
        end
      elseif _G.TeleportIsland then
        for Variable389, Variable390 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable390:IsA("BasePart") then
            Variable390.CanCollide = false
          end
        end
      elseif _G.TeleportNPC then
        for Variable391, Variable392 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable392:IsA("BasePart") then
            Variable392.CanCollide = false
          end
        end
      elseif _G.SafeMode then
        for Variable393, Variable394 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable394:IsA("BasePart") then
            Variable394.CanCollide = false
          end
        end
      elseif _G.AutoPlayerHunter then
        for Variable395, Variable396 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable396:IsA("BasePart") then
            Variable396.CanCollide = false
          end
        end
      elseif _G.AutoKillPlayer then
        for Variable397, Variable398 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable398:IsA("BasePart") then
            Variable398.CanCollide = false
          end
        end
      elseif _G.TeleportPly then
        for Variable399, Variable400 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable400:IsA("BasePart") then
            Variable400.CanCollide = false
          end
        end
      elseif _G.AutoQuestBoss then
        for Variable401, Variable402 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable402:IsA("BasePart") then
            Variable402.CanCollide = false
          end
        end
      elseif _G.AutoAllBoss then
        for Variable403, Variable404 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable404:IsA("BasePart") then
            Variable404.CanCollide = false
          end
        end
      elseif _G.AutoFarmLevelNew then
        for Variable405, Variable406 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable406:IsA("BasePart") then
            Variable406.CanCollide = false
          end
        end
      elseif _G.FarmSummer then
        for Variable407, Variable408 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable408:IsA("BasePart") then
            Variable408.CanCollide = false
          end
        end
      elseif _G.BossPain then
        for Variable409, Variable410 in pairs(game:GetService("Players").LocalPlayer.Character:GetDescendants()) do
          if Variable410:IsA("BasePart") then
            Variable410.CanCollide = false
          end
        end
      end
    end)
  end)
end)
local Data3 = {}
function TP13(Argument36)
  local Variable411 = (Argument36.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude
  local Result20 = game
    :GetService("TweenService")
    :Create(
      game:GetService("Players").LocalPlayer.Character.HumanoidRootPart,
      TweenInfo.new(Variable411 / TweenSpeed, Enum.EasingStyle.Linear),
      { CFrame = Argument36 }
    )
    :Play()
  function Data3:Stop()
    Result20:Cancel()
  end
  return Data3
end
function fastpos(Argument37)
  Distance = (Argument37.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude
  Speed = 1000
  game
    :GetService("TweenService")
    :Create(
      game:GetService("Players").LocalPlayer.Character.HumanoidRootPart,
      TweenInfo.new(Distance / Speed, Enum.EasingStyle.Linear),
      { CFrame = Argument37 }
    )
    :Play()
end
function slowpos(Argument38)
  Distance = (Argument38.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude
  Speed = 150
  game
    :GetService("TweenService")
    :Create(
      game:GetService("Players").LocalPlayer.Character.HumanoidRootPart,
      TweenInfo.new(Distance / Speed, Enum.EasingStyle.Linear),
      { CFrame = Argument38 }
    )
    :Play()
end
function BTP(Argument39)
  pcall(function()
    if 1500 <= (Argument39.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude then
      if not Auto_Raid then
        if 0 < game.Players.LocalPlayer.Character.Humanoid.Health then
          while true do
            wait()
            game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = Argument39
            wait(0.05)
            game.Players.LocalPlayer.Character.Head:Destroy()
            game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = Argument39
            if
              (Argument39.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude < 1500
            then
              if 0 < game.Players.LocalPlayer.Character.Humanoid.Health then
                break
              end
            end
          end
        end
      end
    end
  end)
end
function TelePPlayer(Argument40)
  game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = Argument40
end
function TPB(Argument41)
  local Result21 = game:service("TweenService")
  local Result22 = TweenInfo.new(
    (game:GetService("Workspace").Boats.PirateBrigade.VehicleSeat.CFrame.Position - Argument41.Position).Magnitude / 300,
    Enum.EasingStyle.Linear
  )
  tween =
    Result21:Create(game:GetService("Workspace").Boats.PirateBrigade.VehicleSeat, Result22, { CFrame = Argument41 })
  tween:Play()
  return {
    Stop = function(Argument42)
      tween:Cancel()
    end,
  }
end
function TPP(Argument43)
  if 0 < game.Players.LocalPlayer.Character:WaitForChild("Humanoid").Health then
    if game:GetService("Players").LocalPlayer.Character:WaitForChild("Humanoid") then
      local Result23 = game:service("TweenService")
      local Result24 = TweenInfo.new(
        (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Argument43.Position).Magnitude
          / 325,
        Enum.EasingStyle.Linear
      )
      tween = Result23:Create(game.Players.LocalPlayer.Character.HumanoidRootPart, Result24, { CFrame = Argument43 })
      tween:Play()
      return {
        Stop = function(Argument44)
          tween:Cancel()
        end,
      }
    end
    tween:Cancel()
    while true do
      wait()
      if game:GetService("Players").LocalPlayer.Character:WaitForChild("Humanoid") then
        if 0 < game:GetService("Players").LocalPlayer.Character:WaitForChild("Humanoid").Health then
          break
        end
      end
    end
    wait(7)
    return
  end
  tween:Cancel()
  while true do
    wait()
    if game:GetService("Players").LocalPlayer.Character:WaitForChild("Humanoid") then
      if 0 < game:GetService("Players").LocalPlayer.Character:WaitForChild("Humanoid").Health then
        break
      end
    end
  end
  wait(7)
end
function StopTween(Argument45)
  if not Argument45 then
    _G.StopTween = true
    wait()
    topos(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.CFrame)
    wait()
    if game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
      game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip"):Destroy()
    end
    _G.StopTween = false
    _G.Clip = false
  end
end
spawn(function()
  pcall(function()
    while wait() do
      for Variable412, Variable413 in pairs(game:GetService("Players").LocalPlayer.Backpack:GetChildren()) do
        if Variable413:IsA("Tool") then
          if Variable413:FindFirstChild("RemoteFunctionShoot") then
            _G.SelectWeaponGun = Variable413.Name
          end
        end
      end
    end
  end)
end)
game:GetService("Players").LocalPlayer.Idled:connect(function()
  game:GetService("VirtualUser"):Button2Down(Vector2.new(0, 0), workspace.CurrentCamera.CFrame)
  wait(1)
  game:GetService("VirtualUser"):Button2Up(Vector2.new(0, 0), workspace.CurrentCamera.CFrame)
end)
function CheckColorRipIndra()
  mmb = {}
  local Variable414 = next
  local Children, Children2 = game:GetService("Workspace").Map["Boat Castle"].Summoner.Circle:GetChildren()
  for Variable415, Variable416 in Variable414, Children, Children2 do
    if Variable416:IsA("Part") then
      if Variable416:FindFirstChild("Part") then
        if Variable416.Part.BrickColor.Name == "Dark stone grey" then
          mmb[Variable416.BrickColor.Name] = Variable416
        end
      end
    end
  end
  return mmb
end
function ActivateColor(Argument46)
  haki = {
    ["Hot pink"] = "Winter Sky",
    ["Really red"] = "Pure Red",
    Oyster = "Snow White",
  }
  runnay = haki[Argument46]
  if runnay then
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("activateColor", runnay)
  end
end
function AutoActiveColorRip_Indra()
  for Variable417, Variable418 in pairs(CheckColorRipIndra()) do
    ActivateColor(Variable417)
    topos(Variable418.CFrame)
    firetouchinterest(Variable418.TouchInterest)
  end
end
function CheckRace()
  local Result25 = game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("Wenlocktoad", "1")
  local Result26 = game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("Alchemist", "1")
  if game.Players.LocalPlayer.Character:FindFirstChild("RaceTransformed") then
    return game:GetService("Players").LocalPlayer.Data.Race.Value .. " V4"
  end
  if Result25 == -2 then
    return game:GetService("Players").LocalPlayer.Data.Race.Value .. " V3"
  end
  if Result26 == -2 then
    return game:GetService("Players").LocalPlayer.Data.Race.Value .. " V2"
  end
  return game:GetService("Players").LocalPlayer.Data.Race.Value .. " V1"
end
_G.TargTrial = "TargTrial"
function targettrial()
  if _G.TargTrial == "TargTrial" then
    local Variable419
    local Variable420 = 450
    for Variable421, Variable422 in pairs(game.Players:GetChildren()) do
      c = (
        Variable422.Character.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position
      ).Magnitude
      if c <= Variable420 then
        if Variable422 ~= game.Players.LocalPlayer then
          Variable420 = c
          Variable419 = Variable422
        end
      end
    end
    if Variable419 == "c" then
      return
    end
    if _G.TargTrial == "c" then
      _G.TargTrial = Variable419
      return
    end
    return
  end
end
function CheckPirateBoat()
  local Data4 = { "PirateBrigade", "PirateBrigade" }
  local Variable423 = next
  local Children3, Children4 = game:GetService("Workspace").Enemies:GetChildren()
  for Variable424, Variable425 in Variable423, Children3, Children4 do
    if table.find(Data4, Variable425.Name) then
      if Variable425:FindFirstChild("Health") then
        if 0 < Variable425.Health.Value then
          return Variable425
        end
      end
    end
  end
end
function CheckPirateBoat()
  local Data5 = { "FishBoat" }
  local Variable426 = next
  local Children5, Children6 = game:GetService("Workspace").Enemies:GetChildren()
  for Variable427, Variable428 in Variable426, Children5, Children6 do
    if table.find(Data5, Variable428.Name) then
      if Variable428:FindFirstChild("Health") then
        if 0 < Variable428.Health.Value then
          return Variable428
        end
      end
    end
  end
end
function StoreFruit()
  for Variable429, Variable430 in pairs(thelocal.Backpack:GetChildren()) do
    if Variable430:IsA("Tool") then
      if string.find(Variable430.Name, "Fruit") then
        game
          :GetService("ReplicatedStorage").Remotes.CommF_
          :InvokeServer("StoreFruit", Variable430:GetAttribute("OriginalName"), Variable430)
      end
    end
  end
end
function TpEntrance(Argument47)
  game.ReplicatedStorage.Remotes.CommF_:InvokeServer("requestEntrance", Argument47)
  game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(
    game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame.X,
    game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame.Y,
    game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame.Z
  )
  wait(0.5)
end
function CheckItemBPCRBPCR(Argument48)
  chbp = { game.Players.LocalPlayer.Character, game.Players.LocalPlayer.Backpack }
  for Variable431, Variable432 in pairs(chbp) do
    if Variable432:FindFirstChild(Argument48) then
      return Variable432:FindFirstChild(Argument48)
    end
  end
end
local Result27 =
  loadstring(game:HttpGet("https://raw.githubusercontent.com/farehamhz/RedzLib/main/RedzLib"))():MakeWindow({
    Title = "DigitalXiao Hub",
    SubTitle = "by real_redz",
    SaveFolder = "Redz | redz lib v5.lua",
  })
Variable201 = Instance.new("ScreenGui")
Variable201.Name = "ControlGUI"
Variable201.Parent = game.CoreGui
local ImageButton = Instance.new("ImageButton")
ImageButton.Size = UDim2.new(0, 35, 0, 35)
ImageButton.Position = UDim2.new(0.15, 0, 0.15, 0)
ImageButton.Image = "rbxassetid://80424431930361"
ImageButton.BackgroundTransparency = 1
ImageButton.Parent = Variable201
Variable202 = Instance.new("UICorner")
Variable202.CornerRadius = UDim.new(0.25, 0)
Variable202.Parent = ImageButton
local Variable433 = true
local Variable434
local Variable435
local Variable436
local Variable437
local function _f8(Argument49)
  local Variable438 = Argument49.Position - Variable436
  ImageButton.Position = UDim2.new(
    Variable437.X.Scale,
    Variable437.X.Offset + Variable438.X,
    Variable437.Y.Scale,
    Variable437.Y.Offset + Variable438.Y
  )
end
ImageButton.InputBegan:Connect(function(Argument50)
  if Argument50.UserInputType == Enum.UserInputType.Touch then
    Variable434 = true
    Variable436 = Argument50.Position
    Variable437 = ImageButton.Position
    Argument50.Changed:Connect(function()
      if Argument50.UserInputState == Enum.UserInputState.End then
        Variable434 = false
      end
    end)
  elseif Argument50.UserInputType == Enum.UserInputType.MouseButton1 then
    Variable434 = true
    Variable436 = Argument50.Position
    Variable437 = ImageButton.Position
    Argument50.Changed:Connect(function()
      if Argument50.UserInputState == Enum.UserInputState.End then
        Variable434 = false
      end
    end)
  end
end)
ImageButton.InputChanged:Connect(function(Argument51)
  if Argument51.UserInputType == Enum.UserInputType.Touch then
    Variable435 = Argument51
  elseif Argument51.UserInputType == Enum.UserInputType.MouseMovement then
    Variable435 = Argument51
  end
end)
game:GetService("UserInputService").InputChanged:Connect(function(Argument52)
  if Variable434 then
    if Argument52 == Variable435 then
      _f8(Argument52)
    end
  end
end)
ImageButton.MouseButton1Click:Connect(function()
  Variable433 = not Variable433
  if Variable433 then
    Result27:Minimize(false)
  else
    Result27:Minimize(true)
  end
end)
Variable201 = Result27:MakeTab({ "Farming", "home" })
Variable202 = Result27:MakeTab({ "Auto Fishing", "rbxassetid://" })
local Variable439 = Result27:MakeTab({ "Quest | Items", "swords" })
local Variable440 = Result27:MakeTab({ "Volcano Dojo", "cake" })
local Variable441 = Result27:MakeTab({ "Sea Event", "waves" })
local Variable442 = Result27:MakeTab({ "Race V4", "crown" })
local Variable443 = Result27:MakeTab({ "Raid Fruits", "cherry" })
local Variable444 = Result27:MakeTab({ "Fruits | Check Stock", "apple" })
local Variable445 = Result27:MakeTab({ "Teleport", "locate" })
local Variable446 = Result27:MakeTab({ "PvP,Player", "user" })
local Variable447 = Result27:MakeTab({ "Shop", "shoppingCart" })
local Result28 = Result27:MakeTab({ "Settings", "settings" })
local Variable448 = Variable201:AddSection({ "Select Melee,Sword,Gun,Fruit" })
_G.SelectWeapon = "Melee"
task.spawn(function()
  while task.wait() do
    pcall(function()
      if _G.SelectWeapon == "Melee" then
        for Variable449, Variable450 in pairs(game.Players.LocalPlayer.Backpack:GetChildren()) do
          if Variable450.ToolTip == "Melee" then
            _G.SelectWeapon = Variable450.Name
          end
        end
      elseif _G.SelectWeapon == "Sword" then
        for Variable451, Variable452 in pairs(game.Players.LocalPlayer.Backpack:GetChildren()) do
          if Variable452.ToolTip == "Sword" then
            _G.SelectWeapon = Variable452.Name
          end
        end
      elseif _G.SelectWeapon == "Gun" then
        for Variable453, Variable454 in pairs(game.Players.LocalPlayer.Backpack:GetChildren()) do
          if Variable454.ToolTip == "Gun" then
            _G.SelectWeapon = Variable454.Name
          end
        end
      elseif _G.SelectWeapon == "Fruit" then
        for Variable455, Variable456 in pairs(game.Players.LocalPlayer.Backpack:GetChildren()) do
          if Variable456.ToolTip == "Blox Fruit" then
            _G.SelectWeapon = Variable456.Name
          end
        end
      elseif _G.SelectWeapon == "Blox Fruit" then
        for Variable457, Variable458 in pairs(game.Players.LocalPlayer.Backpack:GetChildren()) do
          if Variable458.ToolTip == "Blox Fruit" then
            _G.SelectWeapon = Variable458.Name
          end
        end
      end
    end)
  end
end)
Variable448 = Variable201:AddDropdown({
  Name = "Ch\225\187\141n C\195\180ng C\225\187\165",
  Description = "Ch\225\187\141n c\195\180ng c\225\187\165 b\225\186\161n mu\225\187\145n s\225\187\173 d\225\187\165ng",
  Options = { "Melee", "Sword", "Gun", "Blox Fruit" },
  Default = "Melee",
  Flag = "WeaponType",
  Callback = function(Argument53)
    _G.SelectWeapon = Argument53
  end,
})
Variable448 = Variable201:AddSection({ "Main Farm" })
Variable201:AddToggle({
  Name = "Auto Farm Level",
  Description = "Only Level 1 -> Level 2650",
  Default = false,
  Callback = function(Argument54)
    _G.AutoFarm = Argument54
    StopTween(_G.AutoFarm)
  end,
})
spawn(function()
  while task.wait() do
    if _G.AutoFarm then
      pcall(function()
        local Text = game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text
        CheckQuest()
        if not string.find(Text, NameMon) then
          StartBring = false
          game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("AbandonQuest")
        end
        if game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Visible == false then
          StartBring = false
          if BypassTP then
            if
              (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - CFrameQuest.Position).Magnitude <= 1500
            then
              TP1(CFrameQuest)
            else
              TP1(CFrameQuest)
            end
          else
            TP1(CFrameQuest)
          end
          if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - CFrameQuest.Position).Magnitude <= 20 then
            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("StartQuest", NameQuest, LevelQuest)
          end
        elseif game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Visible == true then
          if string.find(Text, "kissed") then
            for Variable459, Variable460 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if string.find(Variable460.Name, "kissed Warrior") then
                if Variable460:FindFirstChild("HumanoidRootPart") then
                  if Variable460:FindFirstChild("Humanoid") then
                    if 0 < Variable460.Humanoid.Health then
                      if string.find(Text, NameMon) then
                        repeat
                          task.wait()
                          EquipWeapon(_G.SelectWeapon)
                          PosMon = Variable460.HumanoidRootPart.CFrame
                          topos(Variable460.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                          Variable460.HumanoidRootPart.CanCollide = false
                          Variable460.Humanoid.WalkSpeed = 0
                          Variable460.Head.CanCollide = false
                          Variable460.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                          StartBring = true
                          MonFarm = Variable460.Name
                          game:GetService("VirtualUser"):CaptureController()
                          game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                          if not _G.AutoFarm then
                            break
                          end
                          if Variable460.Humanoid.Health <= 0 then
                            break
                          end
                          if not Variable460.Parent then
                            break
                          end
                        until game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Visible == false
                      else
                        StartBring = false
                        game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("AbandonQuest")
                      end
                    end
                  end
                end
              else
                TP1(CFrameMon)
                StartBring = false
                if game:GetService("ReplicatedStorage"):FindFirstChild(Mon) then
                  TP1(
                    game:GetService("ReplicatedStorage"):FindFirstChild(Mon).HumanoidRootPart.CFrame
                      * CFrame.new(0, 20, 0)
                  )
                end
              end
            end
          elseif game:GetService("Workspace").Enemies:FindFirstChild(Mon) then
            for Variable461, Variable462 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable462:FindFirstChild("HumanoidRootPart") then
                if Variable462:FindFirstChild("Humanoid") then
                  if 0 < Variable462.Humanoid.Health then
                    if Variable462.Name == Mon then
                      if string.find(Text, NameMon) then
                        repeat
                          task.wait()
                          EquipWeapon(_G.SelectWeapon)
                          AutoHaki()
                          PosMon = Variable462.HumanoidRootPart.CFrame
                          topos(Variable462.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                          Variable462.HumanoidRootPart.CanCollide = false
                          Variable462.Humanoid.WalkSpeed = 0
                          Variable462.Head.CanCollide = false
                          Variable462.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                          StartBring = true
                          MonFarm = Variable462.Name
                          game:GetService("VirtualUser"):CaptureController()
                          game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                          if not _G.AutoFarm then
                            break
                          end
                          if Variable462.Humanoid.Health <= 0 then
                            break
                          end
                          if not Variable462.Parent then
                            break
                          end
                        until game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Visible == false
                      else
                        StartBring = false
                        game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("AbandonQuest")
                      end
                    end
                  end
                end
              end
            end
          else
            TP1(CFrameMon)
            StartBring = false
            if game:GetService("ReplicatedStorage"):FindFirstChild(Mon) then
              TP1(
                game:GetService("ReplicatedStorage"):FindFirstChild(Mon).HumanoidRootPart.CFrame * CFrame.new(0, 20, 0)
              )
            end
          end
        end
      end)
    end
  end
end)
Variable201:AddToggle({
  Title = "Farm Level New",
  Description = "Only Submerged Island",
  Value = false,
  Callback = function(Argument55)
    _G.AutoFarmLevelNew = Argument55
    StopTween(_G.AutoFarmLevelNew)
  end,
})
function CheckQuestNew()
  local Value = game.Players.LocalPlayer.Data.Level.Value
  if 2600 <= Value then
    if Value <= 2624 then
      MonNew = "Reef Bandit"
      LevelQuestNew = 1
      NameQuestNew = "SubmergedQuest1"
      NameMonNew = "Reef Bandit"
      CFrameQuestNew = CFrame.new(10882.264, -2086.322, 10034.226)
      CFrameMonNew = CFrame.new(10736.6191, -2087.8439, 9338.4882)
    elseif Value < 2625 then
      if 2650 <= Value then
        if Value <= 2674 then
          MonNew = "Sea Chanter"
          LevelQuestNew = 1
          NameQuestNew = "SubmergedQuest2"
          NameMonNew = "Sea Chanter"
          CFrameQuestNew = CFrame.new(10882.264, -2086.322, 10034.226)
          CFrameMonNew = CFrame.new(10621.0342, -2087.844, 10102.0332)
        elseif 2675 <= Value then
          if Value <= 2750 then
            MonNew = "Ocean Prophet"
            LevelQuestNew = 2
            NameQuestNew = "SubmergedQuest2"
            NameMonNew = "Ocean Prophet"
            CFrameQuestNew = CFrame.new(10882.264, -2086.322, 10034.226)
            CFrameMonNew = CFrame.new(11056.1445, -2001.6717, 10117.4493)
          end
        end
      elseif 2675 <= Value then
        if Value <= 2750 then
          MonNew = "Ocean Prophet"
          LevelQuestNew = 2
          NameQuestNew = "SubmergedQuest2"
          NameMonNew = "Ocean Prophet"
          CFrameQuestNew = CFrame.new(10882.264, -2086.322, 10034.226)
          CFrameMonNew = CFrame.new(11056.1445, -2001.6717, 10117.4493)
        end
      end
    elseif 2649 < Value then
      if 2650 <= Value then
        if Value <= 2674 then
          MonNew = "Sea Chanter"
          LevelQuestNew = 1
          NameQuestNew = "SubmergedQuest2"
          NameMonNew = "Sea Chanter"
          CFrameQuestNew = CFrame.new(10882.264, -2086.322, 10034.226)
          CFrameMonNew = CFrame.new(10621.0342, -2087.844, 10102.0332)
        elseif 2675 <= Value then
          if Value <= 2750 then
            MonNew = "Ocean Prophet"
            LevelQuestNew = 2
            NameQuestNew = "SubmergedQuest2"
            NameMonNew = "Ocean Prophet"
            CFrameQuestNew = CFrame.new(10882.264, -2086.322, 10034.226)
            CFrameMonNew = CFrame.new(11056.1445, -2001.6717, 10117.4493)
          end
        end
      elseif 2675 <= Value then
        if Value <= 2750 then
          MonNew = "Ocean Prophet"
          LevelQuestNew = 2
          NameQuestNew = "SubmergedQuest2"
          NameMonNew = "Ocean Prophet"
          CFrameQuestNew = CFrame.new(10882.264, -2086.322, 10034.226)
          CFrameMonNew = CFrame.new(11056.1445, -2001.6717, 10117.4493)
        end
      end
    else
      MonNew = "Coral Pirate"
      LevelQuestNew = 2
      NameQuestNew = "SubmergedQuest1"
      NameMonNew = "Coral Pirate"
      CFrameQuestNew = CFrame.new(10882.264, -2086.322, 10034.226)
      CFrameMonNew = CFrame.new(10965.1025, -2158.8842, 9177.2597)
    end
  elseif Value < 2625 then
    if 2650 <= Value then
      if Value <= 2674 then
        MonNew = "Sea Chanter"
        LevelQuestNew = 1
        NameQuestNew = "SubmergedQuest2"
        NameMonNew = "Sea Chanter"
        CFrameQuestNew = CFrame.new(10882.264, -2086.322, 10034.226)
        CFrameMonNew = CFrame.new(10621.0342, -2087.844, 10102.0332)
      elseif 2675 <= Value then
        if Value <= 2750 then
          MonNew = "Ocean Prophet"
          LevelQuestNew = 2
          NameQuestNew = "SubmergedQuest2"
          NameMonNew = "Ocean Prophet"
          CFrameQuestNew = CFrame.new(10882.264, -2086.322, 10034.226)
          CFrameMonNew = CFrame.new(11056.1445, -2001.6717, 10117.4493)
        end
      end
    elseif 2675 <= Value then
      if Value <= 2750 then
        MonNew = "Ocean Prophet"
        LevelQuestNew = 2
        NameQuestNew = "SubmergedQuest2"
        NameMonNew = "Ocean Prophet"
        CFrameQuestNew = CFrame.new(10882.264, -2086.322, 10034.226)
        CFrameMonNew = CFrame.new(11056.1445, -2001.6717, 10117.4493)
      end
    end
  elseif 2649 < Value then
    if 2650 <= Value then
      if Value <= 2674 then
        MonNew = "Sea Chanter"
        LevelQuestNew = 1
        NameQuestNew = "SubmergedQuest2"
        NameMonNew = "Sea Chanter"
        CFrameQuestNew = CFrame.new(10882.264, -2086.322, 10034.226)
        CFrameMonNew = CFrame.new(10621.0342, -2087.844, 10102.0332)
      elseif 2675 <= Value then
        if Value <= 2750 then
          MonNew = "Ocean Prophet"
          LevelQuestNew = 2
          NameQuestNew = "SubmergedQuest2"
          NameMonNew = "Ocean Prophet"
          CFrameQuestNew = CFrame.new(10882.264, -2086.322, 10034.226)
          CFrameMonNew = CFrame.new(11056.1445, -2001.6717, 10117.4493)
        end
      end
    elseif 2675 <= Value then
      if Value <= 2750 then
        MonNew = "Ocean Prophet"
        LevelQuestNew = 2
        NameQuestNew = "SubmergedQuest2"
        NameMonNew = "Ocean Prophet"
        CFrameQuestNew = CFrame.new(10882.264, -2086.322, 10034.226)
        CFrameMonNew = CFrame.new(11056.1445, -2001.6717, 10117.4493)
      end
    end
  else
    MonNew = "Coral Pirate"
    LevelQuestNew = 2
    NameQuestNew = "SubmergedQuest1"
    NameMonNew = "Coral Pirate"
    CFrameQuestNew = CFrame.new(10882.264, -2086.322, 10034.226)
    CFrameMonNew = CFrame.new(10965.1025, -2158.8842, 9177.2597)
  end
end
spawn(function()
  while task.wait() do
    if _G.AutoFarmLevelNew then
      pcall(function()
        local Variable463 = game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest
        CheckQuestNew()
        if Variable463.Visible == false then
          StartBring = false
          if
            20 < (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - CFrameQuestNew.Position).Magnitude
          then
            TP1(CFrameQuestNew)
          else
            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("StartQuest", NameQuestNew, LevelQuestNew)
          end
        else
          for Variable464, Variable465 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
            if Variable465.Name == MonNew then
              if Variable465:FindFirstChild("HumanoidRootPart") then
                if Variable465:FindFirstChild("Humanoid") then
                  if 0 < Variable465.Humanoid.Health then
                    if string.find(Variable463.Container.QuestTitle.Title.Text, NameMonNew) then
                      repeat
                        task.wait()
                        EquipWeapon(_G.SelectWeapon)
                        AutoHaki()
                        topos(Variable465.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        Variable465.HumanoidRootPart.CanCollide = false
                        Variable465.Humanoid.WalkSpeed = 0
                        Variable465.Head.CanCollide = false
                        Variable465.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                        StartBring = true
                        MonFarmNew = Variable465.Name
                        game:GetService("VirtualUser"):CaptureController()
                        game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                        if not _G.AutoFarmLevelNew then
                          break
                        end
                        if Variable465.Humanoid.Health <= 0 then
                          break
                        end
                        if not Variable465.Parent then
                          break
                        end
                      until Variable463.Visible == false
                    else
                      StartBring = false
                      game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("AbandonQuest")
                    end
                  end
                end
              end
            end
          end
          if not game:GetService("Workspace").Enemies:FindFirstChild(MonNew) then
            TP1(CFrameMonNew)
            StartBring = false
          end
        end
      end)
    end
  end
end)
Variable201:AddToggle({
  Name = "Auto Kill Near | Mob Aura",
  Description = "\239\191\189\195\161nh Qu\195\161i G\225\186\167n",
  Default = false,
  Callback = function(Argument56)
    _G.AutoNear = Argument56
    StopTween(_G.AutoNear)
  end,
})
spawn(function()
  while wait() do
    if _G.AutoNear then
      pcall(function()
        for Variable466, Variable467 in pairs(game.Workspace.Enemies:GetChildren()) do
          if Variable467:FindFirstChild("Humanoid") then
            if Variable467:FindFirstChild("HumanoidRootPart") then
              if 0 < Variable467.Humanoid.Health then
                if
                  (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Variable467.HumanoidRootPart.Position).Magnitude
                  <= 5000
                then
                  repeat
                    wait(_G.Fast_Delay)
                    StartBring = true
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    topos(Variable467.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    Variable467.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                    Variable467.HumanoidRootPart.Transparency = 1
                    Variable467.Humanoid.JumpPower = 0
                    Variable467.Humanoid.WalkSpeed = 0
                    Variable467.HumanoidRootPart.CanCollide = false
                    FarmPos = Variable467.HumanoidRootPart.CFrame
                    MonFarm = Variable467.Name
                    if not _G.AutoNear then
                      break
                    end
                    if not Variable467.Parent then
                      break
                    end
                    if Variable467.Humanoid.Health <= 0 then
                      break
                    end
                  until not game.Workspace.Enemies:FindFirstChild(Variable467.Name)
                  StartBring = false
                end
              end
            end
          end
        end
      end)
    end
  end
end)
Variable448 = Variable201:AddSection({ "Boss" })
Variable448 = {}
if World1 then
  Variable448 = {
    "The Gorilla King",
    "Bobby",
    "Yeti",
    "Mob Leader",
    "Vice Admiral",
    "Warden",
    "Chief Warden",
    "Swan",
    "Magma Admiral",
    "Fishman Lord",
    "Wysper",
    "Thunder God",
    "Cyborg",
    "Saber Expert",
  }
elseif World2 then
  Variable448 = {
    "Diamond",
    "Jeremy",
    "Fajita",
    "Don Swan",
    "Smoke Admiral",
    "Cursed Captain",
    "Darkbeard",
    "Order",
    "Awakened Ice Admiral",
    "Tide Keeper",
  }
elseif World3 then
  Variable448 = {
    "",
    "Stone",
    "Island Empress",
    "Hydra Leader",
    "Kilo Admiral",
    "Captain Elephant",
    "Beautiful Pirate",
    "rip_indra True Form",
    "Longma",
    "Soul Reaper",
    "Cake Queen",
  }
end
Variable201:AddDropdown({
  Name = "Auto Select Boss",
  Description = "Ch\225\187\141n Boss C\225\186\167n Farm",
  Options = Variable448,
  Default = Variable448[1],
  Callback = function(Argument57)
    _G.SelectBoss = Argument57
  end,
})
Variable201:AddToggle({
  Name = "Auto Farm Boss",
  Description = "Farm Boss \196\144\195\163 Ch\225\187\141n",
  Default = false,
  Callback = function(Argument58)
    _G.BossPain = Argument58
    StopTween(_G.BossPain)
  end,
})
task.spawn(function()
  while task.wait() do
    if _G.BossPain then
      if _G.SelectBoss then
        pcall(function()
          if game:GetService("Workspace").Enemies:FindFirstChild(_G.SelectBoss) then
            for Variable468, Variable469 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable469.Name == _G.SelectBoss then
                if Variable469:FindFirstChild("Humanoid") then
                  if Variable469:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable469.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable469.HumanoidRootPart.CanCollide = false
                        Variable469.Humanoid.WalkSpeed = 0
                        Variable469.HumanoidRootPart.Size = Vector3.new(80, 80, 80)
                        topos(Variable469.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.BossPain then
                          break
                        end
                        if not Variable469.Parent then
                          break
                        end
                      until Variable469.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("ReplicatedStorage"):FindFirstChild(_G.SelectBoss) then
            topos(
              game:GetService("ReplicatedStorage"):FindFirstChild(_G.SelectBoss).HumanoidRootPart.CFrame
                * CFrame.new(5, 10, 2)
            )
          end
        end)
      end
    end
  end
end)
Variable448 = Variable201:AddSection({ "AutoRaidPirate" })
Variable201:AddToggle({
  Name = "Farm Pirate",
  Description = "\239\191\189\195\161nh H\225\186\163i T\225\186\183c Tr\195\170n Ph\195\161o \196\144\195\160i Bi\225\187\131n",
  Default = false,
  Callback = function(Argument59)
    _G.AutoRaidPirate = Argument59
    StopTween(_G.AutoRaidPirate)
  end,
})
spawn(function()
  while wait() do
    if _G.AutoRaidPirate then
      pcall(function()
        local Result29 = CFrame.new(
          -5496.17432,
          313.768921,
          -2841.53027,
          0.924894512,
          7.37058015e-9,
          0.380223751,
          3.5881019e-8,
          1,
          -1.06665446e-7,
          -0.380223751,
          1.12297109e-7,
          0.924894512
        )
        if
          (
            CFrame.new(-5539.3115234375, 313.800537109375, -2972.372314453125).Position
            - game.Players.LocalPlayer.Character.HumanoidRootPart.Position
          ).Magnitude <= 500
        then
          for Variable470, Variable471 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
            if _G.AutoRaidPirate then
              if Variable471:FindFirstChild("HumanoidRootPart") then
                if Variable471:FindFirstChild("Humanoid") then
                  if 0 < Variable471.Humanoid.Health then
                    if
                      (
                        Variable471.HumanoidRootPart.Position
                        - game.Players.LocalPlayer.Character.HumanoidRootPart.Position
                      ).Magnitude < 2000
                    then
                      repeat
                        wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        NeedAttacking = true
                        StartMagnet = true
                        Variable471.HumanoidRootPart.CanCollide = false
                        Variable471.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                        topos(Variable471.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        if Variable471.Humanoid.Health <= 0 then
                          break
                        end
                        if not Variable471.Parent then
                          break
                        end
                      until _G.AutoRaidPirate == false
                      NeedAttacking = false
                      StartMagnet = false
                    end
                  end
                end
              end
            end
          end
        elseif (Result29.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).magnitude <= 1500 then
          TP1(Result29)
        else
          TP1(Result29)
        end
      end)
    end
  end
end)
Variable448 = Variable201:AddSection({ "TyrantoftheSkies" })
local Result30 = Variable201:AddParagraph({ Title = "Check Eyes Status", Content = "Loading..." })
task.spawn(function()
  while task.wait(1) do
    pcall(function()
      local Variable472 = 0
      local Data6 = {
        workspace.Map.TikiOutpost.IslandModel:FindFirstChild("Eye1"),
        workspace.Map.TikiOutpost.IslandModel:FindFirstChild("Eye2"),
        workspace.Map.TikiOutpost.IslandModel:FindFirstChild("Eye3"),
        workspace.Map.TikiOutpost.IslandModel:FindFirstChild("Eye4"),
      }
      for Variable473, Variable474 in ipairs(Data6) do
        if Variable474 then
          if Variable474:IsA("BasePart") then
            if Variable474.Transparency == 0 then
              Variable472 = Variable472 + 1
            end
          end
        end
      end
      local Result31 = Result30
      Result31:Set(
        "Status: "
          .. Variable472
          .. " Eye(s)"
          .. (Variable472 == 4 and " \239\191\189\239\191\189\239\191\189\239\191\189\239\191\189\239\191\189" or "")
      )
    end)
  end
end)
Variable201:AddToggle({
  Name = "Auto Farm Tyrant",
  Description = "Farm Qu\195\161i V\195\160 \196\144\195\161nh Boss Chim",
  Default = false,
  Callback = function(Argument60)
    _G.FarmDaiBan = Argument60
    StopTween(_G.FarmDaiBan)
  end,
})
local Result32 = CFrame.new(-16194.0048828125, 155.21844482421875, 1420.719970703125)
Variable448 = game:GetService("Workspace")
task.spawn(function()
  while task.wait() do
    if _G.FarmDaiBan then
      pcall(function()
        if game:GetService("Workspace").Enemies:FindFirstChild("Tyrant of the Skies") then
          for Variable475, Variable476 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
            if Variable476.Name == "Tyrant of the Skies" then
              if Variable476:FindFirstChild("Humanoid") then
                if Variable476:FindFirstChild("HumanoidRootPart") then
                  if 0 < Variable476.Humanoid.Health then
                    repeat
                      task.wait()
                      AutoHaki()
                      EquipWeapon(_G.SelectWeapon)
                      Variable476.HumanoidRootPart.CanCollide = false
                      Variable476.Humanoid.WalkSpeed = 0
                      Variable476.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                      topos(Variable476.HumanoidRootPart.CFrame * CFrame.new(0, 40, 0))
                      NeedAttacking = true
                      if not _G.FarmDaiBan then
                        break
                      end
                      if not Variable476.Parent then
                        break
                      end
                    until Variable476.Humanoid.Health <= 0
                    wait(1)
                  end
                end
              end
            end
          end
        else
          local Variable477 = false
          for Variable478, Variable479 in pairs({
            "Isle Outlaw",
            "Island Boy",
            "Isle Champion",
            "Serpent Hunter",
            "Skull Slayer",
          }) do
            if game:GetService("Workspace").Enemies:FindFirstChild(Variable479) then
              Variable477 = true
              break
            end
          end
          if Variable477 then
            for Variable480, Variable481 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable481.Name == "Isle Outlaw" then
                if Variable481:FindFirstChild("Humanoid") then
                  if Variable481:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable481.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable481.HumanoidRootPart.CanCollide = false
                        Variable481.Humanoid.WalkSpeed = 0
                        StartBring = true
                        Variable481.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                        PosMon = Variable481.HumanoidRootPart.CFrame
                        MonFarm = Variable481.Name
                        Variable481.Head.CanCollide = false
                        topos(Variable481.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        NeedAttacking = true
                        if Variable481.Name == "Isle Outlaw" then
                          Bring(Variable481.Name, CFrame.new(-16442.814453125, 116.13899993896484, -264.4637756347656))
                        elseif Variable481.Name == "Island Boy" then
                          Bring(Variable481.Name, CFrame.new(-16901.26171875, 84.06756591796875, -192.88906860351563))
                        elseif Variable481.Name == "Isle Champion" then
                          Bring(Variable481.Name, CFrame.new(-16641.6796875, 235.7825469970703, 1031.282958984375))
                        elseif Variable481.Name == "Serpent Hunter" then
                          Bring(
                            Variable481.Name,
                            CFrame.new(
                              -16521.0625,
                              106.09285,
                              1488.78467,
                              0.469467044,
                              0,
                              0.882950008,
                              0,
                              1,
                              0,
                              -0.882950008,
                              0,
                              0.469467044
                            )
                          )
                        elseif Variable481.Name == "Skull Slayer" then
                          Bring(
                            Variable481.Name,
                            CFrame.new(
                              -16855.043,
                              122.457253,
                              1478.15308,
                              -0.999392271,
                              0,
                              -0.0348687991,
                              0,
                              1,
                              0,
                              0.0348687991,
                              0,
                              -0.999392271
                            )
                          )
                        end
                        if not _G.FarmDaiBan then
                          break
                        end
                        if not Variable481.Parent then
                          break
                        end
                        if Variable481.Humanoid.Health <= 0 then
                          break
                        end
                        if game:GetService("Workspace").Map.CakeLoaf.BigMirror.Other.Transparency == 0 then
                          break
                        end
                        if
                          game
                            :GetService("ReplicatedStorage")
                            :FindFirstChild("Tyrant of the Skies [Lv. 2600] [Raid Boss]")
                        then
                          break
                        end
                      until game
                          :GetService("Workspace").Enemies
                          :FindFirstChild("Tyrant of the Skies [Lv. 2600] [Raid Boss]")
                      DamageAura = false
                    end
                  end
                end
              elseif Variable481.Name == "Island Boy" then
                if Variable481:FindFirstChild("Humanoid") then
                  if Variable481:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable481.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable481.HumanoidRootPart.CanCollide = false
                        Variable481.Humanoid.WalkSpeed = 0
                        StartBring = true
                        Variable481.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                        PosMon = Variable481.HumanoidRootPart.CFrame
                        MonFarm = Variable481.Name
                        Variable481.Head.CanCollide = false
                        topos(Variable481.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        NeedAttacking = true
                        if Variable481.Name == "Isle Outlaw" then
                          Bring(Variable481.Name, CFrame.new(-16442.814453125, 116.13899993896484, -264.4637756347656))
                        elseif Variable481.Name == "Island Boy" then
                          Bring(Variable481.Name, CFrame.new(-16901.26171875, 84.06756591796875, -192.88906860351563))
                        elseif Variable481.Name == "Isle Champion" then
                          Bring(Variable481.Name, CFrame.new(-16641.6796875, 235.7825469970703, 1031.282958984375))
                        elseif Variable481.Name == "Serpent Hunter" then
                          Bring(
                            Variable481.Name,
                            CFrame.new(
                              -16521.0625,
                              106.09285,
                              1488.78467,
                              0.469467044,
                              0,
                              0.882950008,
                              0,
                              1,
                              0,
                              -0.882950008,
                              0,
                              0.469467044
                            )
                          )
                        elseif Variable481.Name == "Skull Slayer" then
                          Bring(
                            Variable481.Name,
                            CFrame.new(
                              -16855.043,
                              122.457253,
                              1478.15308,
                              -0.999392271,
                              0,
                              -0.0348687991,
                              0,
                              1,
                              0,
                              0.0348687991,
                              0,
                              -0.999392271
                            )
                          )
                        end
                        if not _G.FarmDaiBan then
                          break
                        end
                        if not Variable481.Parent then
                          break
                        end
                        if Variable481.Humanoid.Health <= 0 then
                          break
                        end
                        if game:GetService("Workspace").Map.CakeLoaf.BigMirror.Other.Transparency == 0 then
                          break
                        end
                        if
                          game
                            :GetService("ReplicatedStorage")
                            :FindFirstChild("Tyrant of the Skies [Lv. 2600] [Raid Boss]")
                        then
                          break
                        end
                      until game
                          :GetService("Workspace").Enemies
                          :FindFirstChild("Tyrant of the Skies [Lv. 2600] [Raid Boss]")
                      DamageAura = false
                    end
                  end
                end
              elseif Variable481.Name == "Isle Champion" then
                if Variable481:FindFirstChild("Humanoid") then
                  if Variable481:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable481.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable481.HumanoidRootPart.CanCollide = false
                        Variable481.Humanoid.WalkSpeed = 0
                        StartBring = true
                        Variable481.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                        PosMon = Variable481.HumanoidRootPart.CFrame
                        MonFarm = Variable481.Name
                        Variable481.Head.CanCollide = false
                        topos(Variable481.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        NeedAttacking = true
                        if Variable481.Name == "Isle Outlaw" then
                          Bring(Variable481.Name, CFrame.new(-16442.814453125, 116.13899993896484, -264.4637756347656))
                        elseif Variable481.Name == "Island Boy" then
                          Bring(Variable481.Name, CFrame.new(-16901.26171875, 84.06756591796875, -192.88906860351563))
                        elseif Variable481.Name == "Isle Champion" then
                          Bring(Variable481.Name, CFrame.new(-16641.6796875, 235.7825469970703, 1031.282958984375))
                        elseif Variable481.Name == "Serpent Hunter" then
                          Bring(
                            Variable481.Name,
                            CFrame.new(
                              -16521.0625,
                              106.09285,
                              1488.78467,
                              0.469467044,
                              0,
                              0.882950008,
                              0,
                              1,
                              0,
                              -0.882950008,
                              0,
                              0.469467044
                            )
                          )
                        elseif Variable481.Name == "Skull Slayer" then
                          Bring(
                            Variable481.Name,
                            CFrame.new(
                              -16855.043,
                              122.457253,
                              1478.15308,
                              -0.999392271,
                              0,
                              -0.0348687991,
                              0,
                              1,
                              0,
                              0.0348687991,
                              0,
                              -0.999392271
                            )
                          )
                        end
                        if not _G.FarmDaiBan then
                          break
                        end
                        if not Variable481.Parent then
                          break
                        end
                        if Variable481.Humanoid.Health <= 0 then
                          break
                        end
                        if game:GetService("Workspace").Map.CakeLoaf.BigMirror.Other.Transparency == 0 then
                          break
                        end
                        if
                          game
                            :GetService("ReplicatedStorage")
                            :FindFirstChild("Tyrant of the Skies [Lv. 2600] [Raid Boss]")
                        then
                          break
                        end
                      until game
                          :GetService("Workspace").Enemies
                          :FindFirstChild("Tyrant of the Skies [Lv. 2600] [Raid Boss]")
                      DamageAura = false
                    end
                  end
                end
              elseif Variable481.Name == "Serpent Hunter" then
                if Variable481:FindFirstChild("Humanoid") then
                  if Variable481:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable481.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable481.HumanoidRootPart.CanCollide = false
                        Variable481.Humanoid.WalkSpeed = 0
                        StartBring = true
                        Variable481.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                        PosMon = Variable481.HumanoidRootPart.CFrame
                        MonFarm = Variable481.Name
                        Variable481.Head.CanCollide = false
                        topos(Variable481.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        NeedAttacking = true
                        if Variable481.Name == "Isle Outlaw" then
                          Bring(Variable481.Name, CFrame.new(-16442.814453125, 116.13899993896484, -264.4637756347656))
                        elseif Variable481.Name == "Island Boy" then
                          Bring(Variable481.Name, CFrame.new(-16901.26171875, 84.06756591796875, -192.88906860351563))
                        elseif Variable481.Name == "Isle Champion" then
                          Bring(Variable481.Name, CFrame.new(-16641.6796875, 235.7825469970703, 1031.282958984375))
                        elseif Variable481.Name == "Serpent Hunter" then
                          Bring(
                            Variable481.Name,
                            CFrame.new(
                              -16521.0625,
                              106.09285,
                              1488.78467,
                              0.469467044,
                              0,
                              0.882950008,
                              0,
                              1,
                              0,
                              -0.882950008,
                              0,
                              0.469467044
                            )
                          )
                        elseif Variable481.Name == "Skull Slayer" then
                          Bring(
                            Variable481.Name,
                            CFrame.new(
                              -16855.043,
                              122.457253,
                              1478.15308,
                              -0.999392271,
                              0,
                              -0.0348687991,
                              0,
                              1,
                              0,
                              0.0348687991,
                              0,
                              -0.999392271
                            )
                          )
                        end
                        if not _G.FarmDaiBan then
                          break
                        end
                        if not Variable481.Parent then
                          break
                        end
                        if Variable481.Humanoid.Health <= 0 then
                          break
                        end
                        if game:GetService("Workspace").Map.CakeLoaf.BigMirror.Other.Transparency == 0 then
                          break
                        end
                        if
                          game
                            :GetService("ReplicatedStorage")
                            :FindFirstChild("Tyrant of the Skies [Lv. 2600] [Raid Boss]")
                        then
                          break
                        end
                      until game
                          :GetService("Workspace").Enemies
                          :FindFirstChild("Tyrant of the Skies [Lv. 2600] [Raid Boss]")
                      DamageAura = false
                    end
                  end
                end
              elseif Variable481.Name == "Skull Slayer" then
                if Variable481:FindFirstChild("Humanoid") then
                  if Variable481:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable481.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable481.HumanoidRootPart.CanCollide = false
                        Variable481.Humanoid.WalkSpeed = 0
                        StartBring = true
                        Variable481.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                        PosMon = Variable481.HumanoidRootPart.CFrame
                        MonFarm = Variable481.Name
                        Variable481.Head.CanCollide = false
                        topos(Variable481.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        NeedAttacking = true
                        if Variable481.Name == "Isle Outlaw" then
                          Bring(Variable481.Name, CFrame.new(-16442.814453125, 116.13899993896484, -264.4637756347656))
                        elseif Variable481.Name == "Island Boy" then
                          Bring(Variable481.Name, CFrame.new(-16901.26171875, 84.06756591796875, -192.88906860351563))
                        elseif Variable481.Name == "Isle Champion" then
                          Bring(Variable481.Name, CFrame.new(-16641.6796875, 235.7825469970703, 1031.282958984375))
                        elseif Variable481.Name == "Serpent Hunter" then
                          Bring(
                            Variable481.Name,
                            CFrame.new(
                              -16521.0625,
                              106.09285,
                              1488.78467,
                              0.469467044,
                              0,
                              0.882950008,
                              0,
                              1,
                              0,
                              -0.882950008,
                              0,
                              0.469467044
                            )
                          )
                        elseif Variable481.Name == "Skull Slayer" then
                          Bring(
                            Variable481.Name,
                            CFrame.new(
                              -16855.043,
                              122.457253,
                              1478.15308,
                              -0.999392271,
                              0,
                              -0.0348687991,
                              0,
                              1,
                              0,
                              0.0348687991,
                              0,
                              -0.999392271
                            )
                          )
                        end
                        if not _G.FarmDaiBan then
                          break
                        end
                        if not Variable481.Parent then
                          break
                        end
                        if Variable481.Humanoid.Health <= 0 then
                          break
                        end
                        if game:GetService("Workspace").Map.CakeLoaf.BigMirror.Other.Transparency == 0 then
                          break
                        end
                        if
                          game
                            :GetService("ReplicatedStorage")
                            :FindFirstChild("Tyrant of the Skies [Lv. 2600] [Raid Boss]")
                        then
                          break
                        end
                      until game
                          :GetService("Workspace").Enemies
                          :FindFirstChild("Tyrant of the Skies [Lv. 2600] [Raid Boss]")
                      DamageAura = false
                    end
                  end
                end
              end
            end
          else
            local Result33 = math.random(1, 3)
            if Result33 == 1 then
              topos(CFrame.new(-1436.86011, 167.753616, -12296.9512))
            elseif Result33 == 2 then
              topos(CFrame.new(-2383.78979, 150.450592, -12126.4961))
            elseif Result33 == 3 then
              topos(CFrame.new(-2231.2793, 168.256653, -12845.7559))
            end
          end
          if BypassTP then
            if 1500 < (playerPos - Result32.Position).Magnitude then
              BTP(Result32)
            else
              topos(Result32)
            end
          else
            topos(Result32)
          end
          UnEquipWeapon(_G.Selectweapon)
          topos(CFrame.new(-16194.0048828125, 155.21844482421875, 1420.719970703125))
        end
      end)
    end
  end
end)
Variable201:AddToggle({
  Name = "Summon Tyrant Of The Skies",
  Description = "T\225\187\177 \196\144\225\187\153ng Ph\195\161 B\195\172nh \196\144\225\187\131 Tri\225\187\135u H\225\187\147i Boss",
  Default = false,
  Callback = function(Argument61)
    _G.Farm8Binhs = Argument61
    StopTween(_G.Farm8Binhs)
  end,
})
local Data7 = {
  CFrame.new(-16250.2354, 158.167007, 1313.01904, 0.999388874, 0, 0.0349550731, 0, 1, 0, -0.0349550731, 0, 0.999388874),
  CFrame.new(-16250.2354, 158.167007, 1313.01904, 0.999388874, 0, 0.0349550731, 0, 1, 0, -0.0349550731, 0, 0.999388874),
  CFrame.new(-16297.0596, 159.322998, 1317.224, -0.463313937, 0, 0.886194229, 0, 1, 0, -0.886194229, 0, -0.463313937),
  CFrame.new(-16335.0967, 159.334, 1324.88599, 0.999388874, 0, 0.0349550731, 0, 1, 0, -0.0349550731, 0, 0.999388874),
  CFrame.new(-16288.6094, 158.167007, 1470.36804, 0.999388874, 0, 0.0349550731, 0, 1, 0, -0.0349550731, 0, 0.999388874),
  CFrame.new(-16258.001, 156.761002, 1461.40405, 0.999388874, 0, 0.0349550731, 0, 1, 0, -0.0349550731, 0, 0.999388874),
  CFrame.new(-16245.4121, 158.436996, 1463.36597, -0.993159413, 0, 0.116766132, 0, 1, 0, -0.116766132, 0, -0.993159413),
  CFrame.new(-16212.4688, 158.167007, 1466.34399, 0.999388874, 0, 0.0349550731, 0, 1, 0, -0.0349550731, 0, 0.999388874),
}
function TweenToPosition(Argument62)
  local Character6 = game.Players.LocalPlayer.Character
  local Variable482 = Character6 and Character6:FindFirstChild("HumanoidRootPart")
  if Variable482 then
    local Result34 = game:GetService("TweenService"):Create(
      Variable482,
      TweenInfo.new((Variable482.Position - Argument62.Position).Magnitude / 300, Enum.EasingStyle.Linear),
      { CFrame = Argument62 }
    )
    Result34:Play()
    Result34.Completed:Wait()
    return
  end
end
function Skill(Argument63)
  local VirtualInputManager = game:GetService("VirtualInputManager")
  VirtualInputManager:SendKeyEvent(true, Enum.KeyCode[Argument63], false, game)
  task.wait(0.05)
  VirtualInputManager:SendKeyEvent(false, Enum.KeyCode[Argument63], false, game)
end
function Click()
  local VirtualInputManager2 = game:GetService("VirtualInputManager")
  VirtualInputManager2:SendMouseButtonEvent(0, 0, 0, true, game, 1)
  task.wait(0.05)
  VirtualInputManager2:SendMouseButtonEvent(0, 0, 0, false, game, 1)
end
function FindWeapon(Argument64)
  for Variable483, Variable484 in ipairs(game.Players.LocalPlayer.Backpack:GetChildren()) do
    if Variable484:IsA("Tool") then
      if Argument64 == "Melee" then
        if Variable484.ToolTip == "Melee" then
          return Variable484.Name
        end
        if Variable484.Name == "Combat" then
          return Variable484.Name
        end
      end
      if Argument64 == "Sword" then
        if Variable484.ToolTip == "Sword" then
          return Variable484.Name
        end
      end
      if Argument64 == "Gun" then
        if Variable484.ToolTip == "Gun" then
          return Variable484.Name
        end
      end
      if Argument64 == "Fruit" then
        if Variable484.ToolTip == "Blox Fruit" then
          return Variable484.Name
        end
      end
    end
  end
  return nil
end
function EquipWeapon(Argument65)
  if Argument65 then
    local LocalPlayer5 = game.Players.LocalPlayer
    local Result35 = LocalPlayer5:WaitForChild("Backpack"):FindFirstChild(Argument65)
    if Result35 then
      LocalPlayer5.Character.Humanoid:EquipTool(Result35)
    end
    return
  end
end
function AttackAllSkills()
  local Result36 = FindWeapon("Melee")
  local Result37 = FindWeapon("Sword")
  local Result38 = FindWeapon("Fruit")
  local Result39 = FindWeapon("Gun")
  if Result36 then
    EquipWeapon(Result36)
    Skill("Z")
    Skill("X")
    Skill("C")
    Skill("V")
    Click()
  end
  if Result37 then
    EquipWeapon(Result37)
    Skill("Z")
    Skill("X")
    Click()
  end
  if Result38 then
    EquipWeapon(Result38)
    Skill("Z")
    Skill("X")
    Skill("C")
    Skill("F")
    Click()
  end
  if Result39 then
    EquipWeapon(Result39)
    Skill("Z")
    Skill("X")
    Click()
  end
end
task.spawn(function()
  while task.wait(1) do
    if _G.Farm8Binhs then
      for Variable485, Variable486 in ipairs(Data7) do
        if not _G.Farm8Binhs then
          break
        end
        TweenToPosition(Variable486 * CFrame.new(0, 5, 0))
        task.wait(0.5)
        AttackAllSkills()
        task.wait(3)
      end
    end
  end
end)
Variable448 = Variable201:AddSection({ "X\198\176\198\161ng" })
local Result40 = Variable201:AddParagraph({ Title = "Check Bone", Content = "Loading..." })
task.spawn(function()
  while task.wait(1) do
    pcall(function()
      local Result41 = game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("Bones", "Check")
      Result40:Set("You Have: " .. tostring(Result41) .. " Bones")
    end)
  end
end)
Variable201:AddToggle({
  Name = "Fram Bone",
  Description = "Fram S\198\176\198\161ng",
  Default = false,
  Callback = function(Argument66)
    _G.FarmBone = Argument66
    StopTween(_G.FarmBone)
  end,
})
spawn(function()
  while wait() do
    local Result42 = CFrame.new(-9508.5673828125, 142.1398468017578, 5737.3603515625)
    if _G.FarmBone then
      if World3 then
        pcall(function()
          if BypassTP then
            if 2000 < (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Result42.Position).Magnitude then
              TP1(Result42)
              wait(0.1)
              for Variable487 = 1, 8 do
                game.Players.localPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(Result42)
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("SetSpawnPoint")
                wait(0.1)
              end
            elseif
              (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Result42.Position).Magnitude < 2000
            then
              TP1(Result42)
            end
          else
            TP1(Result42)
          end
          if game:GetService("Workspace").Enemies:FindFirstChild("Reborn Skeleton") then
            for Variable488, Variable489 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable489.Name == "Reborn Skeleton" then
                if Variable489:FindFirstChild("Humanoid") then
                  if Variable489:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable489.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        NoAttackAnimation = true
                        NeedAttacking = true
                        EquipWeapon(_G.SelectWeapon)
                        Variable489.HumanoidRootPart.CanCollide = false
                        Variable489.Humanoid.WalkSpeed = 0
                        Variable489.Head.CanCollide = false
                        StartBring = true
                        MonFarm = Variable489.Name
                        PosMon = Variable489.HumanoidRootPart.CFrame
                        topos(Variable489.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.FarmBone then
                          break
                        end
                        if not Variable489.Parent then
                          break
                        end
                      until Variable489.Humanoid.Health <= 0
                    end
                  end
                end
              elseif Variable489.Name == "Living Zombie" then
                if Variable489:FindFirstChild("Humanoid") then
                  if Variable489:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable489.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        NoAttackAnimation = true
                        NeedAttacking = true
                        EquipWeapon(_G.SelectWeapon)
                        Variable489.HumanoidRootPart.CanCollide = false
                        Variable489.Humanoid.WalkSpeed = 0
                        Variable489.Head.CanCollide = false
                        StartBring = true
                        MonFarm = Variable489.Name
                        PosMon = Variable489.HumanoidRootPart.CFrame
                        topos(Variable489.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.FarmBone then
                          break
                        end
                        if not Variable489.Parent then
                          break
                        end
                      until Variable489.Humanoid.Health <= 0
                    end
                  end
                end
              elseif Variable489.Name == "Demonic Soul" then
                if Variable489:FindFirstChild("Humanoid") then
                  if Variable489:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable489.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        NoAttackAnimation = true
                        NeedAttacking = true
                        EquipWeapon(_G.SelectWeapon)
                        Variable489.HumanoidRootPart.CanCollide = false
                        Variable489.Humanoid.WalkSpeed = 0
                        Variable489.Head.CanCollide = false
                        StartBring = true
                        MonFarm = Variable489.Name
                        PosMon = Variable489.HumanoidRootPart.CFrame
                        topos(Variable489.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.FarmBone then
                          break
                        end
                        if not Variable489.Parent then
                          break
                        end
                      until Variable489.Humanoid.Health <= 0
                    end
                  end
                end
              elseif Variable489.Name == "Posessed Mummy" then
                if Variable489:FindFirstChild("Humanoid") then
                  if Variable489:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable489.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        NoAttackAnimation = true
                        NeedAttacking = true
                        EquipWeapon(_G.SelectWeapon)
                        Variable489.HumanoidRootPart.CanCollide = false
                        Variable489.Humanoid.WalkSpeed = 0
                        Variable489.Head.CanCollide = false
                        StartBring = true
                        MonFarm = Variable489.Name
                        PosMon = Variable489.HumanoidRootPart.CFrame
                        topos(Variable489.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.FarmBone then
                          break
                        end
                        if not Variable489.Parent then
                          break
                        end
                      until Variable489.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("Workspace").Enemies:FindFirstChild("Living Zombie") then
            for Variable490, Variable491 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable491.Name == "Reborn Skeleton" then
                if Variable491:FindFirstChild("Humanoid") then
                  if Variable491:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable491.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        NoAttackAnimation = true
                        NeedAttacking = true
                        EquipWeapon(_G.SelectWeapon)
                        Variable491.HumanoidRootPart.CanCollide = false
                        Variable491.Humanoid.WalkSpeed = 0
                        Variable491.Head.CanCollide = false
                        StartBring = true
                        MonFarm = Variable491.Name
                        PosMon = Variable491.HumanoidRootPart.CFrame
                        topos(Variable491.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.FarmBone then
                          break
                        end
                        if not Variable491.Parent then
                          break
                        end
                      until Variable491.Humanoid.Health <= 0
                    end
                  end
                end
              elseif Variable491.Name == "Living Zombie" then
                if Variable491:FindFirstChild("Humanoid") then
                  if Variable491:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable491.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        NoAttackAnimation = true
                        NeedAttacking = true
                        EquipWeapon(_G.SelectWeapon)
                        Variable491.HumanoidRootPart.CanCollide = false
                        Variable491.Humanoid.WalkSpeed = 0
                        Variable491.Head.CanCollide = false
                        StartBring = true
                        MonFarm = Variable491.Name
                        PosMon = Variable491.HumanoidRootPart.CFrame
                        topos(Variable491.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.FarmBone then
                          break
                        end
                        if not Variable491.Parent then
                          break
                        end
                      until Variable491.Humanoid.Health <= 0
                    end
                  end
                end
              elseif Variable491.Name == "Demonic Soul" then
                if Variable491:FindFirstChild("Humanoid") then
                  if Variable491:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable491.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        NoAttackAnimation = true
                        NeedAttacking = true
                        EquipWeapon(_G.SelectWeapon)
                        Variable491.HumanoidRootPart.CanCollide = false
                        Variable491.Humanoid.WalkSpeed = 0
                        Variable491.Head.CanCollide = false
                        StartBring = true
                        MonFarm = Variable491.Name
                        PosMon = Variable491.HumanoidRootPart.CFrame
                        topos(Variable491.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.FarmBone then
                          break
                        end
                        if not Variable491.Parent then
                          break
                        end
                      until Variable491.Humanoid.Health <= 0
                    end
                  end
                end
              elseif Variable491.Name == "Posessed Mummy" then
                if Variable491:FindFirstChild("Humanoid") then
                  if Variable491:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable491.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        NoAttackAnimation = true
                        NeedAttacking = true
                        EquipWeapon(_G.SelectWeapon)
                        Variable491.HumanoidRootPart.CanCollide = false
                        Variable491.Humanoid.WalkSpeed = 0
                        Variable491.Head.CanCollide = false
                        StartBring = true
                        MonFarm = Variable491.Name
                        PosMon = Variable491.HumanoidRootPart.CFrame
                        topos(Variable491.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.FarmBone then
                          break
                        end
                        if not Variable491.Parent then
                          break
                        end
                      until Variable491.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("Workspace").Enemies:FindFirstChild("Demonic Soul") then
            for Variable492, Variable493 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable493.Name == "Reborn Skeleton" then
                if Variable493:FindFirstChild("Humanoid") then
                  if Variable493:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable493.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        NoAttackAnimation = true
                        NeedAttacking = true
                        EquipWeapon(_G.SelectWeapon)
                        Variable493.HumanoidRootPart.CanCollide = false
                        Variable493.Humanoid.WalkSpeed = 0
                        Variable493.Head.CanCollide = false
                        StartBring = true
                        MonFarm = Variable493.Name
                        PosMon = Variable493.HumanoidRootPart.CFrame
                        topos(Variable493.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.FarmBone then
                          break
                        end
                        if not Variable493.Parent then
                          break
                        end
                      until Variable493.Humanoid.Health <= 0
                    end
                  end
                end
              elseif Variable493.Name == "Living Zombie" then
                if Variable493:FindFirstChild("Humanoid") then
                  if Variable493:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable493.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        NoAttackAnimation = true
                        NeedAttacking = true
                        EquipWeapon(_G.SelectWeapon)
                        Variable493.HumanoidRootPart.CanCollide = false
                        Variable493.Humanoid.WalkSpeed = 0
                        Variable493.Head.CanCollide = false
                        StartBring = true
                        MonFarm = Variable493.Name
                        PosMon = Variable493.HumanoidRootPart.CFrame
                        topos(Variable493.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.FarmBone then
                          break
                        end
                        if not Variable493.Parent then
                          break
                        end
                      until Variable493.Humanoid.Health <= 0
                    end
                  end
                end
              elseif Variable493.Name == "Demonic Soul" then
                if Variable493:FindFirstChild("Humanoid") then
                  if Variable493:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable493.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        NoAttackAnimation = true
                        NeedAttacking = true
                        EquipWeapon(_G.SelectWeapon)
                        Variable493.HumanoidRootPart.CanCollide = false
                        Variable493.Humanoid.WalkSpeed = 0
                        Variable493.Head.CanCollide = false
                        StartBring = true
                        MonFarm = Variable493.Name
                        PosMon = Variable493.HumanoidRootPart.CFrame
                        topos(Variable493.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.FarmBone then
                          break
                        end
                        if not Variable493.Parent then
                          break
                        end
                      until Variable493.Humanoid.Health <= 0
                    end
                  end
                end
              elseif Variable493.Name == "Posessed Mummy" then
                if Variable493:FindFirstChild("Humanoid") then
                  if Variable493:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable493.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        NoAttackAnimation = true
                        NeedAttacking = true
                        EquipWeapon(_G.SelectWeapon)
                        Variable493.HumanoidRootPart.CanCollide = false
                        Variable493.Humanoid.WalkSpeed = 0
                        Variable493.Head.CanCollide = false
                        StartBring = true
                        MonFarm = Variable493.Name
                        PosMon = Variable493.HumanoidRootPart.CFrame
                        topos(Variable493.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.FarmBone then
                          break
                        end
                        if not Variable493.Parent then
                          break
                        end
                      until Variable493.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("Workspace").Enemies:FindFirstChild("Posessed Mummy") then
            for Variable494, Variable495 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable495.Name == "Reborn Skeleton" then
                if Variable495:FindFirstChild("Humanoid") then
                  if Variable495:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable495.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        NoAttackAnimation = true
                        NeedAttacking = true
                        EquipWeapon(_G.SelectWeapon)
                        Variable495.HumanoidRootPart.CanCollide = false
                        Variable495.Humanoid.WalkSpeed = 0
                        Variable495.Head.CanCollide = false
                        StartBring = true
                        MonFarm = Variable495.Name
                        PosMon = Variable495.HumanoidRootPart.CFrame
                        topos(Variable495.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.FarmBone then
                          break
                        end
                        if not Variable495.Parent then
                          break
                        end
                      until Variable495.Humanoid.Health <= 0
                    end
                  end
                end
              elseif Variable495.Name == "Living Zombie" then
                if Variable495:FindFirstChild("Humanoid") then
                  if Variable495:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable495.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        NoAttackAnimation = true
                        NeedAttacking = true
                        EquipWeapon(_G.SelectWeapon)
                        Variable495.HumanoidRootPart.CanCollide = false
                        Variable495.Humanoid.WalkSpeed = 0
                        Variable495.Head.CanCollide = false
                        StartBring = true
                        MonFarm = Variable495.Name
                        PosMon = Variable495.HumanoidRootPart.CFrame
                        topos(Variable495.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.FarmBone then
                          break
                        end
                        if not Variable495.Parent then
                          break
                        end
                      until Variable495.Humanoid.Health <= 0
                    end
                  end
                end
              elseif Variable495.Name == "Demonic Soul" then
                if Variable495:FindFirstChild("Humanoid") then
                  if Variable495:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable495.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        NoAttackAnimation = true
                        NeedAttacking = true
                        EquipWeapon(_G.SelectWeapon)
                        Variable495.HumanoidRootPart.CanCollide = false
                        Variable495.Humanoid.WalkSpeed = 0
                        Variable495.Head.CanCollide = false
                        StartBring = true
                        MonFarm = Variable495.Name
                        PosMon = Variable495.HumanoidRootPart.CFrame
                        topos(Variable495.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.FarmBone then
                          break
                        end
                        if not Variable495.Parent then
                          break
                        end
                      until Variable495.Humanoid.Health <= 0
                    end
                  end
                end
              elseif Variable495.Name == "Posessed Mummy" then
                if Variable495:FindFirstChild("Humanoid") then
                  if Variable495:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable495.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        NoAttackAnimation = true
                        NeedAttacking = true
                        EquipWeapon(_G.SelectWeapon)
                        Variable495.HumanoidRootPart.CanCollide = false
                        Variable495.Humanoid.WalkSpeed = 0
                        Variable495.Head.CanCollide = false
                        StartBring = true
                        MonFarm = Variable495.Name
                        PosMon = Variable495.HumanoidRootPart.CFrame
                        topos(Variable495.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.FarmBone then
                          break
                        end
                        if not Variable495.Parent then
                          break
                        end
                      until Variable495.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          else
            StartBring = false
            topos(CFrame.new(-9506.234375, 172.130615234375, 6117.0771484375))
            for Variable496, Variable497 in pairs(game:GetService("ReplicatedStorage"):GetChildren()) do
              if Variable497.Name == "Reborn Skeleton" then
                topos(Variable497.HumanoidRootPart.CFrame * CFrame.new(2, 20, 2))
              elseif Variable497.Name == "Living Zombie" then
                topos(Variable497.HumanoidRootPart.CFrame * CFrame.new(2, 20, 2))
              elseif Variable497.Name == "Demonic Soul" then
                topos(Variable497.HumanoidRootPart.CFrame * CFrame.new(2, 20, 2))
              elseif Variable497.Name == "Posessed Mummy" then
                topos(Variable497.HumanoidRootPart.CFrame * CFrame.new(2, 20, 2))
              end
            end
          end
        end)
      end
    end
  end
end)
Variable201:AddToggle({
  Name = "Seperator Hallow Scythe",
  Description = "Tri\225\187\135u h\225\187\147i v\195\160 ti\195\170u di\225\187\135t Soul Reaper",
  Default = false,
  Callback = function(Argument67)
    _G.Hallow = Argument67
    StopTween(_G.Hallow)
  end,
})
spawn(function()
  while wait() do
    if _G.Hallow then
      pcall(function()
        if game:GetService("Workspace").Enemies:FindFirstChild("Soul Reaper") then
          for Variable498, Variable499 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
            if string.find(Variable499.Name, "Soul Reaper") then
              repeat
                task.wait()
                EquipWeapon(_G.SelectWeapon)
                AutoHaki()
                Variable499.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                topos(Variable499.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                game:GetService("VirtualUser"):CaptureController()
                game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 670))
                Variable499.HumanoidRootPart.Transparency = 1
                if Variable499.Humanoid.Health <= 0 then
                  break
                end
              until _G.Hallow == false
            end
          end
        elseif game:GetService("Players").LocalPlayer.Backpack:FindFirstChild("Hallow Essence") then
          repeat
            TP1(CFrame.new(-8932.322265625, 146.83154296875, 6062.55078125))
            wait()
          until (
              CFrame.new(-8932.322265625, 146.83154296875, 6062.55078125).Position
              - game.Players.LocalPlayer.Character.HumanoidRootPart.Position
            ).Magnitude <= 8
          EquipWeapon("Hallow Essence")
        elseif game:GetService("Players").LocalPlayer.Character:FindFirstChild("Hallow Essence") then
          repeat
            TP1(CFrame.new(-8932.322265625, 146.83154296875, 6062.55078125))
            wait()
          until (
              CFrame.new(-8932.322265625, 146.83154296875, 6062.55078125).Position
              - game.Players.LocalPlayer.Character.HumanoidRootPart.Position
            ).Magnitude <= 8
          EquipWeapon("Hallow Essence")
        elseif game:GetService("ReplicatedStorage"):FindFirstChild("Soul Reaper") then
          TP1(
            game:GetService("ReplicatedStorage"):FindFirstChild("Soul Reaper").HumanoidRootPart.CFrame
              * CFrame.new(2, 20, 2)
          )
        end
      end)
    end
  end
end)
Variable201:AddToggle({
  Name = "Trade Bone",
  Description = "T\225\187\177 \196\145\225\187\153ng \196\145\225\187\149i x\198\176\198\161ng l\225\186\165y ph\225\186\167n th\198\176\225\187\159ng",
  Default = false,
  Callback = function(Argument68)
    _G.Rdbone = Argument68
    StopTween(_G.Rdbone)
  end,
})
spawn(function()
  while wait(0.1) do
    if _G.Rdbone then
      game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("Bones", "Buy", 1, 1)
    end
  end
end)
Variable201:AddToggle({
  Name = "Auto Pray",
  Description = "",
  Default = false,
  Callback = function(Argument69)
    _G.Pray = Argument69
    StopTween(_G.Pray)
  end,
})
spawn(function()
  pcall(function()
    while wait(0.1) do
      if _G.Pray then
        TP1(
          CFrame.new(
            -8652.99707,
            143.450119,
            6170.50879,
            -0.983064115,
            -2.48005533e-10,
            0.18326205,
            -1.78910387e-9,
            1,
            -8.24392288e-9,
            -0.18326205,
            -8.43218029e-9,
            -0.983064115
          )
        )
        wait()
        game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("gravestoneEvent", 1)
      end
    end
  end)
end)
Variable201:AddToggle({
  Name = "Auto Try Luck",
  Description = "",
  Default = false,
  Callback = function(Argument70)
    _G.Trylux = Argument70
    StopTween(_G.Trylux)
  end,
})
spawn(function()
  pcall(function()
    while wait(0.1) do
      if _G.Trylux then
        TP1(
          CFrame.new(
            -8652.99707,
            143.450119,
            6170.50879,
            -0.983064115,
            -2.48005533e-10,
            0.18326205,
            -1.78910387e-9,
            1,
            -8.24392288e-9,
            -0.18326205,
            -8.43218029e-9,
            -0.983064115
          )
        )
        wait()
        game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("gravestoneEvent", 2)
      end
    end
  end)
end)
Variable448 = Variable201:AddSection({ "Katakuri" })
local Result43 = Variable201:AddParagraph({ Title = "Check Cake Prince", Content = "Loading..." })
task.spawn(function()
  while task.wait(1) do
    pcall(function()
      local Result44 = game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CakePrinceSpawner")
      if string.len(Result44) == 88 then
        Result43:Set("Killed : " .. string.sub(Result44, 39, 41) .. " / 500")
      elseif string.len(Result44) == 87 then
        Result43:Set("Killed : " .. string.sub(Result44, 39, 40) .. " / 500")
      elseif string.len(Result44) == 86 then
        Result43:Set("Killed : " .. string.sub(Result44, 39, 39) .. " / 500")
      else
        Result43:Set("Prince King Spawned \226\156\133")
      end
    end)
  end
end)
Variable201:AddToggle({
  Name = "Farm Katakuri",
  Description = "Fram Qu\195\161i V\195\160 \196\144\195\161nh Ho\195\160ng T\225\187\173 B\225\187\153t V1",
  Default = false,
  Callback = function(Argument71)
    _G.FarmCake = Argument71
    StopTween(_G.FarmCake)
  end,
})
local Result45 = CFrame.new(-2130.80712890625, 69.95634460449219, -12327.83984375)
Variable448 = game:GetService("Workspace")
task.spawn(function()
  while task.wait() do
    if _G.FarmCake then
      pcall(function()
        if game:GetService("Workspace").Enemies:FindFirstChild("Cake Prince") then
          for Variable500, Variable501 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
            if Variable501.Name == "Cake Prince" then
              if Variable501:FindFirstChild("Humanoid") then
                if Variable501:FindFirstChild("HumanoidRootPart") then
                  if 0 < Variable501.Humanoid.Health then
                    repeat
                      task.wait()
                      AutoHaki()
                      EquipWeapon(_G.SelectWeapon)
                      Variable501.HumanoidRootPart.CanCollide = false
                      Variable501.Humanoid.WalkSpeed = 0
                      Variable501.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                      if game:GetService("Workspace")._WorldOrigin:FindFirstChild("Ring") then
                        topos(Variable501.HumanoidRootPart.CFrame * CFrame.new(0, -40, 0))
                      elseif game:GetService("Workspace")._WorldOrigin:FindFirstChild("Fist") then
                        topos(Variable501.HumanoidRootPart.CFrame * CFrame.new(0, -40, 0))
                      elseif game:GetService("Workspace")._WorldOrigin:FindFirstChild("MochiSwirl") then
                        topos(Variable501.HumanoidRootPart.CFrame * CFrame.new(0, -40, 0))
                      else
                        topos(Variable501.HumanoidRootPart.CFrame * CFrame.new(4, 10, 10))
                      end
                      NeedAttacking = true
                      if not _G.FarmCake then
                        break
                      end
                      if not Variable501.Parent then
                        break
                      end
                    until Variable501.Humanoid.Health <= 0
                    wait(1)
                  end
                end
              end
            end
          end
        else
          local Variable502 = false
          for Variable503, Variable504 in pairs({ "Cookie Crafter", "Cake Guard", "Baking Staff", "Head Baker" }) do
            if game:GetService("Workspace").Enemies:FindFirstChild(Variable504) then
              Variable502 = true
              break
            end
          end
          if Variable502 then
            for Variable505, Variable506 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable506.Name == "Cookie Crafter" then
                if Variable506:FindFirstChild("Humanoid") then
                  if Variable506:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable506.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable506.HumanoidRootPart.CanCollide = false
                        Variable506.Humanoid.WalkSpeed = 0
                        StartBring = true
                        Variable506.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                        PosMon = Variable506.HumanoidRootPart.CFrame
                        MonFarm = Variable506.Name
                        Variable506.Head.CanCollide = false
                        topos(Variable506.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        NeedAttacking = true
                        if Variable506.Name == "Cookie Crafter" then
                          Bring(
                            Variable506.Name,
                            CFrame.new(
                              -2212.88965,
                              37.0051041,
                              -11969.2568,
                              0.458114207,
                              0,
                              -0.888893366,
                              0,
                              1,
                              0,
                              0.888893366,
                              0,
                              0.458114207
                            )
                          )
                        elseif Variable506.Name == "Cake Guard" then
                          Bring(
                            Variable506.Name,
                            CFrame.new(
                              -1693.98047,
                              35.2188225,
                              -12436.8438,
                              -0.716115236,
                              0,
                              -0.697982132,
                              0,
                              1,
                              0,
                              0.697982132,
                              0,
                              -0.716115236
                            )
                          )
                        elseif Variable506.Name == "Baking Staff" then
                          Bring(
                            Variable506.Name,
                            CFrame.new(
                              -1980.4375,
                              34.6653099,
                              -12983.8408,
                              -0.254338264,
                              0,
                              -0.967115223,
                              0,
                              1,
                              0,
                              0.967115223,
                              0,
                              -0.254338264
                            )
                          )
                        elseif Variable506.Name == "Head Baker" then
                          Bring(
                            Variable506.Name,
                            CFrame.new(
                              -2151.37793,
                              51.0095749,
                              -13033.3975,
                              -0.996587753,
                              0,
                              0.0825396702,
                              0,
                              1,
                              0,
                              -0.0825396702,
                              0,
                              -0.996587753
                            )
                          )
                        end
                        if not _G.FarmCake then
                          break
                        end
                        if not Variable506.Parent then
                          break
                        end
                        if Variable506.Humanoid.Health <= 0 then
                          break
                        end
                        if game:GetService("Workspace").Map.CakeLoaf.BigMirror.Other.Transparency == 0 then
                          break
                        end
                        if
                          game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince [Lv. 2300] [Raid Boss]")
                        then
                          break
                        end
                      until game:GetService("Workspace").Enemies:FindFirstChild("Cake Prince [Lv. 2300] [Raid Boss]")
                      DamageAura = false
                    end
                  end
                end
              elseif Variable506.Name == "Cake Guard" then
                if Variable506:FindFirstChild("Humanoid") then
                  if Variable506:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable506.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable506.HumanoidRootPart.CanCollide = false
                        Variable506.Humanoid.WalkSpeed = 0
                        StartBring = true
                        Variable506.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                        PosMon = Variable506.HumanoidRootPart.CFrame
                        MonFarm = Variable506.Name
                        Variable506.Head.CanCollide = false
                        topos(Variable506.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        NeedAttacking = true
                        if Variable506.Name == "Cookie Crafter" then
                          Bring(
                            Variable506.Name,
                            CFrame.new(
                              -2212.88965,
                              37.0051041,
                              -11969.2568,
                              0.458114207,
                              0,
                              -0.888893366,
                              0,
                              1,
                              0,
                              0.888893366,
                              0,
                              0.458114207
                            )
                          )
                        elseif Variable506.Name == "Cake Guard" then
                          Bring(
                            Variable506.Name,
                            CFrame.new(
                              -1693.98047,
                              35.2188225,
                              -12436.8438,
                              -0.716115236,
                              0,
                              -0.697982132,
                              0,
                              1,
                              0,
                              0.697982132,
                              0,
                              -0.716115236
                            )
                          )
                        elseif Variable506.Name == "Baking Staff" then
                          Bring(
                            Variable506.Name,
                            CFrame.new(
                              -1980.4375,
                              34.6653099,
                              -12983.8408,
                              -0.254338264,
                              0,
                              -0.967115223,
                              0,
                              1,
                              0,
                              0.967115223,
                              0,
                              -0.254338264
                            )
                          )
                        elseif Variable506.Name == "Head Baker" then
                          Bring(
                            Variable506.Name,
                            CFrame.new(
                              -2151.37793,
                              51.0095749,
                              -13033.3975,
                              -0.996587753,
                              0,
                              0.0825396702,
                              0,
                              1,
                              0,
                              -0.0825396702,
                              0,
                              -0.996587753
                            )
                          )
                        end
                        if not _G.FarmCake then
                          break
                        end
                        if not Variable506.Parent then
                          break
                        end
                        if Variable506.Humanoid.Health <= 0 then
                          break
                        end
                        if game:GetService("Workspace").Map.CakeLoaf.BigMirror.Other.Transparency == 0 then
                          break
                        end
                        if
                          game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince [Lv. 2300] [Raid Boss]")
                        then
                          break
                        end
                      until game:GetService("Workspace").Enemies:FindFirstChild("Cake Prince [Lv. 2300] [Raid Boss]")
                      DamageAura = false
                    end
                  end
                end
              elseif Variable506.Name == "Baking Staff" then
                if Variable506:FindFirstChild("Humanoid") then
                  if Variable506:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable506.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable506.HumanoidRootPart.CanCollide = false
                        Variable506.Humanoid.WalkSpeed = 0
                        StartBring = true
                        Variable506.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                        PosMon = Variable506.HumanoidRootPart.CFrame
                        MonFarm = Variable506.Name
                        Variable506.Head.CanCollide = false
                        topos(Variable506.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        NeedAttacking = true
                        if Variable506.Name == "Cookie Crafter" then
                          Bring(
                            Variable506.Name,
                            CFrame.new(
                              -2212.88965,
                              37.0051041,
                              -11969.2568,
                              0.458114207,
                              0,
                              -0.888893366,
                              0,
                              1,
                              0,
                              0.888893366,
                              0,
                              0.458114207
                            )
                          )
                        elseif Variable506.Name == "Cake Guard" then
                          Bring(
                            Variable506.Name,
                            CFrame.new(
                              -1693.98047,
                              35.2188225,
                              -12436.8438,
                              -0.716115236,
                              0,
                              -0.697982132,
                              0,
                              1,
                              0,
                              0.697982132,
                              0,
                              -0.716115236
                            )
                          )
                        elseif Variable506.Name == "Baking Staff" then
                          Bring(
                            Variable506.Name,
                            CFrame.new(
                              -1980.4375,
                              34.6653099,
                              -12983.8408,
                              -0.254338264,
                              0,
                              -0.967115223,
                              0,
                              1,
                              0,
                              0.967115223,
                              0,
                              -0.254338264
                            )
                          )
                        elseif Variable506.Name == "Head Baker" then
                          Bring(
                            Variable506.Name,
                            CFrame.new(
                              -2151.37793,
                              51.0095749,
                              -13033.3975,
                              -0.996587753,
                              0,
                              0.0825396702,
                              0,
                              1,
                              0,
                              -0.0825396702,
                              0,
                              -0.996587753
                            )
                          )
                        end
                        if not _G.FarmCake then
                          break
                        end
                        if not Variable506.Parent then
                          break
                        end
                        if Variable506.Humanoid.Health <= 0 then
                          break
                        end
                        if game:GetService("Workspace").Map.CakeLoaf.BigMirror.Other.Transparency == 0 then
                          break
                        end
                        if
                          game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince [Lv. 2300] [Raid Boss]")
                        then
                          break
                        end
                      until game:GetService("Workspace").Enemies:FindFirstChild("Cake Prince [Lv. 2300] [Raid Boss]")
                      DamageAura = false
                    end
                  end
                end
              elseif Variable506.Name == "Head Baker" then
                if Variable506:FindFirstChild("Humanoid") then
                  if Variable506:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable506.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable506.HumanoidRootPart.CanCollide = false
                        Variable506.Humanoid.WalkSpeed = 0
                        StartBring = true
                        Variable506.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                        PosMon = Variable506.HumanoidRootPart.CFrame
                        MonFarm = Variable506.Name
                        Variable506.Head.CanCollide = false
                        topos(Variable506.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        NeedAttacking = true
                        if Variable506.Name == "Cookie Crafter" then
                          Bring(
                            Variable506.Name,
                            CFrame.new(
                              -2212.88965,
                              37.0051041,
                              -11969.2568,
                              0.458114207,
                              0,
                              -0.888893366,
                              0,
                              1,
                              0,
                              0.888893366,
                              0,
                              0.458114207
                            )
                          )
                        elseif Variable506.Name == "Cake Guard" then
                          Bring(
                            Variable506.Name,
                            CFrame.new(
                              -1693.98047,
                              35.2188225,
                              -12436.8438,
                              -0.716115236,
                              0,
                              -0.697982132,
                              0,
                              1,
                              0,
                              0.697982132,
                              0,
                              -0.716115236
                            )
                          )
                        elseif Variable506.Name == "Baking Staff" then
                          Bring(
                            Variable506.Name,
                            CFrame.new(
                              -1980.4375,
                              34.6653099,
                              -12983.8408,
                              -0.254338264,
                              0,
                              -0.967115223,
                              0,
                              1,
                              0,
                              0.967115223,
                              0,
                              -0.254338264
                            )
                          )
                        elseif Variable506.Name == "Head Baker" then
                          Bring(
                            Variable506.Name,
                            CFrame.new(
                              -2151.37793,
                              51.0095749,
                              -13033.3975,
                              -0.996587753,
                              0,
                              0.0825396702,
                              0,
                              1,
                              0,
                              -0.0825396702,
                              0,
                              -0.996587753
                            )
                          )
                        end
                        if not _G.FarmCake then
                          break
                        end
                        if not Variable506.Parent then
                          break
                        end
                        if Variable506.Humanoid.Health <= 0 then
                          break
                        end
                        if game:GetService("Workspace").Map.CakeLoaf.BigMirror.Other.Transparency == 0 then
                          break
                        end
                        if
                          game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince [Lv. 2300] [Raid Boss]")
                        then
                          break
                        end
                      until game:GetService("Workspace").Enemies:FindFirstChild("Cake Prince [Lv. 2300] [Raid Boss]")
                      DamageAura = false
                    end
                  end
                end
              end
            end
          else
            local Result46 = math.random(1, 3)
            if Result46 == 1 then
              topos(CFrame.new(-1436.86011, 167.753616, -12296.9512))
            elseif Result46 == 2 then
              topos(CFrame.new(-2383.78979, 150.450592, -12126.4961))
            elseif Result46 == 3 then
              topos(CFrame.new(-2231.2793, 168.256653, -12845.7559))
            end
          end
          if BypassTP then
            if (playerPos - Result45.Position).Magnitude <= 1500 then
              topos(Result45)
            else
              BTP(Result45)
            end
          else
            topos(Result45)
          end
          UnEquipWeapon(_G.Selectweapon)
          topos(CFrame.new(-2130.80712890625, 69.95634460449219, -12327.83984375))
        end
      end)
    end
  end
end)
Variable201:AddToggle({
  Name = "Farm Katakuri V2",
  Description = "Fram Qu\195\161i V\195\160 \196\144\195\161nh Ho\195\160ng T\225\187\173 B\225\187\153t V2",
  Default = false,
  Callback = function(Argument72)
    _G.Fullykatakuri = Argument72
    StopTween(_G.Fullykatakuri)
  end,
})
spawn(function()
  while wait() do
    if _G.Fullykatakuri then
      pcall(function()
        if game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") then
          if
            string.find(game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("SweetChaliceNpc"), "Where")
          then
            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("SweetChaliceNpc")
          end
        elseif game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice") then
          if
            string.find(game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("SweetChaliceNpc"), "Where")
          then
            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("SweetChaliceNpc")
          end
        elseif game.Players.LocalPlayer.Backpack:FindFirstChild("Sweet Chalice") then
          if
            string.find(
              game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CakePrinceSpawner"),
              "Do you want to open the portal now?"
            )
          then
            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CakePrinceSpawner")
          elseif game.Workspace.Enemies:FindFirstChild("Baking Staff") then
            for Variable507, Variable508 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable508.Name == "Baking Staff" then
                if 0 < Variable508.Humanoid.Health then
                  repeat
                    wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    AutoHaki()
                    PosMon = Variable508.HumanoidRootPart.CFrame
                    topos(Variable508.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    Variable508.HumanoidRootPart.CanCollide = false
                    Variable508.Humanoid.WalkSpeed = 0
                    Variable508.Head.CanCollide = false
                    attackGunEnemies(Variable508.Name, 5)
                    Variable508.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                    StartBring = false
                    MonFarm = Variable508.Name
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    if _G.Fullykatakuri == false then
                      break
                    end
                    if game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince") then
                      break
                    end
                    if not Variable508.Parent then
                      break
                    end
                  until Variable508.Humanoid.Health <= 0
                end
              elseif Variable508.Name == "Head Baker" then
                if 0 < Variable508.Humanoid.Health then
                  repeat
                    wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    AutoHaki()
                    PosMon = Variable508.HumanoidRootPart.CFrame
                    topos(Variable508.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    Variable508.HumanoidRootPart.CanCollide = false
                    Variable508.Humanoid.WalkSpeed = 0
                    Variable508.Head.CanCollide = false
                    attackGunEnemies(Variable508.Name, 5)
                    Variable508.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                    StartBring = false
                    MonFarm = Variable508.Name
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    if _G.Fullykatakuri == false then
                      break
                    end
                    if game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince") then
                      break
                    end
                    if not Variable508.Parent then
                      break
                    end
                  until Variable508.Humanoid.Health <= 0
                end
              elseif Variable508.Name == "Cake Guard" then
                if 0 < Variable508.Humanoid.Health then
                  repeat
                    wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    AutoHaki()
                    PosMon = Variable508.HumanoidRootPart.CFrame
                    topos(Variable508.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    Variable508.HumanoidRootPart.CanCollide = false
                    Variable508.Humanoid.WalkSpeed = 0
                    Variable508.Head.CanCollide = false
                    attackGunEnemies(Variable508.Name, 5)
                    Variable508.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                    StartBring = false
                    MonFarm = Variable508.Name
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    if _G.Fullykatakuri == false then
                      break
                    end
                    if game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince") then
                      break
                    end
                    if not Variable508.Parent then
                      break
                    end
                  until Variable508.Humanoid.Health <= 0
                end
              elseif Variable508.Name == "Cookie Crafter" then
                if 0 < Variable508.Humanoid.Health then
                  repeat
                    wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    AutoHaki()
                    PosMon = Variable508.HumanoidRootPart.CFrame
                    topos(Variable508.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    Variable508.HumanoidRootPart.CanCollide = false
                    Variable508.Humanoid.WalkSpeed = 0
                    Variable508.Head.CanCollide = false
                    attackGunEnemies(Variable508.Name, 5)
                    Variable508.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                    StartBring = false
                    MonFarm = Variable508.Name
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    if _G.Fullykatakuri == false then
                      break
                    end
                    if game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince") then
                      break
                    end
                    if not Variable508.Parent then
                      break
                    end
                  until Variable508.Humanoid.Health <= 0
                end
              end
            end
          elseif game.Workspace.Enemies:FindFirstChild("Head Baker") then
            for Variable509, Variable510 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable510.Name == "Baking Staff" then
                if 0 < Variable510.Humanoid.Health then
                  repeat
                    wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    AutoHaki()
                    PosMon = Variable510.HumanoidRootPart.CFrame
                    topos(Variable510.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    Variable510.HumanoidRootPart.CanCollide = false
                    Variable510.Humanoid.WalkSpeed = 0
                    Variable510.Head.CanCollide = false
                    attackGunEnemies(Variable510.Name, 5)
                    Variable510.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                    StartBring = false
                    MonFarm = Variable510.Name
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    if _G.Fullykatakuri == false then
                      break
                    end
                    if game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince") then
                      break
                    end
                    if not Variable510.Parent then
                      break
                    end
                  until Variable510.Humanoid.Health <= 0
                end
              elseif Variable510.Name == "Head Baker" then
                if 0 < Variable510.Humanoid.Health then
                  repeat
                    wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    AutoHaki()
                    PosMon = Variable510.HumanoidRootPart.CFrame
                    topos(Variable510.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    Variable510.HumanoidRootPart.CanCollide = false
                    Variable510.Humanoid.WalkSpeed = 0
                    Variable510.Head.CanCollide = false
                    attackGunEnemies(Variable510.Name, 5)
                    Variable510.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                    StartBring = false
                    MonFarm = Variable510.Name
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    if _G.Fullykatakuri == false then
                      break
                    end
                    if game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince") then
                      break
                    end
                    if not Variable510.Parent then
                      break
                    end
                  until Variable510.Humanoid.Health <= 0
                end
              elseif Variable510.Name == "Cake Guard" then
                if 0 < Variable510.Humanoid.Health then
                  repeat
                    wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    AutoHaki()
                    PosMon = Variable510.HumanoidRootPart.CFrame
                    topos(Variable510.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    Variable510.HumanoidRootPart.CanCollide = false
                    Variable510.Humanoid.WalkSpeed = 0
                    Variable510.Head.CanCollide = false
                    attackGunEnemies(Variable510.Name, 5)
                    Variable510.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                    StartBring = false
                    MonFarm = Variable510.Name
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    if _G.Fullykatakuri == false then
                      break
                    end
                    if game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince") then
                      break
                    end
                    if not Variable510.Parent then
                      break
                    end
                  until Variable510.Humanoid.Health <= 0
                end
              elseif Variable510.Name == "Cookie Crafter" then
                if 0 < Variable510.Humanoid.Health then
                  repeat
                    wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    AutoHaki()
                    PosMon = Variable510.HumanoidRootPart.CFrame
                    topos(Variable510.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    Variable510.HumanoidRootPart.CanCollide = false
                    Variable510.Humanoid.WalkSpeed = 0
                    Variable510.Head.CanCollide = false
                    attackGunEnemies(Variable510.Name, 5)
                    Variable510.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                    StartBring = false
                    MonFarm = Variable510.Name
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    if _G.Fullykatakuri == false then
                      break
                    end
                    if game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince") then
                      break
                    end
                    if not Variable510.Parent then
                      break
                    end
                  until Variable510.Humanoid.Health <= 0
                end
              end
            end
          elseif game.Workspace.Enemies:FindFirstChild("Cake Guard") then
            for Variable511, Variable512 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable512.Name == "Baking Staff" then
                if 0 < Variable512.Humanoid.Health then
                  repeat
                    wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    AutoHaki()
                    PosMon = Variable512.HumanoidRootPart.CFrame
                    topos(Variable512.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    Variable512.HumanoidRootPart.CanCollide = false
                    Variable512.Humanoid.WalkSpeed = 0
                    Variable512.Head.CanCollide = false
                    attackGunEnemies(Variable512.Name, 5)
                    Variable512.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                    StartBring = false
                    MonFarm = Variable512.Name
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    if _G.Fullykatakuri == false then
                      break
                    end
                    if game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince") then
                      break
                    end
                    if not Variable512.Parent then
                      break
                    end
                  until Variable512.Humanoid.Health <= 0
                end
              elseif Variable512.Name == "Head Baker" then
                if 0 < Variable512.Humanoid.Health then
                  repeat
                    wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    AutoHaki()
                    PosMon = Variable512.HumanoidRootPart.CFrame
                    topos(Variable512.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    Variable512.HumanoidRootPart.CanCollide = false
                    Variable512.Humanoid.WalkSpeed = 0
                    Variable512.Head.CanCollide = false
                    attackGunEnemies(Variable512.Name, 5)
                    Variable512.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                    StartBring = false
                    MonFarm = Variable512.Name
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    if _G.Fullykatakuri == false then
                      break
                    end
                    if game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince") then
                      break
                    end
                    if not Variable512.Parent then
                      break
                    end
                  until Variable512.Humanoid.Health <= 0
                end
              elseif Variable512.Name == "Cake Guard" then
                if 0 < Variable512.Humanoid.Health then
                  repeat
                    wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    AutoHaki()
                    PosMon = Variable512.HumanoidRootPart.CFrame
                    topos(Variable512.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    Variable512.HumanoidRootPart.CanCollide = false
                    Variable512.Humanoid.WalkSpeed = 0
                    Variable512.Head.CanCollide = false
                    attackGunEnemies(Variable512.Name, 5)
                    Variable512.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                    StartBring = false
                    MonFarm = Variable512.Name
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    if _G.Fullykatakuri == false then
                      break
                    end
                    if game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince") then
                      break
                    end
                    if not Variable512.Parent then
                      break
                    end
                  until Variable512.Humanoid.Health <= 0
                end
              elseif Variable512.Name == "Cookie Crafter" then
                if 0 < Variable512.Humanoid.Health then
                  repeat
                    wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    AutoHaki()
                    PosMon = Variable512.HumanoidRootPart.CFrame
                    topos(Variable512.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    Variable512.HumanoidRootPart.CanCollide = false
                    Variable512.Humanoid.WalkSpeed = 0
                    Variable512.Head.CanCollide = false
                    attackGunEnemies(Variable512.Name, 5)
                    Variable512.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                    StartBring = false
                    MonFarm = Variable512.Name
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    if _G.Fullykatakuri == false then
                      break
                    end
                    if game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince") then
                      break
                    end
                    if not Variable512.Parent then
                      break
                    end
                  until Variable512.Humanoid.Health <= 0
                end
              end
            end
          elseif game.Workspace.Enemies:FindFirstChild("Cookie Crafter") then
            for Variable513, Variable514 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable514.Name == "Baking Staff" then
                if 0 < Variable514.Humanoid.Health then
                  repeat
                    wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    AutoHaki()
                    PosMon = Variable514.HumanoidRootPart.CFrame
                    topos(Variable514.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    Variable514.HumanoidRootPart.CanCollide = false
                    Variable514.Humanoid.WalkSpeed = 0
                    Variable514.Head.CanCollide = false
                    attackGunEnemies(Variable514.Name, 5)
                    Variable514.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                    StartBring = false
                    MonFarm = Variable514.Name
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    if _G.Fullykatakuri == false then
                      break
                    end
                    if game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince") then
                      break
                    end
                    if not Variable514.Parent then
                      break
                    end
                  until Variable514.Humanoid.Health <= 0
                end
              elseif Variable514.Name == "Head Baker" then
                if 0 < Variable514.Humanoid.Health then
                  repeat
                    wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    AutoHaki()
                    PosMon = Variable514.HumanoidRootPart.CFrame
                    topos(Variable514.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    Variable514.HumanoidRootPart.CanCollide = false
                    Variable514.Humanoid.WalkSpeed = 0
                    Variable514.Head.CanCollide = false
                    attackGunEnemies(Variable514.Name, 5)
                    Variable514.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                    StartBring = false
                    MonFarm = Variable514.Name
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    if _G.Fullykatakuri == false then
                      break
                    end
                    if game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince") then
                      break
                    end
                    if not Variable514.Parent then
                      break
                    end
                  until Variable514.Humanoid.Health <= 0
                end
              elseif Variable514.Name == "Cake Guard" then
                if 0 < Variable514.Humanoid.Health then
                  repeat
                    wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    AutoHaki()
                    PosMon = Variable514.HumanoidRootPart.CFrame
                    topos(Variable514.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    Variable514.HumanoidRootPart.CanCollide = false
                    Variable514.Humanoid.WalkSpeed = 0
                    Variable514.Head.CanCollide = false
                    attackGunEnemies(Variable514.Name, 5)
                    Variable514.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                    StartBring = false
                    MonFarm = Variable514.Name
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    if _G.Fullykatakuri == false then
                      break
                    end
                    if game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince") then
                      break
                    end
                    if not Variable514.Parent then
                      break
                    end
                  until Variable514.Humanoid.Health <= 0
                end
              elseif Variable514.Name == "Cookie Crafter" then
                if 0 < Variable514.Humanoid.Health then
                  repeat
                    wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    AutoHaki()
                    PosMon = Variable514.HumanoidRootPart.CFrame
                    topos(Variable514.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    Variable514.HumanoidRootPart.CanCollide = false
                    Variable514.Humanoid.WalkSpeed = 0
                    Variable514.Head.CanCollide = false
                    attackGunEnemies(Variable514.Name, 5)
                    Variable514.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                    StartBring = false
                    MonFarm = Variable514.Name
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    if _G.Fullykatakuri == false then
                      break
                    end
                    if game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince") then
                      break
                    end
                    if not Variable514.Parent then
                      break
                    end
                  until Variable514.Humanoid.Health <= 0
                end
              end
            end
          else
            CakeBring = false
            StartBring = false
            topos(CFrame.new(-1820.0634765625, 210.74781799316406, -12297.49609375))
          end
        elseif game.Players.LocalPlayer.Character:FindFirstChild("Sweet Chalice") then
          if
            string.find(
              game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CakePrinceSpawner"),
              "Do you want to open the portal now?"
            )
          then
            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CakePrinceSpawner")
          elseif game.Workspace.Enemies:FindFirstChild("Baking Staff") then
            for Variable515, Variable516 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable516.Name == "Baking Staff" then
                if 0 < Variable516.Humanoid.Health then
                  repeat
                    wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    AutoHaki()
                    PosMon = Variable516.HumanoidRootPart.CFrame
                    topos(Variable516.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    Variable516.HumanoidRootPart.CanCollide = false
                    Variable516.Humanoid.WalkSpeed = 0
                    Variable516.Head.CanCollide = false
                    attackGunEnemies(Variable516.Name, 5)
                    Variable516.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                    StartBring = false
                    MonFarm = Variable516.Name
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    if _G.Fullykatakuri == false then
                      break
                    end
                    if game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince") then
                      break
                    end
                    if not Variable516.Parent then
                      break
                    end
                  until Variable516.Humanoid.Health <= 0
                end
              elseif Variable516.Name == "Head Baker" then
                if 0 < Variable516.Humanoid.Health then
                  repeat
                    wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    AutoHaki()
                    PosMon = Variable516.HumanoidRootPart.CFrame
                    topos(Variable516.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    Variable516.HumanoidRootPart.CanCollide = false
                    Variable516.Humanoid.WalkSpeed = 0
                    Variable516.Head.CanCollide = false
                    attackGunEnemies(Variable516.Name, 5)
                    Variable516.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                    StartBring = false
                    MonFarm = Variable516.Name
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    if _G.Fullykatakuri == false then
                      break
                    end
                    if game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince") then
                      break
                    end
                    if not Variable516.Parent then
                      break
                    end
                  until Variable516.Humanoid.Health <= 0
                end
              elseif Variable516.Name == "Cake Guard" then
                if 0 < Variable516.Humanoid.Health then
                  repeat
                    wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    AutoHaki()
                    PosMon = Variable516.HumanoidRootPart.CFrame
                    topos(Variable516.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    Variable516.HumanoidRootPart.CanCollide = false
                    Variable516.Humanoid.WalkSpeed = 0
                    Variable516.Head.CanCollide = false
                    attackGunEnemies(Variable516.Name, 5)
                    Variable516.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                    StartBring = false
                    MonFarm = Variable516.Name
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    if _G.Fullykatakuri == false then
                      break
                    end
                    if game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince") then
                      break
                    end
                    if not Variable516.Parent then
                      break
                    end
                  until Variable516.Humanoid.Health <= 0
                end
              elseif Variable516.Name == "Cookie Crafter" then
                if 0 < Variable516.Humanoid.Health then
                  repeat
                    wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    AutoHaki()
                    PosMon = Variable516.HumanoidRootPart.CFrame
                    topos(Variable516.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    Variable516.HumanoidRootPart.CanCollide = false
                    Variable516.Humanoid.WalkSpeed = 0
                    Variable516.Head.CanCollide = false
                    attackGunEnemies(Variable516.Name, 5)
                    Variable516.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                    StartBring = false
                    MonFarm = Variable516.Name
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    if _G.Fullykatakuri == false then
                      break
                    end
                    if game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince") then
                      break
                    end
                    if not Variable516.Parent then
                      break
                    end
                  until Variable516.Humanoid.Health <= 0
                end
              end
            end
          elseif game.Workspace.Enemies:FindFirstChild("Head Baker") then
            for Variable517, Variable518 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable518.Name == "Baking Staff" then
                if 0 < Variable518.Humanoid.Health then
                  repeat
                    wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    AutoHaki()
                    PosMon = Variable518.HumanoidRootPart.CFrame
                    topos(Variable518.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    Variable518.HumanoidRootPart.CanCollide = false
                    Variable518.Humanoid.WalkSpeed = 0
                    Variable518.Head.CanCollide = false
                    attackGunEnemies(Variable518.Name, 5)
                    Variable518.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                    StartBring = false
                    MonFarm = Variable518.Name
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    if _G.Fullykatakuri == false then
                      break
                    end
                    if game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince") then
                      break
                    end
                    if not Variable518.Parent then
                      break
                    end
                  until Variable518.Humanoid.Health <= 0
                end
              elseif Variable518.Name == "Head Baker" then
                if 0 < Variable518.Humanoid.Health then
                  repeat
                    wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    AutoHaki()
                    PosMon = Variable518.HumanoidRootPart.CFrame
                    topos(Variable518.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    Variable518.HumanoidRootPart.CanCollide = false
                    Variable518.Humanoid.WalkSpeed = 0
                    Variable518.Head.CanCollide = false
                    attackGunEnemies(Variable518.Name, 5)
                    Variable518.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                    StartBring = false
                    MonFarm = Variable518.Name
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    if _G.Fullykatakuri == false then
                      break
                    end
                    if game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince") then
                      break
                    end
                    if not Variable518.Parent then
                      break
                    end
                  until Variable518.Humanoid.Health <= 0
                end
              elseif Variable518.Name == "Cake Guard" then
                if 0 < Variable518.Humanoid.Health then
                  repeat
                    wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    AutoHaki()
                    PosMon = Variable518.HumanoidRootPart.CFrame
                    topos(Variable518.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    Variable518.HumanoidRootPart.CanCollide = false
                    Variable518.Humanoid.WalkSpeed = 0
                    Variable518.Head.CanCollide = false
                    attackGunEnemies(Variable518.Name, 5)
                    Variable518.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                    StartBring = false
                    MonFarm = Variable518.Name
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    if _G.Fullykatakuri == false then
                      break
                    end
                    if game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince") then
                      break
                    end
                    if not Variable518.Parent then
                      break
                    end
                  until Variable518.Humanoid.Health <= 0
                end
              elseif Variable518.Name == "Cookie Crafter" then
                if 0 < Variable518.Humanoid.Health then
                  repeat
                    wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    AutoHaki()
                    PosMon = Variable518.HumanoidRootPart.CFrame
                    topos(Variable518.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    Variable518.HumanoidRootPart.CanCollide = false
                    Variable518.Humanoid.WalkSpeed = 0
                    Variable518.Head.CanCollide = false
                    attackGunEnemies(Variable518.Name, 5)
                    Variable518.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                    StartBring = false
                    MonFarm = Variable518.Name
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    if _G.Fullykatakuri == false then
                      break
                    end
                    if game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince") then
                      break
                    end
                    if not Variable518.Parent then
                      break
                    end
                  until Variable518.Humanoid.Health <= 0
                end
              end
            end
          elseif game.Workspace.Enemies:FindFirstChild("Cake Guard") then
            for Variable519, Variable520 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable520.Name == "Baking Staff" then
                if 0 < Variable520.Humanoid.Health then
                  repeat
                    wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    AutoHaki()
                    PosMon = Variable520.HumanoidRootPart.CFrame
                    topos(Variable520.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    Variable520.HumanoidRootPart.CanCollide = false
                    Variable520.Humanoid.WalkSpeed = 0
                    Variable520.Head.CanCollide = false
                    attackGunEnemies(Variable520.Name, 5)
                    Variable520.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                    StartBring = false
                    MonFarm = Variable520.Name
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    if _G.Fullykatakuri == false then
                      break
                    end
                    if game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince") then
                      break
                    end
                    if not Variable520.Parent then
                      break
                    end
                  until Variable520.Humanoid.Health <= 0
                end
              elseif Variable520.Name == "Head Baker" then
                if 0 < Variable520.Humanoid.Health then
                  repeat
                    wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    AutoHaki()
                    PosMon = Variable520.HumanoidRootPart.CFrame
                    topos(Variable520.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    Variable520.HumanoidRootPart.CanCollide = false
                    Variable520.Humanoid.WalkSpeed = 0
                    Variable520.Head.CanCollide = false
                    attackGunEnemies(Variable520.Name, 5)
                    Variable520.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                    StartBring = false
                    MonFarm = Variable520.Name
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    if _G.Fullykatakuri == false then
                      break
                    end
                    if game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince") then
                      break
                    end
                    if not Variable520.Parent then
                      break
                    end
                  until Variable520.Humanoid.Health <= 0
                end
              elseif Variable520.Name == "Cake Guard" then
                if 0 < Variable520.Humanoid.Health then
                  repeat
                    wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    AutoHaki()
                    PosMon = Variable520.HumanoidRootPart.CFrame
                    topos(Variable520.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    Variable520.HumanoidRootPart.CanCollide = false
                    Variable520.Humanoid.WalkSpeed = 0
                    Variable520.Head.CanCollide = false
                    attackGunEnemies(Variable520.Name, 5)
                    Variable520.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                    StartBring = false
                    MonFarm = Variable520.Name
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    if _G.Fullykatakuri == false then
                      break
                    end
                    if game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince") then
                      break
                    end
                    if not Variable520.Parent then
                      break
                    end
                  until Variable520.Humanoid.Health <= 0
                end
              elseif Variable520.Name == "Cookie Crafter" then
                if 0 < Variable520.Humanoid.Health then
                  repeat
                    wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    AutoHaki()
                    PosMon = Variable520.HumanoidRootPart.CFrame
                    topos(Variable520.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    Variable520.HumanoidRootPart.CanCollide = false
                    Variable520.Humanoid.WalkSpeed = 0
                    Variable520.Head.CanCollide = false
                    attackGunEnemies(Variable520.Name, 5)
                    Variable520.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                    StartBring = false
                    MonFarm = Variable520.Name
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    if _G.Fullykatakuri == false then
                      break
                    end
                    if game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince") then
                      break
                    end
                    if not Variable520.Parent then
                      break
                    end
                  until Variable520.Humanoid.Health <= 0
                end
              end
            end
          elseif game.Workspace.Enemies:FindFirstChild("Cookie Crafter") then
            for Variable521, Variable522 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable522.Name == "Baking Staff" then
                if 0 < Variable522.Humanoid.Health then
                  repeat
                    wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    AutoHaki()
                    PosMon = Variable522.HumanoidRootPart.CFrame
                    topos(Variable522.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    Variable522.HumanoidRootPart.CanCollide = false
                    Variable522.Humanoid.WalkSpeed = 0
                    Variable522.Head.CanCollide = false
                    attackGunEnemies(Variable522.Name, 5)
                    Variable522.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                    StartBring = false
                    MonFarm = Variable522.Name
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    if _G.Fullykatakuri == false then
                      break
                    end
                    if game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince") then
                      break
                    end
                    if not Variable522.Parent then
                      break
                    end
                  until Variable522.Humanoid.Health <= 0
                end
              elseif Variable522.Name == "Head Baker" then
                if 0 < Variable522.Humanoid.Health then
                  repeat
                    wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    AutoHaki()
                    PosMon = Variable522.HumanoidRootPart.CFrame
                    topos(Variable522.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    Variable522.HumanoidRootPart.CanCollide = false
                    Variable522.Humanoid.WalkSpeed = 0
                    Variable522.Head.CanCollide = false
                    attackGunEnemies(Variable522.Name, 5)
                    Variable522.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                    StartBring = false
                    MonFarm = Variable522.Name
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    if _G.Fullykatakuri == false then
                      break
                    end
                    if game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince") then
                      break
                    end
                    if not Variable522.Parent then
                      break
                    end
                  until Variable522.Humanoid.Health <= 0
                end
              elseif Variable522.Name == "Cake Guard" then
                if 0 < Variable522.Humanoid.Health then
                  repeat
                    wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    AutoHaki()
                    PosMon = Variable522.HumanoidRootPart.CFrame
                    topos(Variable522.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    Variable522.HumanoidRootPart.CanCollide = false
                    Variable522.Humanoid.WalkSpeed = 0
                    Variable522.Head.CanCollide = false
                    attackGunEnemies(Variable522.Name, 5)
                    Variable522.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                    StartBring = false
                    MonFarm = Variable522.Name
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    if _G.Fullykatakuri == false then
                      break
                    end
                    if game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince") then
                      break
                    end
                    if not Variable522.Parent then
                      break
                    end
                  until Variable522.Humanoid.Health <= 0
                end
              elseif Variable522.Name == "Cookie Crafter" then
                if 0 < Variable522.Humanoid.Health then
                  repeat
                    wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    AutoHaki()
                    PosMon = Variable522.HumanoidRootPart.CFrame
                    topos(Variable522.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    Variable522.HumanoidRootPart.CanCollide = false
                    Variable522.Humanoid.WalkSpeed = 0
                    Variable522.Head.CanCollide = false
                    attackGunEnemies(Variable522.Name, 5)
                    Variable522.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                    StartBring = false
                    MonFarm = Variable522.Name
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    if _G.Fullykatakuri == false then
                      break
                    end
                    if game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince") then
                      break
                    end
                    if not Variable522.Parent then
                      break
                    end
                  until Variable522.Humanoid.Health <= 0
                end
              end
            end
          else
            CakeBring = false
            StartBring = false
            topos(CFrame.new(-1820.0634765625, 210.74781799316406, -12297.49609375))
          end
        elseif game.ReplicatedStorage:FindFirstChild("Dough King") then
          if game:GetService("Workspace").Enemies:FindFirstChild("Dough King") then
            for Variable523, Variable524 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable524.Name == "Dough King" then
                repeat
                  wait()
                  AutoHaki()
                  EquipWeapon(_G.SelectWeapon)
                  Variable524.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                  Variable524.HumanoidRootPart.CanCollide = false
                  StartBring = false
                  topos(Variable524.HumanoidRootPart.CFrame * CFrame.new(0, -40, 0))
                  game:GetService("VirtualUser"):CaptureController()
                  game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                  if _G.Fullykatakuri == false then
                    break
                  end
                  if not Variable524.Parent then
                    break
                  end
                until Variable524.Humanoid.Health <= 0
              end
            end
          else
            topos(CFrame.new(-2009.2802734375, 4532.97216796875, -14937.3076171875))
          end
        elseif game:GetService("Workspace").Enemies:FindFirstChild("Dough King") then
          if game:GetService("Workspace").Enemies:FindFirstChild("Dough King") then
            for Variable525, Variable526 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable526.Name == "Dough King" then
                repeat
                  wait()
                  AutoHaki()
                  EquipWeapon(_G.SelectWeapon)
                  Variable526.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                  Variable526.HumanoidRootPart.CanCollide = false
                  StartBring = false
                  topos(Variable526.HumanoidRootPart.CFrame * CFrame.new(0, -40, 0))
                  game:GetService("VirtualUser"):CaptureController()
                  game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                  if _G.Fullykatakuri == false then
                    break
                  end
                  if not Variable526.Parent then
                    break
                  end
                until Variable526.Humanoid.Health <= 0
              end
            end
          else
            topos(CFrame.new(-2009.2802734375, 4532.97216796875, -14937.3076171875))
          end
        elseif game.Players.LocalPlayer.Backpack:FindFirstChild("Red Key") then
          game
            :GetService("ReplicatedStorage").Remotes.CommF_
            :InvokeServer(unpack({ [1] = "CakeScientist", [2] = "Check" }))
        elseif game.Players.LocalPlayer.Character:FindFirstChild("Red Key") then
          game
            :GetService("ReplicatedStorage").Remotes.CommF_
            :InvokeServer(unpack({ [1] = "CakeScientist", [2] = "Check" }))
        elseif game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Visible == true then
          if
            string.find(
              game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text,
              "Diablo"
            )
          then
            if game:GetService("Workspace").Enemies:FindFirstChild("Diablo") then
              for Variable527, Variable528 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                if Variable528.Name == "Diablo" then
                  if Variable528:FindFirstChild("Humanoid") then
                    if Variable528:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable528.Humanoid.Health then
                        repeat
                          wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          PosMon = Variable528.HumanoidRootPart.CFrame
                          topos(Variable528.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                          Variable528.HumanoidRootPart.CanCollide = false
                          Variable528.Humanoid.WalkSpeed = 0
                          Variable528.Head.CanCollide = false
                          attackGunEnemies(Variable528.Name, 5)
                          Variable528.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                          StartBring = false
                          MonFarm = Variable528.Name
                          game:GetService("VirtualUser"):CaptureController()
                          game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                          sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                          if _G.Fullykatakuri == false then
                            break
                          end
                          if Variable528.Humanoid.Health <= 0 then
                            break
                          end
                          if not Variable528.Parent then
                            break
                          end
                          if game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") then
                            break
                          end
                        until game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")
                      end
                    end
                  end
                elseif Variable528.Name == "Deandre" then
                  if Variable528:FindFirstChild("Humanoid") then
                    if Variable528:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable528.Humanoid.Health then
                        repeat
                          wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          PosMon = Variable528.HumanoidRootPart.CFrame
                          topos(Variable528.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                          Variable528.HumanoidRootPart.CanCollide = false
                          Variable528.Humanoid.WalkSpeed = 0
                          Variable528.Head.CanCollide = false
                          attackGunEnemies(Variable528.Name, 5)
                          Variable528.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                          StartBring = false
                          MonFarm = Variable528.Name
                          game:GetService("VirtualUser"):CaptureController()
                          game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                          sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                          if _G.Fullykatakuri == false then
                            break
                          end
                          if Variable528.Humanoid.Health <= 0 then
                            break
                          end
                          if not Variable528.Parent then
                            break
                          end
                          if game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") then
                            break
                          end
                        until game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")
                      end
                    end
                  end
                elseif Variable528.Name == "Urban" then
                  if Variable528:FindFirstChild("Humanoid") then
                    if Variable528:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable528.Humanoid.Health then
                        repeat
                          wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          PosMon = Variable528.HumanoidRootPart.CFrame
                          topos(Variable528.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                          Variable528.HumanoidRootPart.CanCollide = false
                          Variable528.Humanoid.WalkSpeed = 0
                          Variable528.Head.CanCollide = false
                          attackGunEnemies(Variable528.Name, 5)
                          Variable528.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                          StartBring = false
                          MonFarm = Variable528.Name
                          game:GetService("VirtualUser"):CaptureController()
                          game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                          sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                          if _G.Fullykatakuri == false then
                            break
                          end
                          if Variable528.Humanoid.Health <= 0 then
                            break
                          end
                          if not Variable528.Parent then
                            break
                          end
                          if game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") then
                            break
                          end
                        until game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")
                      end
                    end
                  end
                end
              end
            elseif game:GetService("Workspace").Enemies:FindFirstChild("Deandre") then
              for Variable529, Variable530 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                if Variable530.Name == "Diablo" then
                  if Variable530:FindFirstChild("Humanoid") then
                    if Variable530:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable530.Humanoid.Health then
                        repeat
                          wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          PosMon = Variable530.HumanoidRootPart.CFrame
                          topos(Variable530.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                          Variable530.HumanoidRootPart.CanCollide = false
                          Variable530.Humanoid.WalkSpeed = 0
                          Variable530.Head.CanCollide = false
                          attackGunEnemies(Variable530.Name, 5)
                          Variable530.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                          StartBring = false
                          MonFarm = Variable530.Name
                          game:GetService("VirtualUser"):CaptureController()
                          game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                          sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                          if _G.Fullykatakuri == false then
                            break
                          end
                          if Variable530.Humanoid.Health <= 0 then
                            break
                          end
                          if not Variable530.Parent then
                            break
                          end
                          if game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") then
                            break
                          end
                        until game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")
                      end
                    end
                  end
                elseif Variable530.Name == "Deandre" then
                  if Variable530:FindFirstChild("Humanoid") then
                    if Variable530:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable530.Humanoid.Health then
                        repeat
                          wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          PosMon = Variable530.HumanoidRootPart.CFrame
                          topos(Variable530.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                          Variable530.HumanoidRootPart.CanCollide = false
                          Variable530.Humanoid.WalkSpeed = 0
                          Variable530.Head.CanCollide = false
                          attackGunEnemies(Variable530.Name, 5)
                          Variable530.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                          StartBring = false
                          MonFarm = Variable530.Name
                          game:GetService("VirtualUser"):CaptureController()
                          game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                          sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                          if _G.Fullykatakuri == false then
                            break
                          end
                          if Variable530.Humanoid.Health <= 0 then
                            break
                          end
                          if not Variable530.Parent then
                            break
                          end
                          if game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") then
                            break
                          end
                        until game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")
                      end
                    end
                  end
                elseif Variable530.Name == "Urban" then
                  if Variable530:FindFirstChild("Humanoid") then
                    if Variable530:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable530.Humanoid.Health then
                        repeat
                          wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          PosMon = Variable530.HumanoidRootPart.CFrame
                          topos(Variable530.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                          Variable530.HumanoidRootPart.CanCollide = false
                          Variable530.Humanoid.WalkSpeed = 0
                          Variable530.Head.CanCollide = false
                          attackGunEnemies(Variable530.Name, 5)
                          Variable530.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                          StartBring = false
                          MonFarm = Variable530.Name
                          game:GetService("VirtualUser"):CaptureController()
                          game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                          sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                          if _G.Fullykatakuri == false then
                            break
                          end
                          if Variable530.Humanoid.Health <= 0 then
                            break
                          end
                          if not Variable530.Parent then
                            break
                          end
                          if game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") then
                            break
                          end
                        until game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")
                      end
                    end
                  end
                end
              end
            elseif game:GetService("Workspace").Enemies:FindFirstChild("Urban") then
              for Variable531, Variable532 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                if Variable532.Name == "Diablo" then
                  if Variable532:FindFirstChild("Humanoid") then
                    if Variable532:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable532.Humanoid.Health then
                        repeat
                          wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          PosMon = Variable532.HumanoidRootPart.CFrame
                          topos(Variable532.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                          Variable532.HumanoidRootPart.CanCollide = false
                          Variable532.Humanoid.WalkSpeed = 0
                          Variable532.Head.CanCollide = false
                          attackGunEnemies(Variable532.Name, 5)
                          Variable532.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                          StartBring = false
                          MonFarm = Variable532.Name
                          game:GetService("VirtualUser"):CaptureController()
                          game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                          sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                          if _G.Fullykatakuri == false then
                            break
                          end
                          if Variable532.Humanoid.Health <= 0 then
                            break
                          end
                          if not Variable532.Parent then
                            break
                          end
                          if game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") then
                            break
                          end
                        until game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")
                      end
                    end
                  end
                elseif Variable532.Name == "Deandre" then
                  if Variable532:FindFirstChild("Humanoid") then
                    if Variable532:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable532.Humanoid.Health then
                        repeat
                          wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          PosMon = Variable532.HumanoidRootPart.CFrame
                          topos(Variable532.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                          Variable532.HumanoidRootPart.CanCollide = false
                          Variable532.Humanoid.WalkSpeed = 0
                          Variable532.Head.CanCollide = false
                          attackGunEnemies(Variable532.Name, 5)
                          Variable532.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                          StartBring = false
                          MonFarm = Variable532.Name
                          game:GetService("VirtualUser"):CaptureController()
                          game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                          sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                          if _G.Fullykatakuri == false then
                            break
                          end
                          if Variable532.Humanoid.Health <= 0 then
                            break
                          end
                          if not Variable532.Parent then
                            break
                          end
                          if game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") then
                            break
                          end
                        until game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")
                      end
                    end
                  end
                elseif Variable532.Name == "Urban" then
                  if Variable532:FindFirstChild("Humanoid") then
                    if Variable532:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable532.Humanoid.Health then
                        repeat
                          wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          PosMon = Variable532.HumanoidRootPart.CFrame
                          topos(Variable532.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                          Variable532.HumanoidRootPart.CanCollide = false
                          Variable532.Humanoid.WalkSpeed = 0
                          Variable532.Head.CanCollide = false
                          attackGunEnemies(Variable532.Name, 5)
                          Variable532.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                          StartBring = false
                          MonFarm = Variable532.Name
                          game:GetService("VirtualUser"):CaptureController()
                          game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                          sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                          if _G.Fullykatakuri == false then
                            break
                          end
                          if Variable532.Humanoid.Health <= 0 then
                            break
                          end
                          if not Variable532.Parent then
                            break
                          end
                          if game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") then
                            break
                          end
                        until game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")
                      end
                    end
                  end
                end
              end
            elseif game:GetService("ReplicatedStorage"):FindFirstChild("Diablo") then
              topos(
                game:GetService("ReplicatedStorage"):FindFirstChild("Diablo").HumanoidRootPart.CFrame
                  * CFrame.new(2, 20, 2)
              )
            elseif game:GetService("ReplicatedStorage"):FindFirstChild("Deandre") then
              topos(
                game:GetService("ReplicatedStorage"):FindFirstChild("Deandre").HumanoidRootPart.CFrame
                  * CFrame.new(2, 20, 2)
              )
            elseif game:GetService("ReplicatedStorage"):FindFirstChild("Urban") then
              topos(
                game:GetService("ReplicatedStorage"):FindFirstChild("Urban").HumanoidRootPart.CFrame
                  * CFrame.new(2, 20, 2)
              )
            end
          elseif
            string.find(
              game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text,
              "Deandre"
            )
          then
            if game:GetService("Workspace").Enemies:FindFirstChild("Diablo") then
              for Variable533, Variable534 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                if Variable534.Name == "Diablo" then
                  if Variable534:FindFirstChild("Humanoid") then
                    if Variable534:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable534.Humanoid.Health then
                        repeat
                          wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          PosMon = Variable534.HumanoidRootPart.CFrame
                          topos(Variable534.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                          Variable534.HumanoidRootPart.CanCollide = false
                          Variable534.Humanoid.WalkSpeed = 0
                          Variable534.Head.CanCollide = false
                          attackGunEnemies(Variable534.Name, 5)
                          Variable534.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                          StartBring = false
                          MonFarm = Variable534.Name
                          game:GetService("VirtualUser"):CaptureController()
                          game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                          sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                          if _G.Fullykatakuri == false then
                            break
                          end
                          if Variable534.Humanoid.Health <= 0 then
                            break
                          end
                          if not Variable534.Parent then
                            break
                          end
                          if game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") then
                            break
                          end
                        until game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")
                      end
                    end
                  end
                elseif Variable534.Name == "Deandre" then
                  if Variable534:FindFirstChild("Humanoid") then
                    if Variable534:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable534.Humanoid.Health then
                        repeat
                          wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          PosMon = Variable534.HumanoidRootPart.CFrame
                          topos(Variable534.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                          Variable534.HumanoidRootPart.CanCollide = false
                          Variable534.Humanoid.WalkSpeed = 0
                          Variable534.Head.CanCollide = false
                          attackGunEnemies(Variable534.Name, 5)
                          Variable534.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                          StartBring = false
                          MonFarm = Variable534.Name
                          game:GetService("VirtualUser"):CaptureController()
                          game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                          sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                          if _G.Fullykatakuri == false then
                            break
                          end
                          if Variable534.Humanoid.Health <= 0 then
                            break
                          end
                          if not Variable534.Parent then
                            break
                          end
                          if game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") then
                            break
                          end
                        until game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")
                      end
                    end
                  end
                elseif Variable534.Name == "Urban" then
                  if Variable534:FindFirstChild("Humanoid") then
                    if Variable534:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable534.Humanoid.Health then
                        repeat
                          wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          PosMon = Variable534.HumanoidRootPart.CFrame
                          topos(Variable534.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                          Variable534.HumanoidRootPart.CanCollide = false
                          Variable534.Humanoid.WalkSpeed = 0
                          Variable534.Head.CanCollide = false
                          attackGunEnemies(Variable534.Name, 5)
                          Variable534.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                          StartBring = false
                          MonFarm = Variable534.Name
                          game:GetService("VirtualUser"):CaptureController()
                          game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                          sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                          if _G.Fullykatakuri == false then
                            break
                          end
                          if Variable534.Humanoid.Health <= 0 then
                            break
                          end
                          if not Variable534.Parent then
                            break
                          end
                          if game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") then
                            break
                          end
                        until game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")
                      end
                    end
                  end
                end
              end
            elseif game:GetService("Workspace").Enemies:FindFirstChild("Deandre") then
              for Variable535, Variable536 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                if Variable536.Name == "Diablo" then
                  if Variable536:FindFirstChild("Humanoid") then
                    if Variable536:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable536.Humanoid.Health then
                        repeat
                          wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          PosMon = Variable536.HumanoidRootPart.CFrame
                          topos(Variable536.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                          Variable536.HumanoidRootPart.CanCollide = false
                          Variable536.Humanoid.WalkSpeed = 0
                          Variable536.Head.CanCollide = false
                          attackGunEnemies(Variable536.Name, 5)
                          Variable536.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                          StartBring = false
                          MonFarm = Variable536.Name
                          game:GetService("VirtualUser"):CaptureController()
                          game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                          sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                          if _G.Fullykatakuri == false then
                            break
                          end
                          if Variable536.Humanoid.Health <= 0 then
                            break
                          end
                          if not Variable536.Parent then
                            break
                          end
                          if game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") then
                            break
                          end
                        until game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")
                      end
                    end
                  end
                elseif Variable536.Name == "Deandre" then
                  if Variable536:FindFirstChild("Humanoid") then
                    if Variable536:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable536.Humanoid.Health then
                        repeat
                          wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          PosMon = Variable536.HumanoidRootPart.CFrame
                          topos(Variable536.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                          Variable536.HumanoidRootPart.CanCollide = false
                          Variable536.Humanoid.WalkSpeed = 0
                          Variable536.Head.CanCollide = false
                          attackGunEnemies(Variable536.Name, 5)
                          Variable536.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                          StartBring = false
                          MonFarm = Variable536.Name
                          game:GetService("VirtualUser"):CaptureController()
                          game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                          sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                          if _G.Fullykatakuri == false then
                            break
                          end
                          if Variable536.Humanoid.Health <= 0 then
                            break
                          end
                          if not Variable536.Parent then
                            break
                          end
                          if game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") then
                            break
                          end
                        until game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")
                      end
                    end
                  end
                elseif Variable536.Name == "Urban" then
                  if Variable536:FindFirstChild("Humanoid") then
                    if Variable536:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable536.Humanoid.Health then
                        repeat
                          wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          PosMon = Variable536.HumanoidRootPart.CFrame
                          topos(Variable536.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                          Variable536.HumanoidRootPart.CanCollide = false
                          Variable536.Humanoid.WalkSpeed = 0
                          Variable536.Head.CanCollide = false
                          attackGunEnemies(Variable536.Name, 5)
                          Variable536.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                          StartBring = false
                          MonFarm = Variable536.Name
                          game:GetService("VirtualUser"):CaptureController()
                          game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                          sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                          if _G.Fullykatakuri == false then
                            break
                          end
                          if Variable536.Humanoid.Health <= 0 then
                            break
                          end
                          if not Variable536.Parent then
                            break
                          end
                          if game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") then
                            break
                          end
                        until game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")
                      end
                    end
                  end
                end
              end
            elseif game:GetService("Workspace").Enemies:FindFirstChild("Urban") then
              for Variable537, Variable538 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                if Variable538.Name == "Diablo" then
                  if Variable538:FindFirstChild("Humanoid") then
                    if Variable538:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable538.Humanoid.Health then
                        repeat
                          wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          PosMon = Variable538.HumanoidRootPart.CFrame
                          topos(Variable538.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                          Variable538.HumanoidRootPart.CanCollide = false
                          Variable538.Humanoid.WalkSpeed = 0
                          Variable538.Head.CanCollide = false
                          attackGunEnemies(Variable538.Name, 5)
                          Variable538.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                          StartBring = false
                          MonFarm = Variable538.Name
                          game:GetService("VirtualUser"):CaptureController()
                          game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                          sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                          if _G.Fullykatakuri == false then
                            break
                          end
                          if Variable538.Humanoid.Health <= 0 then
                            break
                          end
                          if not Variable538.Parent then
                            break
                          end
                          if game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") then
                            break
                          end
                        until game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")
                      end
                    end
                  end
                elseif Variable538.Name == "Deandre" then
                  if Variable538:FindFirstChild("Humanoid") then
                    if Variable538:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable538.Humanoid.Health then
                        repeat
                          wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          PosMon = Variable538.HumanoidRootPart.CFrame
                          topos(Variable538.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                          Variable538.HumanoidRootPart.CanCollide = false
                          Variable538.Humanoid.WalkSpeed = 0
                          Variable538.Head.CanCollide = false
                          attackGunEnemies(Variable538.Name, 5)
                          Variable538.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                          StartBring = false
                          MonFarm = Variable538.Name
                          game:GetService("VirtualUser"):CaptureController()
                          game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                          sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                          if _G.Fullykatakuri == false then
                            break
                          end
                          if Variable538.Humanoid.Health <= 0 then
                            break
                          end
                          if not Variable538.Parent then
                            break
                          end
                          if game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") then
                            break
                          end
                        until game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")
                      end
                    end
                  end
                elseif Variable538.Name == "Urban" then
                  if Variable538:FindFirstChild("Humanoid") then
                    if Variable538:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable538.Humanoid.Health then
                        repeat
                          wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          PosMon = Variable538.HumanoidRootPart.CFrame
                          topos(Variable538.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                          Variable538.HumanoidRootPart.CanCollide = false
                          Variable538.Humanoid.WalkSpeed = 0
                          Variable538.Head.CanCollide = false
                          attackGunEnemies(Variable538.Name, 5)
                          Variable538.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                          StartBring = false
                          MonFarm = Variable538.Name
                          game:GetService("VirtualUser"):CaptureController()
                          game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                          sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                          if _G.Fullykatakuri == false then
                            break
                          end
                          if Variable538.Humanoid.Health <= 0 then
                            break
                          end
                          if not Variable538.Parent then
                            break
                          end
                          if game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") then
                            break
                          end
                        until game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")
                      end
                    end
                  end
                end
              end
            elseif game:GetService("ReplicatedStorage"):FindFirstChild("Diablo") then
              topos(
                game:GetService("ReplicatedStorage"):FindFirstChild("Diablo").HumanoidRootPart.CFrame
                  * CFrame.new(2, 20, 2)
              )
            elseif game:GetService("ReplicatedStorage"):FindFirstChild("Deandre") then
              topos(
                game:GetService("ReplicatedStorage"):FindFirstChild("Deandre").HumanoidRootPart.CFrame
                  * CFrame.new(2, 20, 2)
              )
            elseif game:GetService("ReplicatedStorage"):FindFirstChild("Urban") then
              topos(
                game:GetService("ReplicatedStorage"):FindFirstChild("Urban").HumanoidRootPart.CFrame
                  * CFrame.new(2, 20, 2)
              )
            end
          elseif
            string.find(
              game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text,
              "Urban"
            )
          then
            if game:GetService("Workspace").Enemies:FindFirstChild("Diablo") then
              for Variable539, Variable540 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                if Variable540.Name == "Diablo" then
                  if Variable540:FindFirstChild("Humanoid") then
                    if Variable540:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable540.Humanoid.Health then
                        repeat
                          wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          PosMon = Variable540.HumanoidRootPart.CFrame
                          topos(Variable540.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                          Variable540.HumanoidRootPart.CanCollide = false
                          Variable540.Humanoid.WalkSpeed = 0
                          Variable540.Head.CanCollide = false
                          attackGunEnemies(Variable540.Name, 5)
                          Variable540.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                          StartBring = false
                          MonFarm = Variable540.Name
                          game:GetService("VirtualUser"):CaptureController()
                          game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                          sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                          if _G.Fullykatakuri == false then
                            break
                          end
                          if Variable540.Humanoid.Health <= 0 then
                            break
                          end
                          if not Variable540.Parent then
                            break
                          end
                          if game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") then
                            break
                          end
                        until game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")
                      end
                    end
                  end
                elseif Variable540.Name == "Deandre" then
                  if Variable540:FindFirstChild("Humanoid") then
                    if Variable540:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable540.Humanoid.Health then
                        repeat
                          wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          PosMon = Variable540.HumanoidRootPart.CFrame
                          topos(Variable540.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                          Variable540.HumanoidRootPart.CanCollide = false
                          Variable540.Humanoid.WalkSpeed = 0
                          Variable540.Head.CanCollide = false
                          attackGunEnemies(Variable540.Name, 5)
                          Variable540.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                          StartBring = false
                          MonFarm = Variable540.Name
                          game:GetService("VirtualUser"):CaptureController()
                          game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                          sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                          if _G.Fullykatakuri == false then
                            break
                          end
                          if Variable540.Humanoid.Health <= 0 then
                            break
                          end
                          if not Variable540.Parent then
                            break
                          end
                          if game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") then
                            break
                          end
                        until game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")
                      end
                    end
                  end
                elseif Variable540.Name == "Urban" then
                  if Variable540:FindFirstChild("Humanoid") then
                    if Variable540:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable540.Humanoid.Health then
                        repeat
                          wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          PosMon = Variable540.HumanoidRootPart.CFrame
                          topos(Variable540.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                          Variable540.HumanoidRootPart.CanCollide = false
                          Variable540.Humanoid.WalkSpeed = 0
                          Variable540.Head.CanCollide = false
                          attackGunEnemies(Variable540.Name, 5)
                          Variable540.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                          StartBring = false
                          MonFarm = Variable540.Name
                          game:GetService("VirtualUser"):CaptureController()
                          game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                          sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                          if _G.Fullykatakuri == false then
                            break
                          end
                          if Variable540.Humanoid.Health <= 0 then
                            break
                          end
                          if not Variable540.Parent then
                            break
                          end
                          if game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") then
                            break
                          end
                        until game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")
                      end
                    end
                  end
                end
              end
            elseif game:GetService("Workspace").Enemies:FindFirstChild("Deandre") then
              for Variable541, Variable542 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                if Variable542.Name == "Diablo" then
                  if Variable542:FindFirstChild("Humanoid") then
                    if Variable542:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable542.Humanoid.Health then
                        repeat
                          wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          PosMon = Variable542.HumanoidRootPart.CFrame
                          topos(Variable542.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                          Variable542.HumanoidRootPart.CanCollide = false
                          Variable542.Humanoid.WalkSpeed = 0
                          Variable542.Head.CanCollide = false
                          attackGunEnemies(Variable542.Name, 5)
                          Variable542.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                          StartBring = false
                          MonFarm = Variable542.Name
                          game:GetService("VirtualUser"):CaptureController()
                          game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                          sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                          if _G.Fullykatakuri == false then
                            break
                          end
                          if Variable542.Humanoid.Health <= 0 then
                            break
                          end
                          if not Variable542.Parent then
                            break
                          end
                          if game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") then
                            break
                          end
                        until game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")
                      end
                    end
                  end
                elseif Variable542.Name == "Deandre" then
                  if Variable542:FindFirstChild("Humanoid") then
                    if Variable542:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable542.Humanoid.Health then
                        repeat
                          wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          PosMon = Variable542.HumanoidRootPart.CFrame
                          topos(Variable542.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                          Variable542.HumanoidRootPart.CanCollide = false
                          Variable542.Humanoid.WalkSpeed = 0
                          Variable542.Head.CanCollide = false
                          attackGunEnemies(Variable542.Name, 5)
                          Variable542.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                          StartBring = false
                          MonFarm = Variable542.Name
                          game:GetService("VirtualUser"):CaptureController()
                          game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                          sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                          if _G.Fullykatakuri == false then
                            break
                          end
                          if Variable542.Humanoid.Health <= 0 then
                            break
                          end
                          if not Variable542.Parent then
                            break
                          end
                          if game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") then
                            break
                          end
                        until game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")
                      end
                    end
                  end
                elseif Variable542.Name == "Urban" then
                  if Variable542:FindFirstChild("Humanoid") then
                    if Variable542:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable542.Humanoid.Health then
                        repeat
                          wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          PosMon = Variable542.HumanoidRootPart.CFrame
                          topos(Variable542.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                          Variable542.HumanoidRootPart.CanCollide = false
                          Variable542.Humanoid.WalkSpeed = 0
                          Variable542.Head.CanCollide = false
                          attackGunEnemies(Variable542.Name, 5)
                          Variable542.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                          StartBring = false
                          MonFarm = Variable542.Name
                          game:GetService("VirtualUser"):CaptureController()
                          game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                          sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                          if _G.Fullykatakuri == false then
                            break
                          end
                          if Variable542.Humanoid.Health <= 0 then
                            break
                          end
                          if not Variable542.Parent then
                            break
                          end
                          if game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") then
                            break
                          end
                        until game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")
                      end
                    end
                  end
                end
              end
            elseif game:GetService("Workspace").Enemies:FindFirstChild("Urban") then
              for Variable543, Variable544 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                if Variable544.Name == "Diablo" then
                  if Variable544:FindFirstChild("Humanoid") then
                    if Variable544:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable544.Humanoid.Health then
                        repeat
                          wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          PosMon = Variable544.HumanoidRootPart.CFrame
                          topos(Variable544.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                          Variable544.HumanoidRootPart.CanCollide = false
                          Variable544.Humanoid.WalkSpeed = 0
                          Variable544.Head.CanCollide = false
                          attackGunEnemies(Variable544.Name, 5)
                          Variable544.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                          StartBring = false
                          MonFarm = Variable544.Name
                          game:GetService("VirtualUser"):CaptureController()
                          game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                          sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                          if _G.Fullykatakuri == false then
                            break
                          end
                          if Variable544.Humanoid.Health <= 0 then
                            break
                          end
                          if not Variable544.Parent then
                            break
                          end
                          if game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") then
                            break
                          end
                        until game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")
                      end
                    end
                  end
                elseif Variable544.Name == "Deandre" then
                  if Variable544:FindFirstChild("Humanoid") then
                    if Variable544:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable544.Humanoid.Health then
                        repeat
                          wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          PosMon = Variable544.HumanoidRootPart.CFrame
                          topos(Variable544.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                          Variable544.HumanoidRootPart.CanCollide = false
                          Variable544.Humanoid.WalkSpeed = 0
                          Variable544.Head.CanCollide = false
                          attackGunEnemies(Variable544.Name, 5)
                          Variable544.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                          StartBring = false
                          MonFarm = Variable544.Name
                          game:GetService("VirtualUser"):CaptureController()
                          game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                          sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                          if _G.Fullykatakuri == false then
                            break
                          end
                          if Variable544.Humanoid.Health <= 0 then
                            break
                          end
                          if not Variable544.Parent then
                            break
                          end
                          if game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") then
                            break
                          end
                        until game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")
                      end
                    end
                  end
                elseif Variable544.Name == "Urban" then
                  if Variable544:FindFirstChild("Humanoid") then
                    if Variable544:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable544.Humanoid.Health then
                        repeat
                          wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          PosMon = Variable544.HumanoidRootPart.CFrame
                          topos(Variable544.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                          Variable544.HumanoidRootPart.CanCollide = false
                          Variable544.Humanoid.WalkSpeed = 0
                          Variable544.Head.CanCollide = false
                          attackGunEnemies(Variable544.Name, 5)
                          Variable544.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                          StartBring = false
                          MonFarm = Variable544.Name
                          game:GetService("VirtualUser"):CaptureController()
                          game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                          sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                          if _G.Fullykatakuri == false then
                            break
                          end
                          if Variable544.Humanoid.Health <= 0 then
                            break
                          end
                          if not Variable544.Parent then
                            break
                          end
                          if game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") then
                            break
                          end
                        until game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")
                      end
                    end
                  end
                end
              end
            elseif game:GetService("ReplicatedStorage"):FindFirstChild("Diablo") then
              topos(
                game:GetService("ReplicatedStorage"):FindFirstChild("Diablo").HumanoidRootPart.CFrame
                  * CFrame.new(2, 20, 2)
              )
            elseif game:GetService("ReplicatedStorage"):FindFirstChild("Deandre") then
              topos(
                game:GetService("ReplicatedStorage"):FindFirstChild("Deandre").HumanoidRootPart.CFrame
                  * CFrame.new(2, 20, 2)
              )
            elseif game:GetService("ReplicatedStorage"):FindFirstChild("Urban") then
              topos(
                game:GetService("ReplicatedStorage"):FindFirstChild("Urban").HumanoidRootPart.CFrame
                  * CFrame.new(2, 20, 2)
              )
            end
          end
        else
          wait(0.5)
          game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("EliteHunter")
        end
      end)
    end
  end
end)
Variable448 = Variable201:AddSection({ "Auto Farm Chest And Berry" })
Variable201:AddToggle({
  Name = "Auto Collect Berry",
  Description = "T\225\187\177 \196\145\225\187\153ng Nh\225\186\183t Berry",
  Default = false,
  Callback = function(Argument73)
    _G.CollectBerry = Argument73
    StopTween(_G.CollectBerry)
  end,
})
spawn(function()
  while wait() do
    if _G.CollectBerry then
      local LocalPlayer6 = game:GetService("Players").LocalPlayer
      local Position3 = (LocalPlayer6.Character or LocalPlayer6.CharacterAdded:Wait()):GetPivot().Position
      local Result47 = game:GetService("CollectionService"):GetTagged("BerryBush")
      local Variable545 = math.huge
      local Variable546
      local Variable547
      for Variable548, Variable549 in ipairs(Result47) do
        for Variable550, Variable551 in pairs(Variable549:GetAttributes()) do
          local Variable552 = (Variable549.Parent:GetPivot().Position - Position3).Magnitude
          if Variable552 < Variable545 then
            Variable545 = Variable552
            Variable546 = Variable549
            Variable547 = Variable550
          end
        end
      end
      if Variable546 then
        if Variable547 then
          local Parent = Variable546.Parent
          local Result48 = Parent:GetPivot()
          TP1(CFrame.new(Result48.Position + Vector3.new(0, 2, 0)))
          task.wait(0.5)
          local Result49 = Parent:FindFirstChild(Variable547)
          if Result49 then
            if Result49:IsA("BasePart") then
              TP1(Result49.CFrame + Vector3.new(0, 1, 0))
              task.wait(0.3)
              local VirtualInputManager3 = game:GetService("VirtualInputManager")
              VirtualInputManager3:SendKeyEvent(true, Enum.KeyCode.E, false, game)
              task.wait(0.1)
              VirtualInputManager3:SendKeyEvent(false, Enum.KeyCode.E, false, game)
            end
          end
        elseif _G.CollectBerryHop then
          Hop()
        end
      elseif _G.CollectBerryHop then
        Hop()
      end
    end
  end
end)
Variable201:AddToggle({
  Name = "Auto Farm Chest [ Tween ]",
  Description = "T\225\187\177 \196\145\225\187\153ng Nh\225\186\183t r\198\176\198\161ng b\225\186\177ng tween",
  Default = false,
  Callback = function(Argument74)
    _G.FarmChest = Argument74
    StopTween(_G.FarmChest)
  end,
})
spawn(function()
  while wait() do
    if _G.FarmChest then
      local LocalPlayer7 = game:GetService("Players").LocalPlayer
      local Position4 = (LocalPlayer7.Character or LocalPlayer7.CharacterAdded:Wait()):GetPivot().Position
      local Result50 = game:GetService("CollectionService"):GetTagged("_ChestTagged")
      local Variable553 = math.huge
      local Variable554
      for Variable555 = 1, #Result50 do
        local Variable556 = Result50[Variable555]
        local Variable557 = (Variable556:GetPivot().Position - Position4).Magnitude
        if not Variable556:GetAttribute("IsDisabled") then
          if Variable557 < Variable553 then
            Variable554 = Variable556
            Variable553 = Variable557
          end
        end
      end
      if Variable554 then
        local Result51 = Variable554:GetPivot()
        local Result52 = CFrame.new(Result51.Position)
        topos(Result52)
      end
    end
  end
end)
Variable448 = Variable201:AddSection({ "Boss Fram" })
Variable201:AddButton({
  Name = "C\225\186\173p Nh\225\186\173t Boss",
  Description = "L\195\160m m\225\187\155i danh s\195\161ch boss",
  Callback = function() end,
})
local Result53 = Variable201:AddParagraph({ Title = "Boss Spawn Status", Content = "Initializing..." })
task.spawn(function()
  while task.wait(1) do
    pcall(function()
      if _G.SelectBoss then
        if game:GetService("ReplicatedStorage"):FindFirstChild(_G.SelectBoss) then
          Result53:Set("Status: Boss Spawn \226\156\133")
        elseif game:GetService("Workspace").Enemies:FindFirstChild(_G.SelectBoss) then
          Result53:Set("Status: Boss Spawn \226\156\133")
        else
          Result53:Set("Status: Boss Not Spawn \226\157\140")
        end
      else
        Result53:Set("Status: Boss Not Spawn \226\157\140")
      end
    end)
  end
end)
Variable448 = {}
if World1 then
  Variable448 = {
    "The Gorilla King",
    "Bobby",
    "Yeti",
    "Mob Leader",
    "Vice Admiral",
    "Warden",
    "Chief Warden",
    "Swan",
    "Magma Admiral",
    "Fishman Lord",
    "Wysper",
    "Thunder God",
    "Cyborg",
    "Saber Expert",
  }
elseif World2 then
  Variable448 = {
    "Diamond",
    "Jeremy",
    "Fajita",
    "Don Swan",
    "Smoke Admiral",
    "Cursed Captain",
    "Darkbeard",
    "Order",
    "Awakened Ice Admiral",
    "Tide Keeper",
  }
elseif World3 then
  Variable448 = {
    "",
    "Tyrant of the Skies",
    "Stone",
    "Island Empress",
    "Kilo Admiral",
    "Captain Elephant",
    "Beautiful Pirate",
    "rip_indra True Form",
    "Longma",
    "Soul Reaper",
    "Cake Queen",
  }
end
Variable201:AddDropdown({
  Name = "Auto Select Boss",
  Description = "Ch\225\187\141n Boss C\225\186\167n Farm",
  Options = Variable448,
  Default = Variable448[1],
  Callback = function(Argument75)
    _G.SelectBoss = Argument75
  end,
})
Variable201:AddToggle({
  Name = "Farm Boss",
  Description = "Farm Boss \196\144\195\163 Ch\225\187\141n",
  Default = false,
  Callback = function(Argument76)
    _G.AutoBoss = Argument76
    StopTween(_G.AutoBoss)
  end,
})
task.spawn(function()
  while task.wait() do
    if _G.AutoBoss then
      if _G.SelectBoss then
        pcall(function()
          if game:GetService("Workspace").Enemies:FindFirstChild(_G.SelectBoss) then
            for Variable558, Variable559 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable559.Name == _G.SelectBoss then
                if Variable559:FindFirstChild("Humanoid") then
                  if Variable559:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable559.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable559.HumanoidRootPart.CanCollide = false
                        Variable559.Humanoid.WalkSpeed = 0
                        Variable559.HumanoidRootPart.Size = Vector3.new(80, 80, 80)
                        topos(Variable559.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.AutoBoss then
                          break
                        end
                        if not Variable559.Parent then
                          break
                        end
                      until Variable559.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("ReplicatedStorage"):FindFirstChild(_G.SelectBoss) then
            topos(
              game:GetService("ReplicatedStorage"):FindFirstChild(_G.SelectBoss).HumanoidRootPart.CFrame
                * CFrame.new(5, 10, 2)
            )
          end
        end)
      end
    end
  end
end)
Variable448 = Variable201:AddSection({ "Material" })
Variable448 = {}
if World1 then
  Variable448 = { "Magma Ore", "Angel Wings", "Leather", "Scrap Metal" }
elseif World2 then
  Variable448 = { "Radioactive", "Mystic Droplet", "Magma Ore", "Leather", "Ectoplasm", "Scrap Metal" }
elseif World3 then
  Variable448 = {
    "Leather",
    "Scrap Metal",
    "Conjured Cocoa",
    "Dragon Scale",
    "Gunpowder",
    "Fish Tail",
    "Mini Tusk",
  }
end
function getConfigMaterial(Argument77)
  if Argument77 == "Radioactive" then
    goto label_7
  end
  goto label_18
  ::label_7::
  if World2 then
    goto label_50
  end
  ::label_18::
  if Argument77 == "Mystic Droplet" then
    goto label_30
  end
  goto label_45
  ::label_30::
  if World2 then
    goto label_49
  end
  ::label_45::
  if Argument77 == "Magma Ore" then
    goto label_1
  end
  goto label_3
  ::label_1::
  if World1 then
    goto label_2
  end
  ::label_3::
  if Argument77 == "Magma Ore" then
    goto label_4
  end
  goto label_5
  ::label_4::
  if World2 then
    goto label_48
  end
  ::label_5::
  if Argument77 == "Angel Wings" then
    goto label_6
  end
  goto label_8
  ::label_6::
  if World1 then
    goto label_47
  end
  ::label_8::
  if Argument77 == "Leather" then
    goto label_9
  end
  goto label_10
  ::label_9::
  if World1 then
    goto label_46
  end
  ::label_10::
  if Argument77 == "Leather" then
    goto label_11
  end
  goto label_12
  ::label_11::
  if World2 then
    goto label_44
  end
  ::label_12::
  if Argument77 == "Leather" then
    goto label_13
  end
  goto label_14
  ::label_13::
  if World3 then
    goto label_43
  end
  ::label_14::
  if Argument77 == "Ectoplasm" then
    goto label_15
  end
  goto label_16
  ::label_15::
  if World2 then
    goto label_42
  end
  ::label_16::
  if Argument77 == "Scrap Metal" then
    goto label_17
  end
  goto label_19
  ::label_17::
  if World1 then
    goto label_41
  end
  ::label_19::
  if Argument77 == "Scrap Metal" then
    goto label_20
  end
  goto label_22
  ::label_20::
  if World2 then
    goto label_21
  end
  ::label_22::
  if Argument77 == "Scrap Metal" then
    goto label_23
  end
  goto label_25
  ::label_23::
  if World3 then
    goto label_24
  end
  ::label_25::
  if Argument77 == "Conjured Cocoa" then
    goto label_26
  end
  goto label_27
  ::label_26::
  if World3 then
    goto label_40
  end
  ::label_27::
  if Argument77 == "Dragon Scale" then
    goto label_28
  end
  goto label_31
  ::label_28::
  if World3 then
    goto label_29
  end
  ::label_31::
  if Argument77 == "Gunpowder" then
    goto label_32
  end
  goto label_34
  ::label_32::
  if World3 then
    goto label_33
  end
  ::label_34::
  if Argument77 == "Fish Tail" then
    goto label_35
  end
  goto label_36
  ::label_35::
  if World3 then
    goto label_39
  end
  ::label_36::
  if Argument77 == "Mini Tusk" then
    goto label_37
  end
  goto label_51
  ::label_37::
  if World3 then
    goto label_38
  end
  goto label_51
  ::label_38::
  MaterialMon = { "Mithological Pirate" }
  MaterialPos = CFrame.new(-13516.04, 469.81, -6899.16)
  goto label_51
  ::label_39::
  MaterialMon = { "Fishman Captain" }
  MaterialPos = CFrame.new(-10961.01, 331.79, -8914.29)
  goto label_51
  ::label_33::
  MaterialMon = { "Pistol Billionaire" }
  MaterialPos = CFrame.new(-379.61, 73.84, 5928.52)
  goto label_51
  ::label_29::
  MaterialMon = { "Dragon Crew Warrior" }
  MaterialPos = CFrame.new(5824.06, 51.38, -1106.69)
  goto label_51
  ::label_40::
  MaterialMon = { "Chocolate Bar Battler" }
  MaterialPos = CFrame.new(744.79, 24.76, -12637.72)
  goto label_51
  ::label_24::
  MaterialMon = { "Pirate Millionaire" }
  MaterialPos = CFrame.new(-289.63, 43.82, 5583.66)
  goto label_51
  ::label_21::
  MaterialMon = { "Mercenary" }
  MaterialPos = CFrame.new(-972.3, 73.04, 1419.29)
  goto label_51
  ::label_41::
  MaterialMon = { "Brute" }
  MaterialPos = CFrame.new(-1132.42, 14.84, 4293.3)
  goto label_51
  ::label_42::
  MaterialMon = { "Ship Deckhand", "Ship Engineer", "Ship Steward", "Ship Officer" }
  MaterialPos = CFrame.new(911.35, 125.95, 33159.53)
  goto label_51
  ::label_43::
  MaterialMon = { "Jungle Pirate" }
  MaterialPos = CFrame.new(-11975.78, 331.77, -10620.03)
  goto label_51
  ::label_44::
  MaterialMon = { "Marine Captain" }
  MaterialPos = CFrame.new(-2010.5, 73, -3326.62)
  goto label_51
  ::label_46::
  MaterialMon = { "Pirate" }
  MaterialPos = CFrame.new(-1211.87, 4.78, 3916.83)
  goto label_51
  ::label_47::
  MaterialMon = { "Royal Soldier" }
  MaterialPos = CFrame.new(-7827.15, 5606.91, -1705.58)
  goto label_51
  ::label_48::
  MaterialMon = { "Lava Pirate" }
  MaterialPos = CFrame.new(-5234.6, 51.95, -4732.27)
  goto label_51
  ::label_2::
  MaterialMon = { "Military Spy" }
  MaterialPos = CFrame.new(-5850.28, 77.28, 8848.67)
  goto label_51
  ::label_49::
  MaterialMon = { "Water Fighter" }
  MaterialPos = CFrame.new(-3352.9, 285.01, -10534.84)
  goto label_51
  ::label_50::
  MaterialMon = { "Factory Staff" }
  MaterialPos = CFrame.new(-507.78, 73, -126.45)
  ::label_51::
end
Variable201:AddDropdown({
  Name = "Select Material",
  Description = "Ch\225\187\141n v\225\186\173t ph\225\186\169m c\225\186\167n farm",
  Options = Variable448,
  Default = Variable448[1],
  Callback = function(Argument78)
    _G.SelectMaterial = Argument78
  end,
})
Variable201:AddToggle({
  Name = "Start Farm",
  Description = "T\225\187\177 \196\145\225\187\153ng farm material \196\145\195\163 ch\225\187\141n",
  Default = false,
  Callback = function(Argument79)
    _G.AutoFarmMaterial = Argument79
    StopTween(_G.AutoFarmMaterial)
  end,
})
task.spawn(function()
  while task.wait(0.2) do
    if _G.AutoFarmMaterial then
      if _G.SelectMaterial then
        pcall(function()
          getConfigMaterial(_G.SelectMaterial)
          for Variable560, Variable561 in pairs(MaterialMon) do
            if workspace.Enemies:FindFirstChild(Variable561) then
              for Variable562, Variable563 in pairs(workspace.Enemies:GetChildren()) do
                if Variable563.Name == Variable561 then
                  if Variable563:FindFirstChild("Humanoid") then
                    if Variable563:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable563.Humanoid.Health then
                        repeat
                          task.wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          PosMon = Variable563.HumanoidRootPart.CFrame
                          MonFarm = Variable563.Name
                          topos(Variable563.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                          if not _G.AutoFarmMaterial then
                            break
                          end
                          if not Variable563.Parent then
                            break
                          end
                        until Variable563.Humanoid.Health <= 0
                      end
                    end
                  end
                end
              end
            else
              UnEquipWeapon(_G.SelectWeapon)
              if _G.SelectMaterial == "Ectoplasm" then
                if
                  18000
                  < (MaterialPos.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude
                then
                  game.ReplicatedStorage.Remotes.CommF_:InvokeServer(
                    "requestEntrance",
                    Vector3.new(923.21, 126.97, 32852.83)
                  )
                end
              end
              topos(MaterialPos)
            end
          end
        end)
      end
    end
  end
end)
Variable201 = Variable202:AddSection({ "Auto Fishing |  T\225\187\177 \196\144\225\187\153ng C\195\162u C\195\161" })
Variable202:AddToggle({
  Title = "Auto Fishing",
  Description = "T\225\187\177 \196\144\225\187\153ng C\195\162u C\195\161 Xo\195\161 Hi\225\187\135u \225\187\168ng Khi C\195\162u",
  Default = false,
  Callback = function(Argument80)
    _G.AutoFishing = Argument80
  end,
})
local LocalPlayer8 = game.Players.LocalPlayer
Variable448 = game.ReplicatedStorage
Variable201 = Variable448:WaitForChild("FishReplicated")
local Result54 = Variable201:WaitForChild("FishingRequest")
local Variable564 = require(Variable201.FishingClient.Config).Rod.MaxLaunchDistance
local Module = require(game.ReplicatedStorage.Util.GetWaterHeightAtLocation)
task.spawn(function()
  while task.wait() do
    if _G.AutoFishing then
      local Character7 = LocalPlayer8.Character
      local Variable565 = Character7 and Character7:FindFirstChild("HumanoidRootPart")
      local Variable566 = Character7 and Character7:FindFirstChildOfClass("Tool")
      if _G.SelectedRod then
        local Variable567
        if Variable566 then
          if Variable566.Name ~= _G.SelectedRod then
            Variable567 = LocalPlayer8.Backpack:FindFirstChild(_G.SelectedRod)
            if Variable567 then
              LocalPlayer8.Character.Humanoid:EquipTool(Variable567)
              Variable566 = Variable567
            end
          end
        else
          Variable567 = LocalPlayer8.Backpack:FindFirstChild(_G.SelectedRod)
          if Variable567 then
            LocalPlayer8.Character.Humanoid:EquipTool(Variable567)
            Variable566 = Variable567
          end
        end
      end
      if Character7 then
        if Variable565 then
          if Variable566 then
            local Result55 = Module(Variable565.Position)
            local Result56, Result57 = workspace:FindPartOnRayWithIgnoreList(
              Ray.new(Character7.Head.Position, Variable565.CFrame.LookVector * Variable564),
              { Character7, workspace.Characters, workspace.Enemies }
            )
            local Variable568 = Result57 and Vector3.new(Result57.X, math.max(Result57.Y, Result55), Result57.Z)
            local Result58 = Variable566:GetAttribute("State")
            local Result59 = Variable566:GetAttribute("ServerState")
            if Result58 == "ReeledIn" then
              if Variable568 then
                Result54:InvokeServer("StartCasting")
                task.wait()
                Result54:InvokeServer("CastLineAtLocation", Variable568, 100, true)
              elseif Result59 == "Biting" then
                Result54:InvokeServer("Catching", true)
                task.wait(0.1)
                Result54:InvokeServer("Catch", 1)
              end
            elseif Result59 == "ReeledIn" then
              if Variable568 then
                Result54:InvokeServer("StartCasting")
                task.wait()
                Result54:InvokeServer("CastLineAtLocation", Variable568, 100, true)
              elseif Result59 == "Biting" then
                Result54:InvokeServer("Catching", true)
                task.wait(0.1)
                Result54:InvokeServer("Catch", 1)
              end
            elseif Result59 == "Biting" then
              Result54:InvokeServer("Catching", true)
              task.wait(0.1)
              Result54:InvokeServer("Catch", 1)
            end
          end
        end
      end
    end
  end
end)
Variable202:AddDropdown({
  Name = "Select Fishing Lure",
  Description = "T\225\187\177 \196\144\225\187\153ng Ch\225\187\141n M\225\187\147i Khi C\195\162u C\195\161",
  Options = { "Basic Bait", "Kelp Bait", "Good Bait", "Abyssal Bait", "Frozen Bait", "Epic Bait", "Carnivore Bait" },
  Default = "Basic Bait",
  Callback = function(Argument81)
    _G.SelectedBait = Argument81
    Result54:InvokeServer("SelectBait", Argument81)
  end,
})
Variable202:AddDropdown({
  Name = "Select Fishing Rod",
  Description = "T\225\187\177 \196\144\225\187\153ng Ch\225\187\141n C\225\186\167n C\195\162u Khi C\195\162u C\195\161",
  Options = { "Fishing Rod", "Gold Rod", "Shark Rod", "Shell Rod", "Treasure Rod" },
  Default = "Fishing Rod",
  Callback = function(Argument82)
    _G.SelectedRod = Argument82
  end,
})
if World1 then
  local Result60 = Variable439:AddSection({ "Quest Sea 1" })
  Variable439:AddToggle({
    Name = "AutoSecondSea",
    Description = "T\225\187\177 \196\145\225\187\153ng Auto Quest Sea 2",
    Default = false,
    Callback = function(Argument83)
      _G.AutoSecondSea = Argument83
      StopTween(_G.AutoSecondSea)
    end,
  })
  spawn(function()
    while wait() do
      if _G.AutoSecondSea then
        pcall(function()
          if 700 <= game.Players.LocalPlayer.Data.Level.Value then
            if World1 then
              _G.AutoFarm = false
              if game.Workspace.Map.Ice.Door.CanCollide == true then
                if game.Workspace.Map.Ice.Door.Transparency == 0 then
                  repeat
                    wait()
                    topos(CFrame.new(4851.8720703125, 5.6514348983765, 718.47094726563))
                    if
                      (CFrame.new(4851.8720703125, 5.6514348983765, 718.47094726563).Position - game:GetService(
                        "Players"
                      ).LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 3
                    then
                      break
                    end
                  until not _G.AutoSecondSea
                  wait(1)
                  game
                    :GetService("ReplicatedStorage").Remotes.CommF_
                    :InvokeServer("DressrosaQuestProgress", "Detective")
                  EquipWeapon("Key")
                  local Result61 = CFrame.new(1347.7124, 37.3751602, -1325.6488)
                  repeat
                    wait()
                    topos(Result61)
                    if
                      (Result61.Position - game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position).Magnitude
                      <= 3
                    then
                      break
                    end
                  until not _G.AutoSecondSea
                  wait(3)
                elseif game.Workspace.Map.Ice.Door.CanCollide == false then
                  if game.Workspace.Map.Ice.Door.Transparency == 1 then
                    if game:GetService("Workspace").Enemies:FindFirstChild("Ice Admiral") then
                      for Variable569, Variable570 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                        if Variable570.Name == "Ice Admiral" then
                          if 0 < Variable570.Humanoid.Health then
                            repeat
                              wait()
                              AutoHaki()
                              EquipWeapon(_G.SelectWeapon)
                              Variable570.HumanoidRootPart.CanCollide = false
                              StartBring = true
                              Variable570.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                              Variable570.HumanoidRootPart.Transparency = 1
                              topos(Variable570.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                              game:GetService("VirtualUser"):CaptureController()
                              game
                                :GetService("VirtualUser")
                                :Button1Down(Vector2.new(1280, 870), workspace.CurrentCamera.CFrame)
                              if Variable570.Humanoid.Health <= 0 then
                                break
                              end
                              if not Variable570.Parent then
                                break
                              end
                            until not _G.AutoSecondSea
                            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelDressrosa")
                          end
                        end
                      end
                    else
                      topos(CFrame.new(1347.7124, 37.3751602, -1325.6488))
                    end
                  else
                    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelDressrosa")
                  end
                else
                  game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelDressrosa")
                end
              elseif game.Workspace.Map.Ice.Door.CanCollide == false then
                if game.Workspace.Map.Ice.Door.Transparency == 1 then
                  if game:GetService("Workspace").Enemies:FindFirstChild("Ice Admiral") then
                    for Variable571, Variable572 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                      if Variable572.Name == "Ice Admiral" then
                        if 0 < Variable572.Humanoid.Health then
                          repeat
                            wait()
                            AutoHaki()
                            EquipWeapon(_G.SelectWeapon)
                            Variable572.HumanoidRootPart.CanCollide = false
                            StartBring = true
                            Variable572.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                            Variable572.HumanoidRootPart.Transparency = 1
                            topos(Variable572.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                            game:GetService("VirtualUser"):CaptureController()
                            game
                              :GetService("VirtualUser")
                              :Button1Down(Vector2.new(1280, 870), workspace.CurrentCamera.CFrame)
                            if Variable572.Humanoid.Health <= 0 then
                              break
                            end
                            if not Variable572.Parent then
                              break
                            end
                          until not _G.AutoSecondSea
                          game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelDressrosa")
                        end
                      end
                    end
                  else
                    topos(CFrame.new(1347.7124, 37.3751602, -1325.6488))
                  end
                else
                  game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelDressrosa")
                end
              else
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelDressrosa")
              end
            end
          end
        end)
      end
    end
  end)
  local Result62 = Variable439:AddSection({ "Boss Greybeard" })
  Variable439:AddToggle({
    Name = "Kill Greybeard",
    Description = "T\225\187\177 \196\145\225\187\153ng \196\144\195\161nh Greybeard",
    Default = false,
    Callback = function(Argument84)
      _G.Greybeard = Argument84
      StopTween(_G.Greybeard)
    end,
  })
  spawn(function()
    while wait() do
      if _G.Greybeard then
        pcall(function()
          if game:GetService("Workspace").Enemies:FindFirstChild("Greybeard") then
            for Variable573, Variable574 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable574.Name == "Greybeard" then
                if Variable574:FindFirstChild("Humanoid") then
                  if Variable574:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable574.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable574.HumanoidRootPart.CanCollide = false
                        Variable574.Humanoid.WalkSpeed = 0
                        Variable574.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                        topos(Variable574.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        game:GetService("VirtualUser"):CaptureController()
                        game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                        sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.Greybeard then
                          break
                        end
                        if not Variable574.Parent then
                          break
                        end
                      until Variable574.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          else
            topos(CFrame.new(-5023.38330078125, 28.65203285217285, 4332.3818359375))
            if game:GetService("ReplicatedStorage"):FindFirstChild("Greybeard") then
              topos(
                game:GetService("ReplicatedStorage"):FindFirstChild("Greybeard").HumanoidRootPart.CFrame
                  * CFrame.new(2, 20, 2)
              )
            elseif _G.Greybeardhop then
              Hop()
            end
          end
        end)
      end
    end
  end)
  local Result63 = Variable439:AddSection({ "Quest Sword" })
  Variable439:AddToggle({
    Name = "Auto Get Saber",
    Description = "T\225\187\177 \196\145\225\187\153ng L\225\186\165y Ki\225\186\191m Saber",
    Default = false,
    Callback = function(Argument85)
      _G.AutoSaber = Argument85
      StopTween(_G.AutoSaber)
    end,
  })
  spawn(function()
    while task.wait() do
      if _G.AutoSaber then
        if 200 <= game.Players.LocalPlayer.Data.Level.Value then
          pcall(function()
            if game:GetService("Workspace").Map.Jungle.Final.Part.Transparency == 0 then
              if game:GetService("Workspace").Map.Jungle.QuestPlates.Door.Transparency == 0 then
                if
                  100
                  < (CFrame.new(
                    -1612.55884,
                    36.9774132,
                    148.719543,
                    0.37091279,
                    3.0717151e-9,
                    -0.928667724,
                    3.97099491e-8,
                    1,
                    1.91679348e-8,
                    0.928667724,
                    -4.39869794e-8,
                    0.37091279
                  ).Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude
                then
                  topos(
                    CFrame.new(
                      -1612.55884,
                      36.9774132,
                      148.719543,
                      0.37091279,
                      3.0717151e-9,
                      -0.928667724,
                      3.97099491e-8,
                      1,
                      1.91679348e-8,
                      0.928667724,
                      -4.39869794e-8,
                      0.37091279
                    )
                  )
                else
                  topos(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.CFrame)
                  wait(1)
                  game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame =
                    game:GetService("Workspace").Map.Jungle.QuestPlates.Plate1.Button.CFrame
                  wait(1)
                  game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame =
                    game:GetService("Workspace").Map.Jungle.QuestPlates.Plate2.Button.CFrame
                  wait(1)
                  game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame =
                    game:GetService("Workspace").Map.Jungle.QuestPlates.Plate3.Button.CFrame
                  wait(1)
                  game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame =
                    game:GetService("Workspace").Map.Jungle.QuestPlates.Plate4.Button.CFrame
                  wait(1)
                  game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame =
                    game:GetService("Workspace").Map.Jungle.QuestPlates.Plate5.Button.CFrame
                  wait(1)
                end
              elseif game:GetService("Workspace").Map.Desert.Burn.Part.Transparency == 0 then
                if game:GetService("Players").LocalPlayer.Backpack:FindFirstChild("Torch") then
                  EquipWeapon("Torch")
                  topos(
                    CFrame.new(
                      1114.61475,
                      5.04679728,
                      4350.22803,
                      -0.648466587,
                      -1.28799094e-9,
                      0.761243105,
                      -5.70652914e-10,
                      1,
                      1.20584542e-9,
                      -0.761243105,
                      3.47544882e-10,
                      -0.648466587
                    )
                  )
                elseif game.Players.LocalPlayer.Character:FindFirstChild("Torch") then
                  EquipWeapon("Torch")
                  topos(
                    CFrame.new(
                      1114.61475,
                      5.04679728,
                      4350.22803,
                      -0.648466587,
                      -1.28799094e-9,
                      0.761243105,
                      -5.70652914e-10,
                      1,
                      1.20584542e-9,
                      -0.761243105,
                      3.47544882e-10,
                      -0.648466587
                    )
                  )
                else
                  topos(
                    CFrame.new(
                      -1610.00757,
                      11.5049858,
                      164.001587,
                      0.984807551,
                      -0.167722285,
                      -0.0449818149,
                      0.17364943,
                      0.951244235,
                      0.254912198,
                      3.42372805e-5,
                      -0.258850515,
                      0.965917408
                    )
                  )
                end
              elseif
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("ProQuestProgress", "SickMan") == 0
              then
                if
                  game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("ProQuestProgress", "RichSon")
                  == "RichSon"
                then
                  game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("ProQuestProgress", "RichSon")
                elseif
                  game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("ProQuestProgress", "RichSon") == 0
                then
                  if game:GetService("Workspace").Enemies:FindFirstChild("Mob Leader") then
                    topos(
                      CFrame.new(
                        -2967.59521,
                        -4.91089821,
                        5328.70703,
                        0.342208564,
                        -0.0227849055,
                        0.939347804,
                        0.0251603816,
                        0.999569714,
                        0.0150796166,
                        -0.939287126,
                        0.0184739735,
                        0.342634559
                      )
                    )
                    for Variable575, Variable576 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                      if Variable576.Name == "Mob Leader" then
                        if game:GetService("Workspace").Enemies:FindFirstChild("Mob Leader") then
                          if Variable576:FindFirstChild("Humanoid") then
                            if Variable576:FindFirstChild("HumanoidRootPart") then
                              if 0 < Variable576.Humanoid.Health then
                                repeat
                                  task.wait()
                                  AutoHaki()
                                  EquipWeapon(_G.SelectWeapon)
                                  Variable576.HumanoidRootPart.CanCollide = false
                                  Variable576.Humanoid.WalkSpeed = 0
                                  Variable576.HumanoidRootPart.Size = Vector3.new(80, 80, 80)
                                  topos(Variable576.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                  game:GetService("VirtualUser"):CaptureController()
                                  game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                                  sethiddenproperty(
                                    game:GetService("Players").LocalPlayer,
                                    "SimulationRadius",
                                    math.huge
                                  )
                                  if Variable576.Humanoid.Health <= 0 then
                                    break
                                  end
                                until not _G.AutoSaber
                              end
                            end
                          end
                        end
                        if game:GetService("ReplicatedStorage"):FindFirstChild("Mob Leader [Lv. 120] [Boss]") then
                          topos(
                            game
                              :GetService("ReplicatedStorage")
                              :FindFirstChild("Mob Leader [Lv. 120] [Boss]").HumanoidRootPart.CFrame
                              * Farm_Mode
                          )
                        end
                      end
                    end
                  elseif game:GetService("ReplicatedStorage"):FindFirstChild("Mob Leader") then
                    topos(
                      CFrame.new(
                        -2967.59521,
                        -4.91089821,
                        5328.70703,
                        0.342208564,
                        -0.0227849055,
                        0.939347804,
                        0.0251603816,
                        0.999569714,
                        0.0150796166,
                        -0.939287126,
                        0.0184739735,
                        0.342634559
                      )
                    )
                    for Variable577, Variable578 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                      if Variable578.Name == "Mob Leader" then
                        if game:GetService("Workspace").Enemies:FindFirstChild("Mob Leader") then
                          if Variable578:FindFirstChild("Humanoid") then
                            if Variable578:FindFirstChild("HumanoidRootPart") then
                              if 0 < Variable578.Humanoid.Health then
                                repeat
                                  task.wait()
                                  AutoHaki()
                                  EquipWeapon(_G.SelectWeapon)
                                  Variable578.HumanoidRootPart.CanCollide = false
                                  Variable578.Humanoid.WalkSpeed = 0
                                  Variable578.HumanoidRootPart.Size = Vector3.new(80, 80, 80)
                                  topos(Variable578.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                  game:GetService("VirtualUser"):CaptureController()
                                  game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                                  sethiddenproperty(
                                    game:GetService("Players").LocalPlayer,
                                    "SimulationRadius",
                                    math.huge
                                  )
                                  if Variable578.Humanoid.Health <= 0 then
                                    break
                                  end
                                until not _G.AutoSaber
                              end
                            end
                          end
                        end
                        if game:GetService("ReplicatedStorage"):FindFirstChild("Mob Leader [Lv. 120] [Boss]") then
                          topos(
                            game
                              :GetService("ReplicatedStorage")
                              :FindFirstChild("Mob Leader [Lv. 120] [Boss]").HumanoidRootPart.CFrame
                              * Farm_Mode
                          )
                        end
                      end
                    end
                  end
                elseif
                  game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("ProQuestProgress", "RichSon") == 1
                then
                  game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("ProQuestProgress", "RichSon")
                  wait(0.5)
                  EquipWeapon("Relic")
                  wait(0.5)
                  topos(
                    CFrame.new(
                      -1404.91504,
                      29.9773273,
                      3.80598116,
                      0.876514494,
                      5.66906877e-9,
                      0.481375456,
                      2.53851997e-8,
                      1,
                      -5.79995607e-8,
                      -0.481375456,
                      6.30572643e-8,
                      0.876514494
                    )
                  )
                end
              else
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("ProQuestProgress", "GetCup")
                wait(0.5)
                EquipWeapon("Cup")
                wait(0.5)
                game
                  :GetService("ReplicatedStorage").Remotes.CommF_
                  :InvokeServer("ProQuestProgress", "FillCup", game:GetService("Players").LocalPlayer.Character.Cup)
                wait(0)
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("ProQuestProgress", "SickMan")
              end
            elseif game:GetService("Workspace").Enemies:FindFirstChild("Saber Expert") then
              for Variable579, Variable580 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                if Variable580:FindFirstChild("Humanoid") then
                  if Variable580:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable580.Humanoid.Health then
                      if Variable580.Name == "Saber Expert" then
                        repeat
                          task.wait()
                          EquipWeapon(_G.SelectWeapon)
                          topos(Variable580.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                          Variable580.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                          Variable580.HumanoidRootPart.Transparency = 1
                          Variable580.Humanoid.JumpPower = 0
                          Variable580.Humanoid.WalkSpeed = 0
                          Variable580.HumanoidRootPart.CanCollide = false
                          FarmPos = Variable580.HumanoidRootPart.CFrame
                          MonFarm = Variable580.Name
                          game:GetService("VirtualUser"):CaptureController()
                          game
                            :GetService("VirtualUser")
                            :Button1Down(Vector2.new(1280, 672), workspace.CurrentCamera.CFrame)
                          if Variable580.Humanoid.Health <= 0 then
                            break
                          end
                        until not _G.AutoSaber
                        if Variable580.Humanoid.Health <= 0 then
                          game
                            :GetService("ReplicatedStorage").Remotes.CommF_
                            :InvokeServer("ProQuestProgress", "PlaceRelic")
                        end
                      end
                    end
                  end
                end
              end
            elseif game:GetService("ReplicatedStorage"):FindFirstChild("Saber Expert") then
              for Variable581, Variable582 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                if Variable582:FindFirstChild("Humanoid") then
                  if Variable582:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable582.Humanoid.Health then
                      if Variable582.Name == "Saber Expert" then
                        repeat
                          task.wait()
                          EquipWeapon(_G.SelectWeapon)
                          topos(Variable582.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                          Variable582.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                          Variable582.HumanoidRootPart.Transparency = 1
                          Variable582.Humanoid.JumpPower = 0
                          Variable582.Humanoid.WalkSpeed = 0
                          Variable582.HumanoidRootPart.CanCollide = false
                          FarmPos = Variable582.HumanoidRootPart.CFrame
                          MonFarm = Variable582.Name
                          game:GetService("VirtualUser"):CaptureController()
                          game
                            :GetService("VirtualUser")
                            :Button1Down(Vector2.new(1280, 672), workspace.CurrentCamera.CFrame)
                          if Variable582.Humanoid.Health <= 0 then
                            break
                          end
                        until not _G.AutoSaber
                        if Variable582.Humanoid.Health <= 0 then
                          game
                            :GetService("ReplicatedStorage").Remotes.CommF_
                            :InvokeServer("ProQuestProgress", "PlaceRelic")
                        end
                      end
                    end
                  end
                end
              end
            end
          end)
        end
      end
    end
  end)
  Variable439:AddToggle({
    Name = "Auto Get Sword Pole",
    Description = "T\225\187\177 \196\145\225\187\153ng L\225\186\165y Ki\225\186\191m Pole",
    Default = false,
    Callback = function(Argument86)
      _G.Autopole = Argument86
      StopTween(_G.Autopole)
    end,
  })
  spawn(function()
    while wait() do
      if _G.Autopole then
        pcall(function()
          if game:GetService("Workspace").Enemies:FindFirstChild("Thunder God") then
            for Variable583, Variable584 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable584.Name == "Thunder God" then
                if Variable584:FindFirstChild("Humanoid") then
                  if Variable584:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable584.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable584.HumanoidRootPart.CanCollide = false
                        StartBring = true
                        Variable584.Humanoid.WalkSpeed = 0
                        Variable584.HumanoidRootPart.Size = Vector3.new(80, 80, 80)
                        topos(Variable584.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.Autopole then
                          break
                        end
                        if not Variable584.Parent then
                          break
                        end
                      until Variable584.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("ReplicatedStorage"):FindFirstChild("Thunder God") then
            TP1(
              game:GetService("ReplicatedStorage"):FindFirstChild("Thunder God").HumanoidRootPart.CFrame
                * CFrame.new(5, 10, 2)
            )
          end
        end)
      end
    end
  end)
  Variable439:AddToggle({
    Name = "Auto Get Sword Saw",
    Description = "T\225\187\177 \196\145\225\187\153ng L\225\186\165y Ki\225\186\191m Saw",
    Default = false,
    Callback = function(Argument87)
      _G.Autosaw = Argument87
      StopTween(_G.Autosaw)
    end,
  })
  local Result64 = CFrame.new(-690.33081054688, 15.09425163269, 1582.2380371094)
  spawn(function()
    while wait() do
      if _G.Autosaw then
        pcall(function()
          if game:GetService("Workspace").Enemies:FindFirstChild("The Saw") then
            for Variable585, Variable586 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable586.Name == "The Saw" then
                if Variable586:FindFirstChild("Humanoid") then
                  if Variable586:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable586.Humanoid.Health then
                      repeat
                        task.wait(_G.FastAttackDelay)
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable586.HumanoidRootPart.CanCollide = false
                        Variable586.Humanoid.WalkSpeed = 0
                        Variable586.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                        topos(Variable586.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        AttackNoCD()
                        if not _G.Autosaw then
                          break
                        end
                        if not Variable586.Parent then
                          break
                        end
                      until Variable586.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          else
            if BypassTP then
              if
                1500 < (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Result64.Position).Magnitude
              then
                BTP(Result64)
              elseif
                (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Result64.Position).Magnitude < 1500
              then
                topos(Result64)
              end
            else
              topos(Result64)
            end
            EquipWeapon(_G.SelectWeapon)
            topos(CFrame.new(-690.33081054688, 15.09425163269, 1582.2380371094))
            if game:GetService("ReplicatedStorage"):FindFirstChild("The Saw") then
              topos(
                game:GetService("ReplicatedStorage"):FindFirstChild("The Saw").HumanoidRootPart.CFrame
                  * CFrame.new(2, 40, 2)
              )
            end
          end
        end)
      end
    end
  end)
  Variable439:AddToggle({
    Name = "Auto Get Sword Wardens",
    Description = "T\225\187\177 \196\145\225\187\153ng L\225\186\165y Ki\225\186\191m Wardens",
    Default = false,
    Callback = function(Argument88)
      _G.ChiefWarden = Argument88
      StopTween(_G.ChiefWarden)
    end,
  })
  spawn(function()
    while wait() do
      if _G.ChiefWarden then
        pcall(function()
          if game:GetService("Workspace").Enemies:FindFirstChild("Chief Warden") then
            for Variable587, Variable588 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable588.Name == "Chief Warden" then
                if Variable588:FindFirstChild("Humanoid") then
                  if Variable588:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable588.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable588.HumanoidRootPart.CanCollide = false
                        StartBring = true
                        Variable588.Humanoid.WalkSpeed = 0
                        Variable588.HumanoidRootPart.Size = Vector3.new(80, 80, 80)
                        topos(Variable588.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.ChiefWarden then
                          break
                        end
                        if not Variable588.Parent then
                          break
                        end
                      until Variable588.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("ReplicatedStorage"):FindFirstChild("Chief Warden") then
            TP1(
              game:GetService("ReplicatedStorage"):FindFirstChild("Chief Warden").HumanoidRootPart.CFrame
                * CFrame.new(5, 10, 2)
            )
          end
        end)
      end
    end
  end)
  Variable439:AddToggle({
    Name = "Auto Get Sword Trident",
    Description = "T\225\187\177 \196\145\225\187\153ng L\225\186\165y Ki\225\186\191m Trident",
    Default = false,
    Callback = function(Argument89)
      _G.Trident = Argument89
      StopTween(_G.Trident)
    end,
  })
  spawn(function()
    while wait() do
      if _G.Trident then
        pcall(function()
          if game:GetService("Workspace").Enemies:FindFirstChild("Fishman Lord") then
            for Variable589, Variable590 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable590.Name == "Fishman Lord" then
                if Variable590:FindFirstChild("Humanoid") then
                  if Variable590:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable590.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable590.HumanoidRootPart.CanCollide = false
                        StartBring = true
                        Variable590.Humanoid.WalkSpeed = 0
                        Variable590.HumanoidRootPart.Size = Vector3.new(80, 80, 80)
                        topos(Variable590.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.Trident then
                          break
                        end
                        if not Variable590.Parent then
                          break
                        end
                      until Variable590.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("ReplicatedStorage"):FindFirstChild("Fishman Lord") then
            TP1(
              game:GetService("ReplicatedStorage"):FindFirstChild("Fishman Lord").HumanoidRootPart.CFrame
                * CFrame.new(5, 10, 2)
            )
          end
        end)
      end
    end
  end)
end
if World2 then
  local Result65 = Variable439:AddSection({ "Quest Sea 2" })
  Variable439:AddToggle({
    Name = "Auto Quest Sea Bartilo",
    Description = "T\225\187\177 \196\145\225\187\153ng L\195\160m Nhi\225\187\135m V\225\187\165 Sea Bartilo",
    Default = false,
    Callback = function(Argument90)
      _G.AutoBartilo = Argument90
      StopTween(_G.AutoBartilo)
    end,
  })
  spawn(function()
    pcall(function()
      while wait(0.1) do
        if _G.AutoBartilo then
          if 800 <= game:GetService("Players").LocalPlayer.Data.Level.Value then
            if
              game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BartiloQuestProgress", "Bartilo") == 0
            then
              if
                string.find(
                  game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text,
                  "Swan Pirates"
                )
              then
                if
                  string.find(
                    game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text,
                    "50"
                  )
                then
                  if game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Visible == true then
                    if game:GetService("Workspace").Enemies:FindFirstChild("Swan Pirate") then
                      Ms = "Swan Pirate"
                      for Variable591, Variable592 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                        local Variable593 = Variable592
                        if Variable593.Name == Ms then
                          pcall(function()
                            repeat
                              task.wait()
                              sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                              EquipWeapon(_G.SelectWeapon)
                              AutoHaki()
                              Variable593.HumanoidRootPart.Transparency = 1
                              Variable593.HumanoidRootPart.CanCollide = false
                              Variable593.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                              topos(Variable593.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                              PosMonBarto = Variable593.HumanoidRootPart.CFrame
                              game:GetService("VirtualUser"):CaptureController()
                              game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                              StartBring = true
                              if not Variable593.Parent then
                                break
                              end
                              if Variable593.Humanoid.Health <= 0 then
                                break
                              end
                              if _G.AutoBartilo == false then
                                break
                              end
                            until game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Visible == false
                            StartBring = false
                          end)
                        end
                      end
                    else
                      repeat
                        topos(
                          CFrame.new(
                            932.624451,
                            156.106079,
                            1180.27466,
                            -0.973085582,
                            4.55137119e-8,
                            -0.230443969,
                            2.67024713e-8,
                            1,
                            8.47491108e-8,
                            0.230443969,
                            7.63147128e-8,
                            -0.973085582
                          )
                        )
                        wait()
                        if not _G.AutoBartilo then
                          break
                        end
                      until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                          932.624451,
                          156.106079,
                          1180.27466,
                          -0.973085582,
                          4.55137119e-8,
                          -0.230443969,
                          2.67024713e-8,
                          1,
                          8.47491108e-8,
                          0.230443969,
                          7.63147128e-8,
                          -0.973085582
                        )).Magnitude <= 10
                    end
                  else
                    repeat
                      topos(CFrame.new(-456.28952, 73.0200958, 299.895966))
                      wait()
                      if not _G.AutoBartilo then
                        break
                      end
                    until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                        -456.28952,
                        73.0200958,
                        299.895966
                      )).Magnitude <= 10
                    wait(1.1)
                    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("StartQuest", "BartiloQuest", 1)
                  end
                else
                  repeat
                    topos(CFrame.new(-456.28952, 73.0200958, 299.895966))
                    wait()
                    if not _G.AutoBartilo then
                      break
                    end
                  until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                      -456.28952,
                      73.0200958,
                      299.895966
                    )).Magnitude <= 10
                  wait(1.1)
                  game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("StartQuest", "BartiloQuest", 1)
                end
              else
                repeat
                  topos(CFrame.new(-456.28952, 73.0200958, 299.895966))
                  wait()
                  if not _G.AutoBartilo then
                    break
                  end
                until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                    -456.28952,
                    73.0200958,
                    299.895966
                  )).Magnitude <= 10
                wait(1.1)
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("StartQuest", "BartiloQuest", 1)
              end
            elseif game:GetService("Players").LocalPlayer.Data.Level.Value < 800 then
              if 800 <= game:GetService("Players").LocalPlayer.Data.Level.Value then
                if
                  game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BartiloQuestProgress", "Bartilo")
                  == 2
                then
                  repeat
                    topos(CFrame.new(-1850.49329, 13.1789551, 1750.89685))
                    wait()
                    if not _G.AutoBartilo then
                      break
                    end
                  until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                      -1850.49329,
                      13.1789551,
                      1750.89685
                    )).Magnitude <= 10
                  wait(1)
                  repeat
                    topos(CFrame.new(-1858.87305, 19.3777466, 1712.01807))
                    wait()
                    if not _G.AutoBartilo then
                      break
                    end
                  until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                      -1858.87305,
                      19.3777466,
                      1712.01807
                    )).Magnitude <= 10
                  wait(1)
                  repeat
                    topos(CFrame.new(-1803.94324, 16.5789185, 1750.89685))
                    wait()
                    if not _G.AutoBartilo then
                      break
                    end
                  until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                      -1803.94324,
                      16.5789185,
                      1750.89685
                    )).Magnitude <= 10
                  wait(1)
                  repeat
                    topos(CFrame.new(-1858.55835, 16.8604317, 1724.79541))
                    wait()
                    if not _G.AutoBartilo then
                      break
                    end
                  until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                      -1858.55835,
                      16.8604317,
                      1724.79541
                    )).Magnitude <= 10
                  wait(1)
                  repeat
                    topos(CFrame.new(-1869.54224, 15.987854, 1681.00659))
                    wait()
                    if not _G.AutoBartilo then
                      break
                    end
                  until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                      -1869.54224,
                      15.987854,
                      1681.00659
                    )).Magnitude <= 10
                  wait(1)
                  repeat
                    topos(CFrame.new(-1800.0979, 16.4978027, 1684.52368))
                    wait()
                    if not _G.AutoBartilo then
                      break
                    end
                  until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                      -1800.0979,
                      16.4978027,
                      1684.52368
                    )).Magnitude <= 10
                  wait(1)
                  repeat
                    topos(CFrame.new(-1819.26343, 14.795166, 1717.90625))
                    wait()
                    if not _G.AutoBartilo then
                      break
                    end
                  until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                      -1819.26343,
                      14.795166,
                      1717.90625
                    )).Magnitude <= 10
                  wait(1)
                  topos(CFrame.new(-1813.51843, 14.8604736, 1724.79541))
                  wait()
                  if _G.AutoBartilo then
                    if
                      not (
                        (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                          -1813.51843,
                          14.8604736,
                          1724.79541
                        )).Magnitude <= 10
                      )
                    then
                      if game:GetService("Workspace").Enemies:FindFirstChild("Jeremy") then
                        Ms = "Jeremy"
                        for Variable594, Variable595 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                          if Variable595.Name == Ms then
                            OldCFrameBartlio = Variable595.HumanoidRootPart.CFrame
                            repeat
                              task.wait()
                              sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                              EquipWeapon(_G.SelectWeapon)
                              AutoHaki()
                              Variable595.HumanoidRootPart.Transparency = 1
                              Variable595.HumanoidRootPart.CanCollide = false
                              Variable595.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                              Variable595.HumanoidRootPart.CFrame = OldCFrameBartlio
                              topos(Variable595.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                              game:GetService("VirtualUser"):CaptureController()
                              game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                              sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                              if not Variable595.Parent then
                                break
                              end
                              if Variable595.Humanoid.Health <= 0 then
                                break
                              end
                            until _G.AutoBartilo == false
                          end
                        end
                      elseif game:GetService("ReplicatedStorage"):FindFirstChild("Jeremy") then
                        repeat
                          topos(CFrame.new(-456.28952, 73.0200958, 299.895966))
                          wait()
                          if not _G.AutoBartilo then
                            break
                          end
                        until (
                            game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position
                            - Vector3.new(-456.28952, 73.0200958, 299.895966)
                          ).Magnitude <= 10
                        wait(1.1)
                        game
                          :GetService("ReplicatedStorage").Remotes.CommF_
                          :InvokeServer("BartiloQuestProgress", "Bartilo")
                        wait(1)
                        repeat
                          topos(CFrame.new(2099.88159, 448.931, 648.997375))
                          wait()
                          if not _G.AutoBartilo then
                            break
                          end
                        until (
                            game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position
                            - Vector3.new(2099.88159, 448.931, 648.997375)
                          ).Magnitude <= 10
                        wait(2)
                      else
                        repeat
                          topos(CFrame.new(2099.88159, 448.931, 648.997375))
                          wait()
                          if not _G.AutoBartilo then
                            break
                          end
                        until (
                            game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position
                            - Vector3.new(2099.88159, 448.931, 648.997375)
                          ).Magnitude <= 10
                      end
                    end
                  end
                end
              end
            elseif
              game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BartiloQuestProgress", "Bartilo") == 1
            then
              if game:GetService("Workspace").Enemies:FindFirstChild("Jeremy") then
                Ms = "Jeremy"
                for Variable596, Variable597 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                  if Variable597.Name == Ms then
                    OldCFrameBartlio = Variable597.HumanoidRootPart.CFrame
                    repeat
                      task.wait()
                      sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                      EquipWeapon(_G.SelectWeapon)
                      AutoHaki()
                      Variable597.HumanoidRootPart.Transparency = 1
                      Variable597.HumanoidRootPart.CanCollide = false
                      Variable597.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                      Variable597.HumanoidRootPart.CFrame = OldCFrameBartlio
                      topos(Variable597.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                      game:GetService("VirtualUser"):CaptureController()
                      game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                      sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                      if not Variable597.Parent then
                        break
                      end
                      if Variable597.Humanoid.Health <= 0 then
                        break
                      end
                    until _G.AutoBartilo == false
                  end
                end
              elseif game:GetService("ReplicatedStorage"):FindFirstChild("Jeremy") then
                repeat
                  topos(CFrame.new(-456.28952, 73.0200958, 299.895966))
                  wait()
                  if not _G.AutoBartilo then
                    break
                  end
                until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                    -456.28952,
                    73.0200958,
                    299.895966
                  )).Magnitude <= 10
                wait(1.1)
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BartiloQuestProgress", "Bartilo")
                wait(1)
                repeat
                  topos(CFrame.new(2099.88159, 448.931, 648.997375))
                  wait()
                  if not _G.AutoBartilo then
                    break
                  end
                until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                    2099.88159,
                    448.931,
                    648.997375
                  )).Magnitude <= 10
                wait(2)
              else
                repeat
                  topos(CFrame.new(2099.88159, 448.931, 648.997375))
                  wait()
                  if not _G.AutoBartilo then
                    break
                  end
                until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                    2099.88159,
                    448.931,
                    648.997375
                  )).Magnitude <= 10
              end
            elseif 800 <= game:GetService("Players").LocalPlayer.Data.Level.Value then
              if
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BartiloQuestProgress", "Bartilo") == 2
              then
                repeat
                  topos(CFrame.new(-1850.49329, 13.1789551, 1750.89685))
                  wait()
                  if not _G.AutoBartilo then
                    break
                  end
                until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                    -1850.49329,
                    13.1789551,
                    1750.89685
                  )).Magnitude <= 10
                wait(1)
                repeat
                  topos(CFrame.new(-1858.87305, 19.3777466, 1712.01807))
                  wait()
                  if not _G.AutoBartilo then
                    break
                  end
                until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                    -1858.87305,
                    19.3777466,
                    1712.01807
                  )).Magnitude <= 10
                wait(1)
                repeat
                  topos(CFrame.new(-1803.94324, 16.5789185, 1750.89685))
                  wait()
                  if not _G.AutoBartilo then
                    break
                  end
                until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                    -1803.94324,
                    16.5789185,
                    1750.89685
                  )).Magnitude <= 10
                wait(1)
                repeat
                  topos(CFrame.new(-1858.55835, 16.8604317, 1724.79541))
                  wait()
                  if not _G.AutoBartilo then
                    break
                  end
                until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                    -1858.55835,
                    16.8604317,
                    1724.79541
                  )).Magnitude <= 10
                wait(1)
                repeat
                  topos(CFrame.new(-1869.54224, 15.987854, 1681.00659))
                  wait()
                  if not _G.AutoBartilo then
                    break
                  end
                until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                    -1869.54224,
                    15.987854,
                    1681.00659
                  )).Magnitude <= 10
                wait(1)
                repeat
                  topos(CFrame.new(-1800.0979, 16.4978027, 1684.52368))
                  wait()
                  if not _G.AutoBartilo then
                    break
                  end
                until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                    -1800.0979,
                    16.4978027,
                    1684.52368
                  )).Magnitude <= 10
                wait(1)
                repeat
                  topos(CFrame.new(-1819.26343, 14.795166, 1717.90625))
                  wait()
                  if not _G.AutoBartilo then
                    break
                  end
                until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                    -1819.26343,
                    14.795166,
                    1717.90625
                  )).Magnitude <= 10
                wait(1)
                topos(CFrame.new(-1813.51843, 14.8604736, 1724.79541))
                wait()
                if _G.AutoBartilo then
                  if
                    not (
                      (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                        -1813.51843,
                        14.8604736,
                        1724.79541
                      )).Magnitude <= 10
                    )
                  then
                    if game:GetService("Workspace").Enemies:FindFirstChild("Jeremy") then
                      Ms = "Jeremy"
                      for Variable598, Variable599 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                        if Variable599.Name == Ms then
                          OldCFrameBartlio = Variable599.HumanoidRootPart.CFrame
                          repeat
                            task.wait()
                            sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                            EquipWeapon(_G.SelectWeapon)
                            AutoHaki()
                            Variable599.HumanoidRootPart.Transparency = 1
                            Variable599.HumanoidRootPart.CanCollide = false
                            Variable599.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                            Variable599.HumanoidRootPart.CFrame = OldCFrameBartlio
                            topos(Variable599.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                            game:GetService("VirtualUser"):CaptureController()
                            game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                            sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                            if not Variable599.Parent then
                              break
                            end
                            if Variable599.Humanoid.Health <= 0 then
                              break
                            end
                          until _G.AutoBartilo == false
                        end
                      end
                    elseif game:GetService("ReplicatedStorage"):FindFirstChild("Jeremy") then
                      repeat
                        topos(CFrame.new(-456.28952, 73.0200958, 299.895966))
                        wait()
                        if not _G.AutoBartilo then
                          break
                        end
                      until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                          -456.28952,
                          73.0200958,
                          299.895966
                        )).Magnitude <= 10
                      wait(1.1)
                      game
                        :GetService("ReplicatedStorage").Remotes.CommF_
                        :InvokeServer("BartiloQuestProgress", "Bartilo")
                      wait(1)
                      repeat
                        topos(CFrame.new(2099.88159, 448.931, 648.997375))
                        wait()
                        if not _G.AutoBartilo then
                          break
                        end
                      until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                          2099.88159,
                          448.931,
                          648.997375
                        )).Magnitude <= 10
                      wait(2)
                    else
                      repeat
                        topos(CFrame.new(2099.88159, 448.931, 648.997375))
                        wait()
                        if not _G.AutoBartilo then
                          break
                        end
                      until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                          2099.88159,
                          448.931,
                          648.997375
                        )).Magnitude <= 10
                    end
                  end
                end
              end
            end
          elseif game:GetService("Players").LocalPlayer.Data.Level.Value < 800 then
            if 800 <= game:GetService("Players").LocalPlayer.Data.Level.Value then
              if
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BartiloQuestProgress", "Bartilo") == 2
              then
                repeat
                  topos(CFrame.new(-1850.49329, 13.1789551, 1750.89685))
                  wait()
                  if not _G.AutoBartilo then
                    break
                  end
                until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                    -1850.49329,
                    13.1789551,
                    1750.89685
                  )).Magnitude <= 10
                wait(1)
                repeat
                  topos(CFrame.new(-1858.87305, 19.3777466, 1712.01807))
                  wait()
                  if not _G.AutoBartilo then
                    break
                  end
                until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                    -1858.87305,
                    19.3777466,
                    1712.01807
                  )).Magnitude <= 10
                wait(1)
                repeat
                  topos(CFrame.new(-1803.94324, 16.5789185, 1750.89685))
                  wait()
                  if not _G.AutoBartilo then
                    break
                  end
                until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                    -1803.94324,
                    16.5789185,
                    1750.89685
                  )).Magnitude <= 10
                wait(1)
                repeat
                  topos(CFrame.new(-1858.55835, 16.8604317, 1724.79541))
                  wait()
                  if not _G.AutoBartilo then
                    break
                  end
                until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                    -1858.55835,
                    16.8604317,
                    1724.79541
                  )).Magnitude <= 10
                wait(1)
                repeat
                  topos(CFrame.new(-1869.54224, 15.987854, 1681.00659))
                  wait()
                  if not _G.AutoBartilo then
                    break
                  end
                until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                    -1869.54224,
                    15.987854,
                    1681.00659
                  )).Magnitude <= 10
                wait(1)
                repeat
                  topos(CFrame.new(-1800.0979, 16.4978027, 1684.52368))
                  wait()
                  if not _G.AutoBartilo then
                    break
                  end
                until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                    -1800.0979,
                    16.4978027,
                    1684.52368
                  )).Magnitude <= 10
                wait(1)
                repeat
                  topos(CFrame.new(-1819.26343, 14.795166, 1717.90625))
                  wait()
                  if not _G.AutoBartilo then
                    break
                  end
                until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                    -1819.26343,
                    14.795166,
                    1717.90625
                  )).Magnitude <= 10
                wait(1)
                topos(CFrame.new(-1813.51843, 14.8604736, 1724.79541))
                wait()
                if _G.AutoBartilo then
                  if
                    not (
                      (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                        -1813.51843,
                        14.8604736,
                        1724.79541
                      )).Magnitude <= 10
                    )
                  then
                    if game:GetService("Workspace").Enemies:FindFirstChild("Jeremy") then
                      Ms = "Jeremy"
                      for Variable600, Variable601 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                        if Variable601.Name == Ms then
                          OldCFrameBartlio = Variable601.HumanoidRootPart.CFrame
                          repeat
                            task.wait()
                            sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                            EquipWeapon(_G.SelectWeapon)
                            AutoHaki()
                            Variable601.HumanoidRootPart.Transparency = 1
                            Variable601.HumanoidRootPart.CanCollide = false
                            Variable601.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                            Variable601.HumanoidRootPart.CFrame = OldCFrameBartlio
                            topos(Variable601.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                            game:GetService("VirtualUser"):CaptureController()
                            game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                            sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                            if not Variable601.Parent then
                              break
                            end
                            if Variable601.Humanoid.Health <= 0 then
                              break
                            end
                          until _G.AutoBartilo == false
                        end
                      end
                    elseif game:GetService("ReplicatedStorage"):FindFirstChild("Jeremy") then
                      repeat
                        topos(CFrame.new(-456.28952, 73.0200958, 299.895966))
                        wait()
                        if not _G.AutoBartilo then
                          break
                        end
                      until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                          -456.28952,
                          73.0200958,
                          299.895966
                        )).Magnitude <= 10
                      wait(1.1)
                      game
                        :GetService("ReplicatedStorage").Remotes.CommF_
                        :InvokeServer("BartiloQuestProgress", "Bartilo")
                      wait(1)
                      repeat
                        topos(CFrame.new(2099.88159, 448.931, 648.997375))
                        wait()
                        if not _G.AutoBartilo then
                          break
                        end
                      until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                          2099.88159,
                          448.931,
                          648.997375
                        )).Magnitude <= 10
                      wait(2)
                    else
                      repeat
                        topos(CFrame.new(2099.88159, 448.931, 648.997375))
                        wait()
                        if not _G.AutoBartilo then
                          break
                        end
                      until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                          2099.88159,
                          448.931,
                          648.997375
                        )).Magnitude <= 10
                    end
                  end
                end
              end
            end
          elseif
            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BartiloQuestProgress", "Bartilo") == 1
          then
            if game:GetService("Workspace").Enemies:FindFirstChild("Jeremy") then
              Ms = "Jeremy"
              for Variable602, Variable603 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                if Variable603.Name == Ms then
                  OldCFrameBartlio = Variable603.HumanoidRootPart.CFrame
                  repeat
                    task.wait()
                    sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                    EquipWeapon(_G.SelectWeapon)
                    AutoHaki()
                    Variable603.HumanoidRootPart.Transparency = 1
                    Variable603.HumanoidRootPart.CanCollide = false
                    Variable603.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                    Variable603.HumanoidRootPart.CFrame = OldCFrameBartlio
                    topos(Variable603.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                    if not Variable603.Parent then
                      break
                    end
                    if Variable603.Humanoid.Health <= 0 then
                      break
                    end
                  until _G.AutoBartilo == false
                end
              end
            elseif game:GetService("ReplicatedStorage"):FindFirstChild("Jeremy") then
              repeat
                topos(CFrame.new(-456.28952, 73.0200958, 299.895966))
                wait()
                if not _G.AutoBartilo then
                  break
                end
              until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                  -456.28952,
                  73.0200958,
                  299.895966
                )).Magnitude <= 10
              wait(1.1)
              game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BartiloQuestProgress", "Bartilo")
              wait(1)
              repeat
                topos(CFrame.new(2099.88159, 448.931, 648.997375))
                wait()
                if not _G.AutoBartilo then
                  break
                end
              until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                  2099.88159,
                  448.931,
                  648.997375
                )).Magnitude <= 10
              wait(2)
            else
              repeat
                topos(CFrame.new(2099.88159, 448.931, 648.997375))
                wait()
                if not _G.AutoBartilo then
                  break
                end
              until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                  2099.88159,
                  448.931,
                  648.997375
                )).Magnitude <= 10
            end
          elseif 800 <= game:GetService("Players").LocalPlayer.Data.Level.Value then
            if
              game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BartiloQuestProgress", "Bartilo") == 2
            then
              repeat
                topos(CFrame.new(-1850.49329, 13.1789551, 1750.89685))
                wait()
                if not _G.AutoBartilo then
                  break
                end
              until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                  -1850.49329,
                  13.1789551,
                  1750.89685
                )).Magnitude <= 10
              wait(1)
              repeat
                topos(CFrame.new(-1858.87305, 19.3777466, 1712.01807))
                wait()
                if not _G.AutoBartilo then
                  break
                end
              until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                  -1858.87305,
                  19.3777466,
                  1712.01807
                )).Magnitude <= 10
              wait(1)
              repeat
                topos(CFrame.new(-1803.94324, 16.5789185, 1750.89685))
                wait()
                if not _G.AutoBartilo then
                  break
                end
              until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                  -1803.94324,
                  16.5789185,
                  1750.89685
                )).Magnitude <= 10
              wait(1)
              repeat
                topos(CFrame.new(-1858.55835, 16.8604317, 1724.79541))
                wait()
                if not _G.AutoBartilo then
                  break
                end
              until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                  -1858.55835,
                  16.8604317,
                  1724.79541
                )).Magnitude <= 10
              wait(1)
              repeat
                topos(CFrame.new(-1869.54224, 15.987854, 1681.00659))
                wait()
                if not _G.AutoBartilo then
                  break
                end
              until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                  -1869.54224,
                  15.987854,
                  1681.00659
                )).Magnitude <= 10
              wait(1)
              repeat
                topos(CFrame.new(-1800.0979, 16.4978027, 1684.52368))
                wait()
                if not _G.AutoBartilo then
                  break
                end
              until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                  -1800.0979,
                  16.4978027,
                  1684.52368
                )).Magnitude <= 10
              wait(1)
              repeat
                topos(CFrame.new(-1819.26343, 14.795166, 1717.90625))
                wait()
                if not _G.AutoBartilo then
                  break
                end
              until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                  -1819.26343,
                  14.795166,
                  1717.90625
                )).Magnitude <= 10
              wait(1)
              topos(CFrame.new(-1813.51843, 14.8604736, 1724.79541))
              wait()
              if _G.AutoBartilo then
                if
                  not (
                    (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                      -1813.51843,
                      14.8604736,
                      1724.79541
                    )).Magnitude <= 10
                  )
                then
                  if game:GetService("Workspace").Enemies:FindFirstChild("Jeremy") then
                    Ms = "Jeremy"
                    for Variable604, Variable605 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                      if Variable605.Name == Ms then
                        OldCFrameBartlio = Variable605.HumanoidRootPart.CFrame
                        repeat
                          task.wait()
                          sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                          EquipWeapon(_G.SelectWeapon)
                          AutoHaki()
                          Variable605.HumanoidRootPart.Transparency = 1
                          Variable605.HumanoidRootPart.CanCollide = false
                          Variable605.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                          Variable605.HumanoidRootPart.CFrame = OldCFrameBartlio
                          topos(Variable605.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                          game:GetService("VirtualUser"):CaptureController()
                          game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                          sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                          if not Variable605.Parent then
                            break
                          end
                          if Variable605.Humanoid.Health <= 0 then
                            break
                          end
                        until _G.AutoBartilo == false
                      end
                    end
                  elseif game:GetService("ReplicatedStorage"):FindFirstChild("Jeremy") then
                    repeat
                      topos(CFrame.new(-456.28952, 73.0200958, 299.895966))
                      wait()
                      if not _G.AutoBartilo then
                        break
                      end
                    until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                        -456.28952,
                        73.0200958,
                        299.895966
                      )).Magnitude <= 10
                    wait(1.1)
                    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BartiloQuestProgress", "Bartilo")
                    wait(1)
                    repeat
                      topos(CFrame.new(2099.88159, 448.931, 648.997375))
                      wait()
                      if not _G.AutoBartilo then
                        break
                      end
                    until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                        2099.88159,
                        448.931,
                        648.997375
                      )).Magnitude <= 10
                    wait(2)
                  else
                    repeat
                      topos(CFrame.new(2099.88159, 448.931, 648.997375))
                      wait()
                      if not _G.AutoBartilo then
                        break
                      end
                    until (game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(
                        2099.88159,
                        448.931,
                        648.997375
                      )).Magnitude <= 10
                  end
                end
              end
            end
          end
        end
      end
    end)
  end)
  Variable439:AddToggle({
    Name = "Auto Quest Sea 3",
    Description = "T\225\187\177 \196\145\225\187\153ng L\195\160m Nhi\225\187\135m V\225\187\165 Sang Sea 3",
    Default = false,
    Callback = function(Argument91)
      _G.ThirdSea = Argument91
      StopTween(_G.ThirdSea)
    end,
  })
  spawn(function()
    while wait() do
      if _G.ThirdSea then
        pcall(function()
          if 1500 <= game:GetService("Players").LocalPlayer.Data.Level.Value then
            if World2 then
              _G.AutoFarm = false
              if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("ZQuestProgress", "General") == 0 then
                topos(CFrame.new(-1926.3221435547, 12.819851875305, 1738.3092041016))
                if
                  (
                    CFrame.new(-1926.3221435547, 12.819851875305, 1738.3092041016).Position
                    - game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position
                  ).Magnitude <= 10
                then
                  wait(1.5)
                  game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("ZQuestProgress", "Begin")
                end
                wait(1.8)
                if game:GetService("Workspace").Enemies:FindFirstChild("rip_indra") then
                  for Variable606, Variable607 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                    if Variable607.Name == "rip_indra" then
                      OldCFrameThird = Variable607.HumanoidRootPart.CFrame
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        topos(Variable607.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        Variable607.HumanoidRootPart.CFrame = OldCFrameThird
                        Variable607.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                        Variable607.HumanoidRootPart.CanCollide = false
                        StartBring = true
                        Variable607.Humanoid.WalkSpeed = 0
                        game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelZou")
                        sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                        if _G.ThirdSea == false then
                          break
                        end
                        if Variable607.Humanoid.Health <= 0 then
                          break
                        end
                      until not Variable607.Parent
                    end
                  end
                elseif not game:GetService("Workspace").Enemies:FindFirstChild("rip_indra") then
                  if
                    (
                      CFrame.new(-26880.93359375, 22.848554611206, 473.18951416016).Position
                      - game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position
                    ).Magnitude <= 1000
                  then
                    TP1(CFrame.new(-26880.93359375, 22.848554611206, 473.18951416016))
                  end
                end
              end
            end
          end
        end)
      end
    end
  end)
  local Result66 = Variable439:AddSection({ "Factory Sea 2" })
  Variable439:AddToggle({
    Name = "Auto Factory",
    Description = "T\225\187\177 \196\145\225\187\153ng \196\144\195\161nh Nh\195\160 M\195\161y",
    Default = false,
    Callback = function(Argument92)
      _G.AutoFactory = Argument92
      StopTween(_G.AutoFactory)
    end,
  })
  spawn(function()
    while wait() do
      spawn(function()
        if _G.AutoFactory then
          if game:GetService("Workspace").Enemies:FindFirstChild("Core") then
            for Variable608, Variable609 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable609.Name == "Core" then
                if 0 < Variable609.Humanoid.Health then
                  repeat
                    task.wait()
                    AutoHaki()
                    EquipWeapon(_G.SelectWeapon)
                    topos(CFrame.new(448.46756, 199.356781, -441.389252))
                    game:GetService("VirtualUser"):CaptureController()
                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                    if Variable609.Humanoid.Health <= 0 then
                      break
                    end
                  until _G.AutoFactory == false
                end
              end
            end
          else
            topos(CFrame.new(448.46756, 199.356781, -441.389252))
          end
        end
      end)
    end
  end)
  local Result67 = Variable439:AddSection({ "Boss Dark Beard" })
  Variable439:AddToggle({
    Name = "Auto Kill Dark Beard",
    Description = "T\225\187\177 \196\145\225\187\153ng \196\144\195\161nh R\195\162u \196\144en",
    Default = false,
    Callback = function(Argument93)
      _G.AutoDarkBoss = Argument93
      StopTween(_G.AutoDarkBoss)
    end,
  })
  spawn(function()
    while wait() do
      if _G.AutoDarkBoss then
        pcall(function()
          if game:GetService("Workspace").Enemies:FindFirstChild("Darkbeard") then
            for Variable610, Variable611 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable611.Name == "Darkbeard" then
                if Variable611:FindFirstChild("Humanoid") then
                  if Variable611:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable611.Humanoid.Health then
                      repeat
                        task.wait()
                        NeedAttacking = true
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable611.HumanoidRootPart.CanCollide = false
                        Variable611.Humanoid.WalkSpeed = 0
                        topos(Variable611.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.AutoDarkBoss then
                          break
                        end
                        if not Variable611.Parent then
                          break
                        end
                      until Variable611.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          else
            NeedAttacking = true
            if game:GetService("ReplicatedStorage"):FindFirstChild("Darkbeard") then
              topos(
                game:GetService("ReplicatedStorage"):FindFirstChild("Darkbeard").HumanoidRootPart.CFrame
                  * CFrame.new(5, 10, 2)
              )
            end
          end
        end)
      end
    end
  end)
  Variable439:AddToggle({
    Name = "Auto Kill Cursed Captain",
    Description = "T\225\187\177 \196\145\225\187\153ng \196\144\195\161nh Cursed Captain",
    Default = false,
    Callback = function(Argument94)
      _G.CursedCaptain = Argument94
      StopTween(_G.CursedCaptain)
    end,
  })
  spawn(function()
    while wait() do
      if _G.CursedCaptain then
        pcall(function()
          if game:GetService("Workspace").Enemies:FindFirstChild("Cursed Captain") then
            for Variable612, Variable613 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable613.Name == "Cursed Captain" then
                if Variable613:FindFirstChild("Humanoid") then
                  if Variable613:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable613.Humanoid.Health then
                      repeat
                        task.wait()
                        NeedAttacking = true
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable613.HumanoidRootPart.CanCollide = false
                        Variable613.Humanoid.WalkSpeed = 0
                        topos(Variable613.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.CursedCaptain then
                          break
                        end
                        if not Variable613.Parent then
                          break
                        end
                      until Variable613.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          else
            NeedAttacking = true
            if
              (
                Vector3.new(911.35827636719, 125.95812988281, 33159.5390625)
                - game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position
              ).Magnitude <= 18000
            then
              if game:GetService("ReplicatedStorage"):FindFirstChild("Cursed Captain") then
                topos(
                  game:GetService("ReplicatedStorage"):FindFirstChild("Cursed Captain").HumanoidRootPart.CFrame
                    * CFrame.new(5, 10, 2)
                )
              end
            end
          end
        end)
      end
    end
  end)
  local Result68 = Variable439:AddSection({ "Auto Buy Haki M\195\160u" })
  Variable439:AddToggle({
    Name = "Auto Buy Haki Colors",
    Description = "T\225\187\177 \196\145\225\187\153ng Mua Haki",
    Default = false,
    Callback = function(Argument95)
      _G.AutoBuyEnchancementColour = Argument95
      StopTween(_G.AutoBuyEnchancementColour)
    end,
  })
  spawn(function()
    while wait() do
      if _G.AutoBuyEnchancementColour then
        game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack({ [1] = "ColorsDealer", [2] = "2" }))
      end
    end
  end)
  Variable439:AddToggle({
    Title = "Auto Buy Legendary Sword",
    Value = false,
    Callback = function(Argument96)
      _G.AutoBuyLegendarySword = Argument96
    end,
  })
  spawn(function()
    while wait() do
      if _G.AutoBuyLegendarySword then
        pcall(function()
          game
            :GetService("ReplicatedStorage").Remotes.CommF_
            :InvokeServer(unpack({ [1] = "LegendarySwordDealer", [2] = "1" }))
          game
            :GetService("ReplicatedStorage").Remotes.CommF_
            :InvokeServer(unpack({ [1] = "LegendarySwordDealer", [2] = "2" }))
          game
            :GetService("ReplicatedStorage").Remotes.CommF_
            :InvokeServer(unpack({ [1] = "LegendarySwordDealer", [2] = "3" }))
        end)
      end
    end
  end)
  local Result69 = Variable439:AddSection({ "Quest Sword" })
  Variable439:AddToggle({
    Name = "Auto Get Longsword",
    Description = "T\225\187\177 \196\145\225\187\153ng Get Longsword",
    Default = false,
    Callback = function(Argument97)
      _G.Longsword = Argument97
      StopTween(_G.Longsword)
    end,
  })
  spawn(function()
    while wait() do
      if _G.Longsword then
        pcall(function()
          if game:GetService("Workspace").Enemies:FindFirstChild("Diamond") then
            for Variable614, Variable615 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable615.Name == "Diamond" then
                if Variable615:FindFirstChild("Humanoid") then
                  if Variable615:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable615.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable615.HumanoidRootPart.CanCollide = false
                        StartBring = true
                        Variable615.Humanoid.WalkSpeed = 0
                        Variable615.HumanoidRootPart.Size = Vector3.new(80, 80, 80)
                        topos(Variable615.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.Longsword then
                          break
                        end
                        if not Variable615.Parent then
                          break
                        end
                      until Variable615.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("ReplicatedStorage"):FindFirstChild("Diamond") then
            TP1(
              game:GetService("ReplicatedStorage"):FindFirstChild("Diamond").HumanoidRootPart.CFrame
                * CFrame.new(5, 10, 2)
            )
          end
        end)
      end
    end
  end)
  Variable439:AddToggle({
    Name = "Auto Get Sword Gravity Blade",
    Description = "T\225\187\177 \196\145\225\187\153ng L\225\186\165y Gravity Blade",
    Default = false,
    Callback = function(Argument98)
      _G.GravityBlade = Argument98
      StopTween(_G.GravityBlade)
    end,
  })
  spawn(function()
    while wait() do
      if _G.GravityBlade then
        pcall(function()
          if game:GetService("Workspace").Enemies:FindFirstChild("Fajita") then
            for Variable616, Variable617 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable617.Name == "Fajita" then
                if Variable617:FindFirstChild("Humanoid") then
                  if Variable617:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable617.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable617.HumanoidRootPart.CanCollide = false
                        StartBring = true
                        Variable617.Humanoid.WalkSpeed = 0
                        Variable617.HumanoidRootPart.Size = Vector3.new(80, 80, 80)
                        topos(Variable617.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.GravityBlade then
                          break
                        end
                        if not Variable617.Parent then
                          break
                        end
                      until Variable617.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("ReplicatedStorage"):FindFirstChild("Fajita") then
            TP1(
              game:GetService("ReplicatedStorage"):FindFirstChild("Fajita").HumanoidRootPart.CFrame
                * CFrame.new(5, 10, 2)
            )
          end
        end)
      end
    end
  end)
  Variable439:AddToggle({
    Name = "Auto Get Sword Flail",
    Description = "T\225\187\177 \196\145\225\187\153ng L\225\186\165y Flail",
    Default = false,
    Callback = function(Argument99)
      _G.SwodsFlail = Argument99
      StopTween(_G.SwodsFlail)
    end,
  })
  spawn(function()
    while wait() do
      if _G.SwodsFlail then
        pcall(function()
          if game:GetService("Workspace").Enemies:FindFirstChild("Smoke Admiral") then
            for Variable618, Variable619 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable619.Name == "Smoke Admiral" then
                if Variable619:FindFirstChild("Humanoid") then
                  if Variable619:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable619.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable619.HumanoidRootPart.CanCollide = false
                        StartBring = true
                        Variable619.Humanoid.WalkSpeed = 0
                        Variable619.HumanoidRootPart.Size = Vector3.new(80, 80, 80)
                        topos(Variable619.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.SwodsFlail then
                          break
                        end
                        if not Variable619.Parent then
                          break
                        end
                      until Variable619.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("ReplicatedStorage"):FindFirstChild("Smoke Admiral") then
            TP1(
              game:GetService("ReplicatedStorage"):FindFirstChild("Smoke Admiral").HumanoidRootPart.CFrame
                * CFrame.new(5, 10, 2)
            )
          end
        end)
      end
    end
  end)
  Variable439:AddToggle({
    Name = "Auto Get Sword Rengoku",
    Description = "T\225\187\177 \196\145\225\187\153ng L\225\186\165y Rengoku",
    Default = false,
    Callback = function(Argument100)
      _G.AutoRengoku = Argument100
      StopTween(_G.AutoRengoku)
    end,
  })
  spawn(function()
    pcall(function()
      while wait() do
        if _G.AutoRengoku then
          if game:GetService("Players").LocalPlayer.Backpack:FindFirstChild("Hidden Key") then
            EquipWeapon("Hidden Key")
            topos(CFrame.new(6571.1201171875, 299.23028564453, -6967.841796875))
          elseif game:GetService("Players").LocalPlayer.Character:FindFirstChild("Hidden Key") then
            EquipWeapon("Hidden Key")
            topos(CFrame.new(6571.1201171875, 299.23028564453, -6967.841796875))
          elseif game:GetService("Workspace").Enemies:FindFirstChild("Awakened Ice Admiral") then
            for Variable620, Variable621 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable621.Name == "Awakened Ice Admiral" then
                if Variable621:FindFirstChild("Humanoid") then
                  if Variable621:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable621.Humanoid.Health then
                      repeat
                        task.wait()
                        EquipWeapon(_G.SelectWeapon)
                        AutoHaki()
                        Variable621.HumanoidRootPart.CanCollide = false
                        Variable621.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                        PosMon = Variable621.HumanoidRootPart.CFrame
                        MonFarm = Variable621.Name
                        topos(Variable621.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        AttackNoCD()
                        StartBring = true
                        if game:GetService("Players").LocalPlayer.Backpack:FindFirstChild("Hidden Key") then
                          break
                        end
                        if _G.AutoRengoku == false then
                          break
                        end
                        if not Variable621.Parent then
                          break
                        end
                      until Variable621.Humanoid.Health <= 0
                      StartBring = false
                    end
                  end
                end
              end
            end
          else
            StartBring = false
            topos(CFrame.new(5439.716796875, 84.420944213867, -6715.1635742188))
          end
        end
      end
    end)
  end)
  Variable439:AddToggle({
    Name = "Auto Get Sword Dragon Trident",
    Description = "T\225\187\177 \196\145\225\187\153ng L\225\186\165y Dragon Trident",
    Default = false,
    Callback = function(Argument101)
      _G.SwodsDRTrident = Argument101
      StopTween(_G.SwodsDRTrident)
    end,
  })
  spawn(function()
    while wait() do
      if _G.SwodsDRTrident then
        pcall(function()
          if game:GetService("Workspace").Enemies:FindFirstChild("Tide Keeper") then
            for Variable622, Variable623 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable623.Name == "Tide Keeper" then
                if Variable623:FindFirstChild("Humanoid") then
                  if Variable623:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable623.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable623.HumanoidRootPart.CanCollide = false
                        StartBring = true
                        Variable623.Humanoid.WalkSpeed = 0
                        Variable623.HumanoidRootPart.Size = Vector3.new(80, 80, 80)
                        topos(Variable623.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.SwodsDRTrident then
                          break
                        end
                        if not Variable623.Parent then
                          break
                        end
                      until Variable623.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("ReplicatedStorage"):FindFirstChild("Tide Keeper") then
            TP1(
              game:GetService("ReplicatedStorage"):FindFirstChild("Tide Keeper").HumanoidRootPart.CFrame
                * CFrame.new(5, 10, 2)
            )
          end
        end)
      end
    end
  end)
end
if World3 then
  local Result70 = Variable439:AddSection({ "Quest Sea 3" })
  local Result71 = Variable439:AddSection({ "Boss Rip indra" })
  Variable439:AddToggle({
    Name = "Auto kill Rip Indra",
    Description = "T\225\187\177 \196\145\225\187\153ng \196\144\195\161nh Rip Indra",
    Default = false,
    Callback = function(Argument102)
      _G.RipIndraKill = Argument102
      StopTween(_G.RipIndraKill)
    end,
  })
  local Result72 = CFrame.new(-5344.822265625, 423.98541259766, -2725.0930175781)
  spawn(function()
    pcall(function()
      while wait() do
        if _G.RipIndraKill then
          local Variable624, Variable625, Variable626
          if game:GetService("Workspace").Enemies:FindFirstChild("rip_indra True Form") then
            for Variable627, Variable628 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              Variable624 = Variable628.Name
              Variable625 = "rip_indra True Form"
              Variable626 = Variable628
              if Variable624 == Variable625 then
                if 0 < Variable626.Humanoid.Health then
                  if Variable626:IsA("Model") then
                    if Variable626:FindFirstChild("Humanoid") then
                      if Variable626:FindFirstChild("HumanoidRootPart") then
                        repeat
                          task.wait()
                          pcall(function()
                            AutoHaki()
                            EquipWeapon(_G.SelectWeapon)
                            Variable626.HumanoidRootPart.CanCollide = false
                            Variable626.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                            topos(Variable626.HumanoidRootPart.CFrame * CFrame.new(0, -40, 0))
                            game:GetService("VirtualUser"):CaptureController()
                            game
                              :GetService("VirtualUser")
                              :Button1Down(Vector2.new(1280, 670), workspace.CurrentCamera.CFrame)
                          end)
                          if _G.RipIndraKill == false then
                            break
                          end
                        until Variable626.Humanoid.Health <= 0
                      end
                    end
                  end
                end
              end
            end
          elseif game:GetService("Workspace").Enemies:FindFirstChild("rip_indra") then
            for Variable629, Variable630 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              Variable624 = Variable630.Name
              Variable625 = "rip_indra True Form"
              Variable626 = Variable630
              if Variable624 == Variable625 then
                if 0 < Variable626.Humanoid.Health then
                  if Variable626:IsA("Model") then
                    if Variable626:FindFirstChild("Humanoid") then
                      if Variable626:FindFirstChild("HumanoidRootPart") then
                        repeat
                          task.wait()
                          pcall(function()
                            AutoHaki()
                            EquipWeapon(_G.SelectWeapon)
                            Variable626.HumanoidRootPart.CanCollide = false
                            Variable626.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                            topos(Variable626.HumanoidRootPart.CFrame * CFrame.new(0, -40, 0))
                            game:GetService("VirtualUser"):CaptureController()
                            game
                              :GetService("VirtualUser")
                              :Button1Down(Vector2.new(1280, 670), workspace.CurrentCamera.CFrame)
                          end)
                          if _G.RipIndraKill == false then
                            break
                          end
                        until Variable626.Humanoid.Health <= 0
                      end
                    end
                  end
                end
              end
            end
          else
            if BypassTP then
              if
                1500 < (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Result72.Position).Magnitude
              then
                TP1(Result72)
              elseif
                (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Result72.Position).Magnitude < 1500
              then
                TP1(Result72)
              end
            else
              TP1(Result72)
            end
            TP1(CFrame.new(-5344.822265625, 423.98541259766, -2725.0930175781))
          end
        end
      end
    end)
  end)
  Variable439:AddToggle({
    Name = "Auto Haki Colors",
    Description = "T\225\187\177 \196\144\225\187\153ng Haki Colors",
    Default = false,
    Callback = function(Argument103)
      _G.RipIndraKill = Argument103
      StopTween(_G.RipIndraKill)
    end,
  })
  spawn(function()
    while wait() do
      if _G.AutoBuyEnchancementColour then
        game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack({ [1] = "ColorsDealer", [2] = "2" }))
      end
    end
  end)
  local Result73 = Variable439:AddSection({ "Quest Skull Guitar" })
  Variable439:AddToggle({
    Name = "Auto Skull Guitar",
    Description = "T\225\187\177 \196\144\225\187\153ng L\225\186\165y \196\144\195\160n GuiTar",
    Default = false,
    Callback = function(Argument104)
      _G.AutoSkullGuitar = Argument104
      StopTween(_G.AutoSkullGuitar)
    end,
  })
  spawn(function()
    while task.wait() do
      if getgenv().AutoSkullGuitar then
        pcall(function()
          if GetWeaponInventory("Skull Guitar") then
            if
              string.find(
                game:GetService("ReplicatedStorage").Remotes.CommF:InvokeServer("gravestoneEvent", 2),
                "Error"
              )
            then
              topos(CFrame.new(-8653.206, 140.985, 6160.033))
            elseif
              string.find(
                game:GetService("ReplicatedStorage").Remotes.CommF:InvokeServer("gravestoneEvent", 2),
                "Nothing"
              )
            then
              topos("Wait Full Moon")
            else
              game:GetService("ReplicatedStorage").Remotes.CommF:InvokeServer("gravestoneEvent", 2, true)
            end
          else
            local LocalPlayer9 = game:GetService("Players").LocalPlayer
            local Character8 = LocalPlayer9.Character and LocalPlayer9.Character:FindFirstChild("HumanoidRootPart")
            if Character8 then
              if (Vector3.new(-9681.458, 6.139, 6341.372) - Character8.Position).Magnitude <= 5000 then
                if game:GetService("Workspace").NPCs:FindFirstChild("Skeleton Machine") then
                  game:GetService("ReplicatedStorage").Remotes.CommF:InvokeServer("soulGuitarBuy", true)
                else
                  local Result74 = game:GetService("Workspace").Map:FindFirstChild("Haunted Castle")
                  local Variable631, Variable632, Variable633, Variable634
                  if Result74 then
                    if Result74.Candle1.Transparency == 0 then
                      local Result75 = Result74:FindFirstChild("Placard1")
                      if Result75 then
                        if Result75.Left.Part.Transparency == 0 then
                          Quest2 = true
                          topos(CFrame.new(-8762.691, 176.847, 6171.308))
                          task.wait(1)
                          for Variable635 = 7, 1, -1 do
                            local Result76 = Result74:FindFirstChild("Placard" .. Variable635)
                            if Result76 then
                              if Result76:FindFirstChild("Left") then
                                if Result76.Left:FindFirstChild("ClickDetector") then
                                  fireclickdetector(Result76.Left.ClickDetector)
                                  task.wait(0.5)
                                end
                              end
                            end
                          end
                        end
                      end
                    elseif Result74 then
                      if Result74.Tablet then
                        if Result74.Tablet:FindFirstChild("Segment1") then
                          Variable633 = Result74:FindFirstChild("Lab Puzzle")
                          if Variable633 then
                            if Variable633.ColorFloor.Model.Part1:FindFirstChild("ClickDetector") then
                              Quest4 = true
                              topos(CFrame.new(-9553.599, 65.623, 6041.588))
                              task.wait(1)
                              for Variable636, Variable637 in ipairs({ 3, 4, 4, 4, 6, 6, 8, 10, 10, 10 }) do
                                Variable634 = Variable633.ColorFloor.Model:FindFirstChild("Part" .. Variable637)
                                if Variable634 then
                                  if Variable634:FindFirstChild("ClickDetector") then
                                    topos(Variable634.CFrame)
                                    task.wait(1)
                                    fireclickdetector(Variable634.ClickDetector)
                                    task.wait(0.5)
                                  end
                                end
                              end
                            else
                              Quest3 = true
                            end
                          else
                            Quest3 = true
                          end
                        else
                          if game:GetService("Workspace").NPCs:FindFirstChild("Ghost") then
                            game
                              :GetService("ReplicatedStorage").Remotes.CommF
                              :InvokeServer("GuitarPuzzleProgress", "Ghost")
                          end
                          Variable631 = game.Workspace:FindFirstChild("Enemies")
                          if Variable631 then
                            if Variable631:FindFirstChild("Living Zombie") then
                              for Variable638, Variable639 in pairs(Variable631:GetChildren()) do
                                if Variable639:FindFirstChild("HumanoidRootPart") then
                                  if Variable639:FindFirstChild("Humanoid") then
                                    if 0 < Variable639.Humanoid.Health then
                                      if Variable639.Name == "Living Zombie" then
                                        AutoHaki()
                                        EquipWeapon(getgenv().SelectWeapon)
                                        Variable639.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                                        Variable639.HumanoidRootPart.Transparency = 1
                                        Variable639.Humanoid.JumpPower = 0
                                        Variable639.Humanoid.WalkSpeed = 0
                                        Variable639.HumanoidRootPart.CanCollide = false
                                        Variable639.HumanoidRootPart.CFrame = Character8.CFrame * CFrame.new(0, 20, 0)
                                        topos(CFrame.new(-10160.787, 138.662, 5955.031))
                                        task.wait(0.5)
                                        Variable632 = game:GetService("VirtualUser")
                                        Variable632:CaptureController()
                                        Variable632:Button1Down(Vector2.new(1280, 672))
                                      end
                                    end
                                  end
                                end
                              end
                            else
                              topos(CFrame.new(-10160.787, 138.662, 5955.031))
                            end
                          else
                            topos(CFrame.new(-10160.787, 138.662, 5955.031))
                          end
                        end
                      else
                        if game:GetService("Workspace").NPCs:FindFirstChild("Ghost") then
                          game
                            :GetService("ReplicatedStorage").Remotes.CommF
                            :InvokeServer("GuitarPuzzleProgress", "Ghost")
                        end
                        Variable631 = game.Workspace:FindFirstChild("Enemies")
                        if Variable631 then
                          if Variable631:FindFirstChild("Living Zombie") then
                            for Variable640, Variable641 in pairs(Variable631:GetChildren()) do
                              if Variable641:FindFirstChild("HumanoidRootPart") then
                                if Variable641:FindFirstChild("Humanoid") then
                                  if 0 < Variable641.Humanoid.Health then
                                    if Variable641.Name == "Living Zombie" then
                                      AutoHaki()
                                      EquipWeapon(getgenv().SelectWeapon)
                                      Variable641.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                                      Variable641.HumanoidRootPart.Transparency = 1
                                      Variable641.Humanoid.JumpPower = 0
                                      Variable641.Humanoid.WalkSpeed = 0
                                      Variable641.HumanoidRootPart.CanCollide = false
                                      Variable641.HumanoidRootPart.CFrame = Character8.CFrame * CFrame.new(0, 20, 0)
                                      topos(CFrame.new(-10160.787, 138.662, 5955.031))
                                      task.wait(0.5)
                                      Variable632 = game:GetService("VirtualUser")
                                      Variable632:CaptureController()
                                      Variable632:Button1Down(Vector2.new(1280, 672))
                                    end
                                  end
                                end
                              end
                            end
                          else
                            topos(CFrame.new(-10160.787, 138.662, 5955.031))
                          end
                        else
                          topos(CFrame.new(-10160.787, 138.662, 5955.031))
                        end
                      end
                    else
                      if game:GetService("Workspace").NPCs:FindFirstChild("Ghost") then
                        game:GetService("ReplicatedStorage").Remotes.CommF:InvokeServer("GuitarPuzzleProgress", "Ghost")
                      end
                      Variable631 = game.Workspace:FindFirstChild("Enemies")
                      if Variable631 then
                        if Variable631:FindFirstChild("Living Zombie") then
                          for Variable642, Variable643 in pairs(Variable631:GetChildren()) do
                            if Variable643:FindFirstChild("HumanoidRootPart") then
                              if Variable643:FindFirstChild("Humanoid") then
                                if 0 < Variable643.Humanoid.Health then
                                  if Variable643.Name == "Living Zombie" then
                                    AutoHaki()
                                    EquipWeapon(getgenv().SelectWeapon)
                                    Variable643.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                                    Variable643.HumanoidRootPart.Transparency = 1
                                    Variable643.Humanoid.JumpPower = 0
                                    Variable643.Humanoid.WalkSpeed = 0
                                    Variable643.HumanoidRootPart.CanCollide = false
                                    Variable643.HumanoidRootPart.CFrame = Character8.CFrame * CFrame.new(0, 20, 0)
                                    topos(CFrame.new(-10160.787, 138.662, 5955.031))
                                    task.wait(0.5)
                                    Variable632 = game:GetService("VirtualUser")
                                    Variable632:CaptureController()
                                    Variable632:Button1Down(Vector2.new(1280, 672))
                                  end
                                end
                              end
                            end
                          end
                        else
                          topos(CFrame.new(-10160.787, 138.662, 5955.031))
                        end
                      else
                        topos(CFrame.new(-10160.787, 138.662, 5955.031))
                      end
                    end
                  elseif Result74 then
                    if Result74.Tablet then
                      if Result74.Tablet:FindFirstChild("Segment1") then
                        Variable633 = Result74:FindFirstChild("Lab Puzzle")
                        if Variable633 then
                          if Variable633.ColorFloor.Model.Part1:FindFirstChild("ClickDetector") then
                            Quest4 = true
                            topos(CFrame.new(-9553.599, 65.623, 6041.588))
                            task.wait(1)
                            for Variable644, Variable645 in ipairs({ 3, 4, 4, 4, 6, 6, 8, 10, 10, 10 }) do
                              Variable634 = Variable633.ColorFloor.Model:FindFirstChild("Part" .. Variable645)
                              if Variable634 then
                                if Variable634:FindFirstChild("ClickDetector") then
                                  topos(Variable634.CFrame)
                                  task.wait(1)
                                  fireclickdetector(Variable634.ClickDetector)
                                  task.wait(0.5)
                                end
                              end
                            end
                          else
                            Quest3 = true
                          end
                        else
                          Quest3 = true
                        end
                      else
                        if game:GetService("Workspace").NPCs:FindFirstChild("Ghost") then
                          game
                            :GetService("ReplicatedStorage").Remotes.CommF
                            :InvokeServer("GuitarPuzzleProgress", "Ghost")
                        end
                        Variable631 = game.Workspace:FindFirstChild("Enemies")
                        if Variable631 then
                          if Variable631:FindFirstChild("Living Zombie") then
                            for Variable646, Variable647 in pairs(Variable631:GetChildren()) do
                              if Variable647:FindFirstChild("HumanoidRootPart") then
                                if Variable647:FindFirstChild("Humanoid") then
                                  if 0 < Variable647.Humanoid.Health then
                                    if Variable647.Name == "Living Zombie" then
                                      AutoHaki()
                                      EquipWeapon(getgenv().SelectWeapon)
                                      Variable647.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                                      Variable647.HumanoidRootPart.Transparency = 1
                                      Variable647.Humanoid.JumpPower = 0
                                      Variable647.Humanoid.WalkSpeed = 0
                                      Variable647.HumanoidRootPart.CanCollide = false
                                      Variable647.HumanoidRootPart.CFrame = Character8.CFrame * CFrame.new(0, 20, 0)
                                      topos(CFrame.new(-10160.787, 138.662, 5955.031))
                                      task.wait(0.5)
                                      Variable632 = game:GetService("VirtualUser")
                                      Variable632:CaptureController()
                                      Variable632:Button1Down(Vector2.new(1280, 672))
                                    end
                                  end
                                end
                              end
                            end
                          else
                            topos(CFrame.new(-10160.787, 138.662, 5955.031))
                          end
                        else
                          topos(CFrame.new(-10160.787, 138.662, 5955.031))
                        end
                      end
                    else
                      if game:GetService("Workspace").NPCs:FindFirstChild("Ghost") then
                        game:GetService("ReplicatedStorage").Remotes.CommF:InvokeServer("GuitarPuzzleProgress", "Ghost")
                      end
                      Variable631 = game.Workspace:FindFirstChild("Enemies")
                      if Variable631 then
                        if Variable631:FindFirstChild("Living Zombie") then
                          for Variable648, Variable649 in pairs(Variable631:GetChildren()) do
                            if Variable649:FindFirstChild("HumanoidRootPart") then
                              if Variable649:FindFirstChild("Humanoid") then
                                if 0 < Variable649.Humanoid.Health then
                                  if Variable649.Name == "Living Zombie" then
                                    AutoHaki()
                                    EquipWeapon(getgenv().SelectWeapon)
                                    Variable649.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                                    Variable649.HumanoidRootPart.Transparency = 1
                                    Variable649.Humanoid.JumpPower = 0
                                    Variable649.Humanoid.WalkSpeed = 0
                                    Variable649.HumanoidRootPart.CanCollide = false
                                    Variable649.HumanoidRootPart.CFrame = Character8.CFrame * CFrame.new(0, 20, 0)
                                    topos(CFrame.new(-10160.787, 138.662, 5955.031))
                                    task.wait(0.5)
                                    Variable632 = game:GetService("VirtualUser")
                                    Variable632:CaptureController()
                                    Variable632:Button1Down(Vector2.new(1280, 672))
                                  end
                                end
                              end
                            end
                          end
                        else
                          topos(CFrame.new(-10160.787, 138.662, 5955.031))
                        end
                      else
                        topos(CFrame.new(-10160.787, 138.662, 5955.031))
                      end
                    end
                  else
                    if game:GetService("Workspace").NPCs:FindFirstChild("Ghost") then
                      game:GetService("ReplicatedStorage").Remotes.CommF:InvokeServer("GuitarPuzzleProgress", "Ghost")
                    end
                    Variable631 = game.Workspace:FindFirstChild("Enemies")
                    if Variable631 then
                      if Variable631:FindFirstChild("Living Zombie") then
                        for Variable650, Variable651 in pairs(Variable631:GetChildren()) do
                          if Variable651:FindFirstChild("HumanoidRootPart") then
                            if Variable651:FindFirstChild("Humanoid") then
                              if 0 < Variable651.Humanoid.Health then
                                if Variable651.Name == "Living Zombie" then
                                  AutoHaki()
                                  EquipWeapon(getgenv().SelectWeapon)
                                  Variable651.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                                  Variable651.HumanoidRootPart.Transparency = 1
                                  Variable651.Humanoid.JumpPower = 0
                                  Variable651.Humanoid.WalkSpeed = 0
                                  Variable651.HumanoidRootPart.CanCollide = false
                                  Variable651.HumanoidRootPart.CFrame = Character8.CFrame * CFrame.new(0, 20, 0)
                                  topos(CFrame.new(-10160.787, 138.662, 5955.031))
                                  task.wait(0.5)
                                  Variable632 = game:GetService("VirtualUser")
                                  Variable632:CaptureController()
                                  Variable632:Button1Down(Vector2.new(1280, 672))
                                end
                              end
                            end
                          end
                        end
                      else
                        topos(CFrame.new(-10160.787, 138.662, 5955.031))
                      end
                    else
                      topos(CFrame.new(-10160.787, 138.662, 5955.031))
                    end
                  end
                end
              end
            end
          end
        end)
      end
    end
  end)
  Variable439:AddToggle({
    Name = "Kill Elite Hunter",
    Description = "T\225\187\177 \196\144\225\187\153ng \196\144\195\161nh Elite Hunter",
    Default = false,
    Callback = function(Argument105)
      _G.AutoElitehunter = Argument105
      StopTween(_G.AutoElitehunter)
    end,
  })
  spawn(function()
    while wait() do
      if _G.AutoElitehunter then
        if World3 then
          pcall(function()
            if game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Visible == true then
              if
                string.find(
                  game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text,
                  "Diablo"
                )
              then
                if game:GetService("Workspace").Enemies:FindFirstChild("Diablo") then
                  for Variable652, Variable653 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                    if Variable653.Name == "Diablo" then
                      if Variable653:FindFirstChild("Humanoid") then
                        if Variable653:FindFirstChild("HumanoidRootPart") then
                          if 0 < Variable653.Humanoid.Health then
                            repeat
                              wait()
                              AutoHaki()
                              EquipWeapon(_G.SelectWeapon)
                              NeedAttacking = true
                              StartBring = true
                              Variable653.HumanoidRootPart.CanCollide = false
                              Variable653.Humanoid.WalkSpeed = 0
                              topos(Variable653.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                              game:GetService("VirtualUser"):CaptureController()
                              game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                              sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                              if _G.AutoElitehunter == false then
                                break
                              end
                              if Variable653.Humanoid.Health <= 0 then
                                break
                              end
                            until not Variable653.Parent
                          end
                        end
                      end
                    elseif Variable653.Name == "Deandre" then
                      if Variable653:FindFirstChild("Humanoid") then
                        if Variable653:FindFirstChild("HumanoidRootPart") then
                          if 0 < Variable653.Humanoid.Health then
                            repeat
                              wait()
                              AutoHaki()
                              EquipWeapon(_G.SelectWeapon)
                              NeedAttacking = true
                              StartBring = true
                              Variable653.HumanoidRootPart.CanCollide = false
                              Variable653.Humanoid.WalkSpeed = 0
                              topos(Variable653.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                              game:GetService("VirtualUser"):CaptureController()
                              game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                              sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                              if _G.AutoElitehunter == false then
                                break
                              end
                              if Variable653.Humanoid.Health <= 0 then
                                break
                              end
                            until not Variable653.Parent
                          end
                        end
                      end
                    elseif Variable653.Name == "Urban" then
                      if Variable653:FindFirstChild("Humanoid") then
                        if Variable653:FindFirstChild("HumanoidRootPart") then
                          if 0 < Variable653.Humanoid.Health then
                            repeat
                              wait()
                              AutoHaki()
                              EquipWeapon(_G.SelectWeapon)
                              NeedAttacking = true
                              StartBring = true
                              Variable653.HumanoidRootPart.CanCollide = false
                              Variable653.Humanoid.WalkSpeed = 0
                              topos(Variable653.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                              game:GetService("VirtualUser"):CaptureController()
                              game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                              sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                              if _G.AutoElitehunter == false then
                                break
                              end
                              if Variable653.Humanoid.Health <= 0 then
                                break
                              end
                            until not Variable653.Parent
                          end
                        end
                      end
                    end
                  end
                elseif game:GetService("Workspace").Enemies:FindFirstChild("Deandre") then
                  for Variable654, Variable655 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                    if Variable655.Name == "Diablo" then
                      if Variable655:FindFirstChild("Humanoid") then
                        if Variable655:FindFirstChild("HumanoidRootPart") then
                          if 0 < Variable655.Humanoid.Health then
                            repeat
                              wait()
                              AutoHaki()
                              EquipWeapon(_G.SelectWeapon)
                              NeedAttacking = true
                              StartBring = true
                              Variable655.HumanoidRootPart.CanCollide = false
                              Variable655.Humanoid.WalkSpeed = 0
                              topos(Variable655.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                              game:GetService("VirtualUser"):CaptureController()
                              game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                              sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                              if _G.AutoElitehunter == false then
                                break
                              end
                              if Variable655.Humanoid.Health <= 0 then
                                break
                              end
                            until not Variable655.Parent
                          end
                        end
                      end
                    elseif Variable655.Name == "Deandre" then
                      if Variable655:FindFirstChild("Humanoid") then
                        if Variable655:FindFirstChild("HumanoidRootPart") then
                          if 0 < Variable655.Humanoid.Health then
                            repeat
                              wait()
                              AutoHaki()
                              EquipWeapon(_G.SelectWeapon)
                              NeedAttacking = true
                              StartBring = true
                              Variable655.HumanoidRootPart.CanCollide = false
                              Variable655.Humanoid.WalkSpeed = 0
                              topos(Variable655.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                              game:GetService("VirtualUser"):CaptureController()
                              game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                              sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                              if _G.AutoElitehunter == false then
                                break
                              end
                              if Variable655.Humanoid.Health <= 0 then
                                break
                              end
                            until not Variable655.Parent
                          end
                        end
                      end
                    elseif Variable655.Name == "Urban" then
                      if Variable655:FindFirstChild("Humanoid") then
                        if Variable655:FindFirstChild("HumanoidRootPart") then
                          if 0 < Variable655.Humanoid.Health then
                            repeat
                              wait()
                              AutoHaki()
                              EquipWeapon(_G.SelectWeapon)
                              NeedAttacking = true
                              StartBring = true
                              Variable655.HumanoidRootPart.CanCollide = false
                              Variable655.Humanoid.WalkSpeed = 0
                              topos(Variable655.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                              game:GetService("VirtualUser"):CaptureController()
                              game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                              sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                              if _G.AutoElitehunter == false then
                                break
                              end
                              if Variable655.Humanoid.Health <= 0 then
                                break
                              end
                            until not Variable655.Parent
                          end
                        end
                      end
                    end
                  end
                elseif game:GetService("Workspace").Enemies:FindFirstChild("Urban") then
                  for Variable656, Variable657 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                    if Variable657.Name == "Diablo" then
                      if Variable657:FindFirstChild("Humanoid") then
                        if Variable657:FindFirstChild("HumanoidRootPart") then
                          if 0 < Variable657.Humanoid.Health then
                            repeat
                              wait()
                              AutoHaki()
                              EquipWeapon(_G.SelectWeapon)
                              NeedAttacking = true
                              StartBring = true
                              Variable657.HumanoidRootPart.CanCollide = false
                              Variable657.Humanoid.WalkSpeed = 0
                              topos(Variable657.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                              game:GetService("VirtualUser"):CaptureController()
                              game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                              sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                              if _G.AutoElitehunter == false then
                                break
                              end
                              if Variable657.Humanoid.Health <= 0 then
                                break
                              end
                            until not Variable657.Parent
                          end
                        end
                      end
                    elseif Variable657.Name == "Deandre" then
                      if Variable657:FindFirstChild("Humanoid") then
                        if Variable657:FindFirstChild("HumanoidRootPart") then
                          if 0 < Variable657.Humanoid.Health then
                            repeat
                              wait()
                              AutoHaki()
                              EquipWeapon(_G.SelectWeapon)
                              NeedAttacking = true
                              StartBring = true
                              Variable657.HumanoidRootPart.CanCollide = false
                              Variable657.Humanoid.WalkSpeed = 0
                              topos(Variable657.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                              game:GetService("VirtualUser"):CaptureController()
                              game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                              sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                              if _G.AutoElitehunter == false then
                                break
                              end
                              if Variable657.Humanoid.Health <= 0 then
                                break
                              end
                            until not Variable657.Parent
                          end
                        end
                      end
                    elseif Variable657.Name == "Urban" then
                      if Variable657:FindFirstChild("Humanoid") then
                        if Variable657:FindFirstChild("HumanoidRootPart") then
                          if 0 < Variable657.Humanoid.Health then
                            repeat
                              wait()
                              AutoHaki()
                              EquipWeapon(_G.SelectWeapon)
                              NeedAttacking = true
                              StartBring = true
                              Variable657.HumanoidRootPart.CanCollide = false
                              Variable657.Humanoid.WalkSpeed = 0
                              topos(Variable657.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                              game:GetService("VirtualUser"):CaptureController()
                              game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                              sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                              if _G.AutoElitehunter == false then
                                break
                              end
                              if Variable657.Humanoid.Health <= 0 then
                                break
                              end
                            until not Variable657.Parent
                          end
                        end
                      end
                    end
                  end
                else
                  NeedAttacking = false
                  if game:GetService("ReplicatedStorage"):FindFirstChild("Diablo") then
                    TP1(
                      game:GetService("ReplicatedStorage"):FindFirstChild("Diablo").HumanoidRootPart.CFrame
                        * CFrame.new(2, 20, 2)
                    )
                  elseif game:GetService("ReplicatedStorage"):FindFirstChild("Deandre") then
                    TP1(
                      game:GetService("ReplicatedStorage"):FindFirstChild("Deandre").HumanoidRootPart.CFrame
                        * CFrame.new(2, 20, 2)
                    )
                  elseif game:GetService("ReplicatedStorage"):FindFirstChild("Urban") then
                    TP1(
                      game:GetService("ReplicatedStorage"):FindFirstChild("Urban").HumanoidRootPart.CFrame
                        * CFrame.new(2, 20, 2)
                    )
                  end
                end
              elseif
                string.find(
                  game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text,
                  "Deandre"
                )
              then
                if game:GetService("Workspace").Enemies:FindFirstChild("Diablo") then
                  for Variable658, Variable659 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                    if Variable659.Name == "Diablo" then
                      if Variable659:FindFirstChild("Humanoid") then
                        if Variable659:FindFirstChild("HumanoidRootPart") then
                          if 0 < Variable659.Humanoid.Health then
                            repeat
                              wait()
                              AutoHaki()
                              EquipWeapon(_G.SelectWeapon)
                              NeedAttacking = true
                              StartBring = true
                              Variable659.HumanoidRootPart.CanCollide = false
                              Variable659.Humanoid.WalkSpeed = 0
                              topos(Variable659.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                              game:GetService("VirtualUser"):CaptureController()
                              game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                              sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                              if _G.AutoElitehunter == false then
                                break
                              end
                              if Variable659.Humanoid.Health <= 0 then
                                break
                              end
                            until not Variable659.Parent
                          end
                        end
                      end
                    elseif Variable659.Name == "Deandre" then
                      if Variable659:FindFirstChild("Humanoid") then
                        if Variable659:FindFirstChild("HumanoidRootPart") then
                          if 0 < Variable659.Humanoid.Health then
                            repeat
                              wait()
                              AutoHaki()
                              EquipWeapon(_G.SelectWeapon)
                              NeedAttacking = true
                              StartBring = true
                              Variable659.HumanoidRootPart.CanCollide = false
                              Variable659.Humanoid.WalkSpeed = 0
                              topos(Variable659.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                              game:GetService("VirtualUser"):CaptureController()
                              game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                              sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                              if _G.AutoElitehunter == false then
                                break
                              end
                              if Variable659.Humanoid.Health <= 0 then
                                break
                              end
                            until not Variable659.Parent
                          end
                        end
                      end
                    elseif Variable659.Name == "Urban" then
                      if Variable659:FindFirstChild("Humanoid") then
                        if Variable659:FindFirstChild("HumanoidRootPart") then
                          if 0 < Variable659.Humanoid.Health then
                            repeat
                              wait()
                              AutoHaki()
                              EquipWeapon(_G.SelectWeapon)
                              NeedAttacking = true
                              StartBring = true
                              Variable659.HumanoidRootPart.CanCollide = false
                              Variable659.Humanoid.WalkSpeed = 0
                              topos(Variable659.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                              game:GetService("VirtualUser"):CaptureController()
                              game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                              sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                              if _G.AutoElitehunter == false then
                                break
                              end
                              if Variable659.Humanoid.Health <= 0 then
                                break
                              end
                            until not Variable659.Parent
                          end
                        end
                      end
                    end
                  end
                elseif game:GetService("Workspace").Enemies:FindFirstChild("Deandre") then
                  for Variable660, Variable661 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                    if Variable661.Name == "Diablo" then
                      if Variable661:FindFirstChild("Humanoid") then
                        if Variable661:FindFirstChild("HumanoidRootPart") then
                          if 0 < Variable661.Humanoid.Health then
                            repeat
                              wait()
                              AutoHaki()
                              EquipWeapon(_G.SelectWeapon)
                              NeedAttacking = true
                              StartBring = true
                              Variable661.HumanoidRootPart.CanCollide = false
                              Variable661.Humanoid.WalkSpeed = 0
                              topos(Variable661.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                              game:GetService("VirtualUser"):CaptureController()
                              game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                              sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                              if _G.AutoElitehunter == false then
                                break
                              end
                              if Variable661.Humanoid.Health <= 0 then
                                break
                              end
                            until not Variable661.Parent
                          end
                        end
                      end
                    elseif Variable661.Name == "Deandre" then
                      if Variable661:FindFirstChild("Humanoid") then
                        if Variable661:FindFirstChild("HumanoidRootPart") then
                          if 0 < Variable661.Humanoid.Health then
                            repeat
                              wait()
                              AutoHaki()
                              EquipWeapon(_G.SelectWeapon)
                              NeedAttacking = true
                              StartBring = true
                              Variable661.HumanoidRootPart.CanCollide = false
                              Variable661.Humanoid.WalkSpeed = 0
                              topos(Variable661.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                              game:GetService("VirtualUser"):CaptureController()
                              game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                              sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                              if _G.AutoElitehunter == false then
                                break
                              end
                              if Variable661.Humanoid.Health <= 0 then
                                break
                              end
                            until not Variable661.Parent
                          end
                        end
                      end
                    elseif Variable661.Name == "Urban" then
                      if Variable661:FindFirstChild("Humanoid") then
                        if Variable661:FindFirstChild("HumanoidRootPart") then
                          if 0 < Variable661.Humanoid.Health then
                            repeat
                              wait()
                              AutoHaki()
                              EquipWeapon(_G.SelectWeapon)
                              NeedAttacking = true
                              StartBring = true
                              Variable661.HumanoidRootPart.CanCollide = false
                              Variable661.Humanoid.WalkSpeed = 0
                              topos(Variable661.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                              game:GetService("VirtualUser"):CaptureController()
                              game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                              sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                              if _G.AutoElitehunter == false then
                                break
                              end
                              if Variable661.Humanoid.Health <= 0 then
                                break
                              end
                            until not Variable661.Parent
                          end
                        end
                      end
                    end
                  end
                elseif game:GetService("Workspace").Enemies:FindFirstChild("Urban") then
                  for Variable662, Variable663 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                    if Variable663.Name == "Diablo" then
                      if Variable663:FindFirstChild("Humanoid") then
                        if Variable663:FindFirstChild("HumanoidRootPart") then
                          if 0 < Variable663.Humanoid.Health then
                            repeat
                              wait()
                              AutoHaki()
                              EquipWeapon(_G.SelectWeapon)
                              NeedAttacking = true
                              StartBring = true
                              Variable663.HumanoidRootPart.CanCollide = false
                              Variable663.Humanoid.WalkSpeed = 0
                              topos(Variable663.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                              game:GetService("VirtualUser"):CaptureController()
                              game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                              sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                              if _G.AutoElitehunter == false then
                                break
                              end
                              if Variable663.Humanoid.Health <= 0 then
                                break
                              end
                            until not Variable663.Parent
                          end
                        end
                      end
                    elseif Variable663.Name == "Deandre" then
                      if Variable663:FindFirstChild("Humanoid") then
                        if Variable663:FindFirstChild("HumanoidRootPart") then
                          if 0 < Variable663.Humanoid.Health then
                            repeat
                              wait()
                              AutoHaki()
                              EquipWeapon(_G.SelectWeapon)
                              NeedAttacking = true
                              StartBring = true
                              Variable663.HumanoidRootPart.CanCollide = false
                              Variable663.Humanoid.WalkSpeed = 0
                              topos(Variable663.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                              game:GetService("VirtualUser"):CaptureController()
                              game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                              sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                              if _G.AutoElitehunter == false then
                                break
                              end
                              if Variable663.Humanoid.Health <= 0 then
                                break
                              end
                            until not Variable663.Parent
                          end
                        end
                      end
                    elseif Variable663.Name == "Urban" then
                      if Variable663:FindFirstChild("Humanoid") then
                        if Variable663:FindFirstChild("HumanoidRootPart") then
                          if 0 < Variable663.Humanoid.Health then
                            repeat
                              wait()
                              AutoHaki()
                              EquipWeapon(_G.SelectWeapon)
                              NeedAttacking = true
                              StartBring = true
                              Variable663.HumanoidRootPart.CanCollide = false
                              Variable663.Humanoid.WalkSpeed = 0
                              topos(Variable663.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                              game:GetService("VirtualUser"):CaptureController()
                              game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                              sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                              if _G.AutoElitehunter == false then
                                break
                              end
                              if Variable663.Humanoid.Health <= 0 then
                                break
                              end
                            until not Variable663.Parent
                          end
                        end
                      end
                    end
                  end
                else
                  NeedAttacking = false
                  if game:GetService("ReplicatedStorage"):FindFirstChild("Diablo") then
                    TP1(
                      game:GetService("ReplicatedStorage"):FindFirstChild("Diablo").HumanoidRootPart.CFrame
                        * CFrame.new(2, 20, 2)
                    )
                  elseif game:GetService("ReplicatedStorage"):FindFirstChild("Deandre") then
                    TP1(
                      game:GetService("ReplicatedStorage"):FindFirstChild("Deandre").HumanoidRootPart.CFrame
                        * CFrame.new(2, 20, 2)
                    )
                  elseif game:GetService("ReplicatedStorage"):FindFirstChild("Urban") then
                    TP1(
                      game:GetService("ReplicatedStorage"):FindFirstChild("Urban").HumanoidRootPart.CFrame
                        * CFrame.new(2, 20, 2)
                    )
                  end
                end
              elseif
                string.find(
                  game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text,
                  "Urban"
                )
              then
                if game:GetService("Workspace").Enemies:FindFirstChild("Diablo") then
                  for Variable664, Variable665 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                    if Variable665.Name == "Diablo" then
                      if Variable665:FindFirstChild("Humanoid") then
                        if Variable665:FindFirstChild("HumanoidRootPart") then
                          if 0 < Variable665.Humanoid.Health then
                            repeat
                              wait()
                              AutoHaki()
                              EquipWeapon(_G.SelectWeapon)
                              NeedAttacking = true
                              StartBring = true
                              Variable665.HumanoidRootPart.CanCollide = false
                              Variable665.Humanoid.WalkSpeed = 0
                              topos(Variable665.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                              game:GetService("VirtualUser"):CaptureController()
                              game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                              sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                              if _G.AutoElitehunter == false then
                                break
                              end
                              if Variable665.Humanoid.Health <= 0 then
                                break
                              end
                            until not Variable665.Parent
                          end
                        end
                      end
                    elseif Variable665.Name == "Deandre" then
                      if Variable665:FindFirstChild("Humanoid") then
                        if Variable665:FindFirstChild("HumanoidRootPart") then
                          if 0 < Variable665.Humanoid.Health then
                            repeat
                              wait()
                              AutoHaki()
                              EquipWeapon(_G.SelectWeapon)
                              NeedAttacking = true
                              StartBring = true
                              Variable665.HumanoidRootPart.CanCollide = false
                              Variable665.Humanoid.WalkSpeed = 0
                              topos(Variable665.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                              game:GetService("VirtualUser"):CaptureController()
                              game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                              sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                              if _G.AutoElitehunter == false then
                                break
                              end
                              if Variable665.Humanoid.Health <= 0 then
                                break
                              end
                            until not Variable665.Parent
                          end
                        end
                      end
                    elseif Variable665.Name == "Urban" then
                      if Variable665:FindFirstChild("Humanoid") then
                        if Variable665:FindFirstChild("HumanoidRootPart") then
                          if 0 < Variable665.Humanoid.Health then
                            repeat
                              wait()
                              AutoHaki()
                              EquipWeapon(_G.SelectWeapon)
                              NeedAttacking = true
                              StartBring = true
                              Variable665.HumanoidRootPart.CanCollide = false
                              Variable665.Humanoid.WalkSpeed = 0
                              topos(Variable665.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                              game:GetService("VirtualUser"):CaptureController()
                              game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                              sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                              if _G.AutoElitehunter == false then
                                break
                              end
                              if Variable665.Humanoid.Health <= 0 then
                                break
                              end
                            until not Variable665.Parent
                          end
                        end
                      end
                    end
                  end
                elseif game:GetService("Workspace").Enemies:FindFirstChild("Deandre") then
                  for Variable666, Variable667 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                    if Variable667.Name == "Diablo" then
                      if Variable667:FindFirstChild("Humanoid") then
                        if Variable667:FindFirstChild("HumanoidRootPart") then
                          if 0 < Variable667.Humanoid.Health then
                            repeat
                              wait()
                              AutoHaki()
                              EquipWeapon(_G.SelectWeapon)
                              NeedAttacking = true
                              StartBring = true
                              Variable667.HumanoidRootPart.CanCollide = false
                              Variable667.Humanoid.WalkSpeed = 0
                              topos(Variable667.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                              game:GetService("VirtualUser"):CaptureController()
                              game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                              sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                              if _G.AutoElitehunter == false then
                                break
                              end
                              if Variable667.Humanoid.Health <= 0 then
                                break
                              end
                            until not Variable667.Parent
                          end
                        end
                      end
                    elseif Variable667.Name == "Deandre" then
                      if Variable667:FindFirstChild("Humanoid") then
                        if Variable667:FindFirstChild("HumanoidRootPart") then
                          if 0 < Variable667.Humanoid.Health then
                            repeat
                              wait()
                              AutoHaki()
                              EquipWeapon(_G.SelectWeapon)
                              NeedAttacking = true
                              StartBring = true
                              Variable667.HumanoidRootPart.CanCollide = false
                              Variable667.Humanoid.WalkSpeed = 0
                              topos(Variable667.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                              game:GetService("VirtualUser"):CaptureController()
                              game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                              sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                              if _G.AutoElitehunter == false then
                                break
                              end
                              if Variable667.Humanoid.Health <= 0 then
                                break
                              end
                            until not Variable667.Parent
                          end
                        end
                      end
                    elseif Variable667.Name == "Urban" then
                      if Variable667:FindFirstChild("Humanoid") then
                        if Variable667:FindFirstChild("HumanoidRootPart") then
                          if 0 < Variable667.Humanoid.Health then
                            repeat
                              wait()
                              AutoHaki()
                              EquipWeapon(_G.SelectWeapon)
                              NeedAttacking = true
                              StartBring = true
                              Variable667.HumanoidRootPart.CanCollide = false
                              Variable667.Humanoid.WalkSpeed = 0
                              topos(Variable667.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                              game:GetService("VirtualUser"):CaptureController()
                              game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                              sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                              if _G.AutoElitehunter == false then
                                break
                              end
                              if Variable667.Humanoid.Health <= 0 then
                                break
                              end
                            until not Variable667.Parent
                          end
                        end
                      end
                    end
                  end
                elseif game:GetService("Workspace").Enemies:FindFirstChild("Urban") then
                  for Variable668, Variable669 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                    if Variable669.Name == "Diablo" then
                      if Variable669:FindFirstChild("Humanoid") then
                        if Variable669:FindFirstChild("HumanoidRootPart") then
                          if 0 < Variable669.Humanoid.Health then
                            repeat
                              wait()
                              AutoHaki()
                              EquipWeapon(_G.SelectWeapon)
                              NeedAttacking = true
                              StartBring = true
                              Variable669.HumanoidRootPart.CanCollide = false
                              Variable669.Humanoid.WalkSpeed = 0
                              topos(Variable669.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                              game:GetService("VirtualUser"):CaptureController()
                              game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                              sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                              if _G.AutoElitehunter == false then
                                break
                              end
                              if Variable669.Humanoid.Health <= 0 then
                                break
                              end
                            until not Variable669.Parent
                          end
                        end
                      end
                    elseif Variable669.Name == "Deandre" then
                      if Variable669:FindFirstChild("Humanoid") then
                        if Variable669:FindFirstChild("HumanoidRootPart") then
                          if 0 < Variable669.Humanoid.Health then
                            repeat
                              wait()
                              AutoHaki()
                              EquipWeapon(_G.SelectWeapon)
                              NeedAttacking = true
                              StartBring = true
                              Variable669.HumanoidRootPart.CanCollide = false
                              Variable669.Humanoid.WalkSpeed = 0
                              topos(Variable669.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                              game:GetService("VirtualUser"):CaptureController()
                              game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                              sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                              if _G.AutoElitehunter == false then
                                break
                              end
                              if Variable669.Humanoid.Health <= 0 then
                                break
                              end
                            until not Variable669.Parent
                          end
                        end
                      end
                    elseif Variable669.Name == "Urban" then
                      if Variable669:FindFirstChild("Humanoid") then
                        if Variable669:FindFirstChild("HumanoidRootPart") then
                          if 0 < Variable669.Humanoid.Health then
                            repeat
                              wait()
                              AutoHaki()
                              EquipWeapon(_G.SelectWeapon)
                              NeedAttacking = true
                              StartBring = true
                              Variable669.HumanoidRootPart.CanCollide = false
                              Variable669.Humanoid.WalkSpeed = 0
                              topos(Variable669.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                              game:GetService("VirtualUser"):CaptureController()
                              game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                              sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                              if _G.AutoElitehunter == false then
                                break
                              end
                              if Variable669.Humanoid.Health <= 0 then
                                break
                              end
                            until not Variable669.Parent
                          end
                        end
                      end
                    end
                  end
                else
                  NeedAttacking = false
                  if game:GetService("ReplicatedStorage"):FindFirstChild("Diablo") then
                    TP1(
                      game:GetService("ReplicatedStorage"):FindFirstChild("Diablo").HumanoidRootPart.CFrame
                        * CFrame.new(2, 20, 2)
                    )
                  elseif game:GetService("ReplicatedStorage"):FindFirstChild("Deandre") then
                    TP1(
                      game:GetService("ReplicatedStorage"):FindFirstChild("Deandre").HumanoidRootPart.CFrame
                        * CFrame.new(2, 20, 2)
                    )
                  elseif game:GetService("ReplicatedStorage"):FindFirstChild("Urban") then
                    TP1(
                      game:GetService("ReplicatedStorage"):FindFirstChild("Urban").HumanoidRootPart.CFrame
                        * CFrame.new(2, 20, 2)
                    )
                  end
                end
              end
            elseif _G.AutoEliteHunterHop then
              if
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("EliteHunter")
                == "I don't have anything for you right now. Come back later."
              then
                Hop()
              else
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("EliteHunter")
              end
            else
              game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("EliteHunter")
            end
          end)
        end
      end
    end
  end)
  local Result77 = Variable439:AddSection({ "Auto CDK" })
  Variable439:AddToggle({
    Name = "Auto Cdk [Beta]",
    Description = "T\225\187\177 \196\144\225\187\153ng L\225\186\165y Xong Ki\225\186\191m \195\148 \196\144en",
    Default = false,
    Callback = function(Argument106)
      _G.AutoGetCDK = Argument106
      StopTween(_G.AutoGetCDK)
    end,
  })
  task.spawn(function()
    repeat
      task.wait()
    until getgenv().AutoGetCDK
    local Variable670 = false
    local LocalPlayer10 = game.Players.LocalPlayer
    local ReplicatedStorage = game:GetService("ReplicatedStorage")
    local Workspace = game:GetService("Workspace")
    local Variable671 = Workspace.Enemies
    while getgenv().AutoGetCDK do
      task.wait(0.2)
      pcall(function()
        ReplicatedStorage.Remotes.CommF_:InvokeServer("CDKQuest", "Progress", "Good")
        task.wait(0.2)
        ReplicatedStorage.Remotes.CommF_:InvokeServer("CDKQuest", "Progress", "Evil")
        task.wait(0.2)
        ReplicatedStorage.Remotes.CommF_:InvokeServer("CDKQuest", "StartTrial", "Boss")
        task.wait(0.2)
        if Variable671:FindFirstChild("Cursed Skeleton Boss") then
          for Variable672, Variable673 in pairs(Variable671:GetChildren()) do
            if Variable673.Name == "Cursed Skeleton Boss" then
              if Variable673:FindFirstChild("Humanoid") then
                if Variable673:FindFirstChild("HumanoidRootPart") then
                  if 0 < Variable673.Humanoid.Health then
                    local Character9 = LocalPlayer10.Character
                    local Backpack = LocalPlayer10.Backpack
                    if Character9:FindFirstChild("Yama") then
                      EquipWeapon("Yama")
                    elseif Backpack:FindFirstChild("Yama") then
                      EquipWeapon("Yama")
                    elseif Character9:FindFirstChild("Tushita") then
                      EquipWeapon("Tushita")
                    elseif Backpack:FindFirstChild("Tushita") then
                      EquipWeapon("Tushita")
                    elseif not Variable670 then
                      game.StarterGui:SetCore(
                        "SendNotification",
                        {
                          Title = "Dum Hub",
                          Text = "Use! - Yama or Tushita",
                          con = "rbxassetid://80424431930361",
                          Duration = 10,
                        }
                      )
                      Variable670 = true
                    end
                    Buso()
                    Variable673.HumanoidRootPart.CanCollide = false
                    Variable673.Humanoid.WalkSpeed = 0
                    topos(Variable673.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                    if syn then
                      if not getgenv().SimulationSet then
                        sethiddenproperty(LocalPlayer10, "SimulationRadius", math.huge)
                        getgenv().SimulationSet = true
                      end
                    end
                    repeat
                      task.wait()
                      if not getgenv().AutoGetCDK then
                        break
                      end
                      if not Variable673.Parent then
                        break
                      end
                    until Variable673.Humanoid.Health <= 0
                  end
                end
              end
            end
          end
        else
          topos(CFrame.new(-12318.193, 601.951, -6538.662))
          task.wait(0.5)
          topos(Workspace.Map.Turtle.Cursed.BossDoor.CFrame)
        end
      end)
    end
  end)
  Variable439:AddToggle({
    Name = "Auto Get Yama",
    Description = "T\225\187\177 \196\144\225\187\153ng L\225\186\165y Ki\225\186\191m Yama",
    Default = false,
    Callback = function(Argument107)
      _G.AutoYama = Argument107
      StopTween(_G.AutoYama)
    end,
  })
  spawn(function()
    while wait() do
      if _G.AutoYama then
        if 30 <= game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("EliteHunter", "Progress") then
          wait()
          fireclickdetector(game:GetService("Workspace").Map.Waterfall.SealedKatana.Handle.ClickDetector)
          if not game:GetService("Players").LocalPlayer.Backpack:FindFirstChild("Yama") then
            if _G.AutoYama then
              break
            end
          end
        end
      end
    end
  end)
  Variable439:AddToggle({
    Name = "Auto Holy Torch Tushita",
    Description = "T\225\187\177 \196\144\225\187\153ng Torch Tushita",
    Default = false,
    Callback = function(Argument108)
      _G.AutoHolyTorch = Argument108
      StopTween(_G.AutoHolyTorch)
    end,
  })
  spawn(function()
    while wait() do
      if _G.AutoHolyTorch then
        pcall(function()
          game
            :GetService("ReplicatedStorage").Remotes.CommF_
            :InvokeServer("requestEntrance", Vector3.new(5657.88623046875, 1013.0790405273438, -335.4996337890625))
          wait(1)
          topos(CFrame.new(5711.87451171875, 45.82802963256836, 254.17005920410156))
          wait(15)
          EquipWeapon("Holy Torch")
          repeat
            topos(CFrame.new(-10752, 417, -9366))
            wait()
            if not _G.AutoHolyTorch then
              break
            end
          until (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-10752, 417, -9366)).Magnitude
            <= 10
          wait(1)
          repeat
            topos(CFrame.new(-11672, 334, -9474))
            wait()
            if not _G.AutoHolyTorch then
              break
            end
          until (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-11672, 334, -9474)).Magnitude
            <= 10
          wait(1)
          repeat
            topos(CFrame.new(-12132, 521, -10655))
            wait()
            if not _G.AutoHolyTorch then
              break
            end
          until (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-12132, 521, -10655)).Magnitude
            <= 10
          wait(1)
          repeat
            topos(CFrame.new(-13336, 486, -6985))
            wait()
            if not _G.AutoHolyTorch then
              break
            end
          until (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-13336, 486, -6985)).Magnitude
            <= 10
          wait(1)
          repeat
            topos(CFrame.new(-13489, 332, -7925))
            wait()
            if not _G.AutoHolyTorch then
              break
            end
          until (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-13489, 332, -7925)).Magnitude
            <= 10
        end)
      end
    end
  end)
  Variable439:AddToggle({
    Name = "Auto Get Tushita",
    Description = "T\225\187\177 \196\144\225\187\153ng L\225\186\165y Tushita",
    Default = false,
    Callback = function(Argument109)
      _G.AutoGetTushita = Argument109
      StopTween(_G.AutoGetTushita)
    end,
  })
  spawn(function()
    while wait() do
      if _G.AutoGetTushita then
        pcall(function()
          if game:GetService("Workspace").Enemies:FindFirstChild("Longma") then
            for Variable674, Variable675 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable675.Name == "Longma" then
                if Variable675:FindFirstChild("Humanoid") then
                  if Variable675:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable675.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable675.HumanoidRootPart.CanCollide = false
                        StartBring = true
                        Variable675.Humanoid.WalkSpeed = 0
                        Variable675.HumanoidRootPart.Size = Vector3.new(80, 80, 80)
                        topos(Variable675.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.AutoGetTushita then
                          break
                        end
                        if not Variable675.Parent then
                          break
                        end
                      until Variable675.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("ReplicatedStorage"):FindFirstChild("Longma") then
            TP1(
              game:GetService("ReplicatedStorage"):FindFirstChild("Longma").HumanoidRootPart.CFrame
                * CFrame.new(5, 10, 2)
            )
          end
        end)
      end
    end
  end)
  local Result78 = Variable439:AddSection({ "Quest Sword" })
  Variable439:AddToggle({
    Name = "Auto Get Sword Twin Hooks",
    Description = "T\225\187\177 \196\144\225\187\153ng L\225\186\165y Ki\225\186\191m Twin Hooks",
    Default = false,
    Callback = function(Argument110)
      _G.SwodTwinHooks = Argument110
      StopTween(_G.SwodTwinHooks)
    end,
  })
  spawn(function()
    while wait() do
      if _G.SwodTwinHooks then
        pcall(function()
          if game:GetService("Workspace").Enemies:FindFirstChild("Captain Elephant") then
            for Variable676, Variable677 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable677.Name == "Captain Elephant" then
                if Variable677:FindFirstChild("Humanoid") then
                  if Variable677:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable677.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable677.HumanoidRootPart.CanCollide = false
                        StartBring = true
                        Variable677.Humanoid.WalkSpeed = 0
                        Variable677.HumanoidRootPart.Size = Vector3.new(80, 80, 80)
                        topos(Variable677.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.SwodTwinHooks then
                          break
                        end
                        if not Variable677.Parent then
                          break
                        end
                      until Variable677.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("ReplicatedStorage"):FindFirstChild("Captain Elephant") then
            TP1(
              game:GetService("ReplicatedStorage"):FindFirstChild("Captain Elephant").HumanoidRootPart.CFrame
                * CFrame.new(5, 10, 2)
            )
          end
        end)
      end
    end
  end)
  Variable439:AddToggle({
    Name = "Auto Get Sword Canvander",
    Description = "T\225\187\177 \196\144\225\187\153ng L\225\186\165y Ki\225\186\191m Canvander",
    Default = false,
    Callback = function(Argument111)
      _G.SwodCanvander = Argument111
      StopTween(_G.SwodCanvander)
    end,
  })
  spawn(function()
    while wait() do
      if _G.SwodCanvander then
        pcall(function()
          if game:GetService("Workspace").Enemies:FindFirstChild("Beautiful Pirate") then
            for Variable678, Variable679 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable679.Name == "Beautiful Pirate" then
                if Variable679:FindFirstChild("Humanoid") then
                  if Variable679:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable679.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable679.HumanoidRootPart.CanCollide = false
                        StartBring = true
                        Variable679.Humanoid.WalkSpeed = 0
                        Variable679.HumanoidRootPart.Size = Vector3.new(80, 80, 80)
                        topos(Variable679.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.SwodCanvander then
                          break
                        end
                        if not Variable679.Parent then
                          break
                        end
                      until Variable679.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("ReplicatedStorage"):FindFirstChild("Beautiful Pirate") then
            TP1(
              game:GetService("ReplicatedStorage"):FindFirstChild("Beautiful Pirate").HumanoidRootPart.CFrame
                * CFrame.new(5, 10, 2)
            )
          end
        end)
      end
    end
  end)
  Variable439:AddToggle({
    Name = "Auto Get Sword Buddy",
    Description = "T\225\187\177 \196\144\225\187\153ng L\225\186\165y Ki\225\186\191m Buddy",
    Default = false,
    Callback = function(Argument112)
      _G.SwodsBuddy = Argument112
      StopTween(_G.SwodsBuddy)
    end,
  })
  spawn(function()
    while wait() do
      if _G.SwodsBuddy then
        pcall(function()
          if game:GetService("Workspace").Enemies:FindFirstChild("Cake Queen") then
            for Variable680, Variable681 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable681.Name == "Cake Queen" then
                if Variable681:FindFirstChild("Humanoid") then
                  if Variable681:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable681.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable681.HumanoidRootPart.CanCollide = false
                        StartBring = true
                        Variable681.Humanoid.WalkSpeed = 0
                        Variable681.HumanoidRootPart.Size = Vector3.new(80, 80, 80)
                        topos(Variable681.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.SwodsBuddy then
                          break
                        end
                        if not Variable681.Parent then
                          break
                        end
                      until Variable681.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("ReplicatedStorage"):FindFirstChild("Cake Queen") then
            TP1(
              game:GetService("ReplicatedStorage"):FindFirstChild("Cake Queen").HumanoidRootPart.CFrame
                * CFrame.new(5, 10, 2)
            )
          end
        end)
      end
    end
  end)
end
Variable440:AddButton({
  Title = "Tween Dragon Dojo",
  Value = false,
  Callback = function()
    game
      :GetService("ReplicatedStorage").Remotes.CommF_
      :InvokeServer("requestEntrance", Vector3.new(5661.53, 1013.09, -334.96))
    topos(CFrame.new(5841.29, 1208.32, 884.31))
  end,
})
Variable440:AddToggle({
  Name = "Auto Dragon Huntery",
  Description = "T\225\187\177 \196\144\225\187\153ng Farm Blaze",
  Default = false,
  Callback = function(Argument113)
    _G.FarmBlazeEM = Argument113
    StopTween(_G.FarmBlazeEM)
  end,
})
function checkQuesta()
  local Data8 = {
    [1] = {
      Context = "Check",
    },
  }
  local Result79
  pcall(function()
    game
      :GetService("ReplicatedStorage").Modules.Net["RF/DragonHunter"]
      :InvokeServer(unpack({ [1] = { Context = "RequestQuest" } }))
  end)
  local Success, Result80 = pcall(function()
    Result79 = game:GetService("ReplicatedStorage").Modules.Net["RF/DragonHunter"]:InvokeServer(unpack(Data8))
  end)
  local Variable682 = false
  local Variable683
  local Variable684
  local Variable685
  if Result79 then
    if Result79.Text then
      Variable682 = true
      local Text2 = Result79.Text
      if string.find(Text2, "Defeat") then
        Variable685 = 1
        Variable684 = tonumber(string.sub(Text2, 8, 9))
        for Variable686, Variable687 in pairs({ "Hydra Enforcer", "Venomous Assailant" }) do
          if string.find(Text2, Variable687) then
            Variable683 = Variable687
            break
          end
        end
      elseif string.find(Text2, "Destroy") then
        Variable685 = 2
        Variable684 = 10
      end
    end
  end
  return Variable682, Variable683, Variable684, Variable685
end
function BackTODoJo()
  for Variable688, Variable689 in pairs(game:GetService("Players").LocalPlayer.PlayerGui.Notifications:GetChildren()) do
    if Variable689.Name == "NotificationTemplate" then
      if string.find(Variable689.Text, "Head back to the Dojo to complete more tasks") then
        return true
      end
    end
  end
  return false
end
function DragonMobClear(Argument114, Argument115, Argument116)
  if workspace.Enemies:FindFirstChild(Argument115) then
    for Variable690, Variable691 in pairs(workspace.Enemies:GetChildren()) do
      if Variable691.Name == Argument115 then
        if Attack.Alive(Variable691) then
          if Argument114 then
            Attack.Kill(Variable691, Argument114)
          end
        end
      end
    end
  elseif Argument116 then
    topos(Argument116)
  end
end
spawn(function()
  while task.wait() do
    if _G.FarmBlazeEM then
      pcall(function()
        local Result81, Result82, Result83, Result84 = checkQuesta()
        if Result81 then
          if BackTODoJo() then
            topos(CFrame.new(5813, 1208, 884))
            DragonMobClear(false, nil, nil)
          elseif Result84 == 1 then
            if Result82 == "Hydra Enforcer" then
              repeat
                task.wait()
                DragonMobClear(true, Result82, CFrame.new(4620.61, 1002.29, 399.08))
                if not _G.FarmBlazeEM then
                  break
                end
                if not Result81 then
                  break
                end
              until BackTODoJo()
            elseif Result82 == "Venomous Assailant" then
              repeat
                task.wait()
                DragonMobClear(true, Result82, CFrame.new(4620.61, 1002.29, 399.08))
                if not _G.FarmBlazeEM then
                  break
                end
                if not Result81 then
                  break
                end
              until BackTODoJo()
            end
          elseif Result84 == 2 then
            local Result85 = workspace.Map.Waterfall.IslandModel:FindFirstChild("Meshes/bambootree", true)
            if Result85 then
              repeat
                task.wait()
                spawn(function()
                  topos(Result85.CFrame * CFrame.new(4, 0, 0))
                end)
                if (Result85.Position - Root.Position).Magnitude <= 200 then
                  MousePos = Result85.Position
                  Useskills("Melee", "Z")
                  Useskills("Melee", "X")
                  Useskills("Melee", "C")
                  task.wait(0.5)
                  Useskills("Sword", "Z")
                  Useskills("Sword", "X")
                  task.wait(0.5)
                  Useskills("Blox Fruit", "Z")
                  Useskills("Blox Fruit", "X")
                  Useskills("Blox Fruit", "C")
                  task.wait(0.5)
                  Useskills("Gun", "Z")
                  Useskills("Gun", "X")
                end
                if not _G.FarmBlazeEM then
                  break
                end
                if not Result81 then
                  break
                end
              until BackTODoJo()
            end
          end
        else
          topos(CFrame.new(5813, 1208, 884))
          DragonMobClear(false, nil, nil)
        end
      end)
    end
  end
end)
spawn(function()
  while task.wait(0.1) do
    if _G.FarmBlazeEM then
      pcall(function()
        if workspace:FindFirstChild("EmberTemplate") then
          if workspace.EmberTemplate:FindFirstChild("Part") then
            game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = workspace.EmberTemplate.Part.CFrame
          end
        end
      end)
    end
  end
end)
Variable202 = Variable440:AddSection({ "Volcanic Island" })
Variable440:AddButton({
  Title = "Craft Volcanic Magnet",
  Value = false,
  Callback = function()
    game
      :GetService("ReplicatedStorage").Remotes.CommF_
      :InvokeServer(unpack({ [1] = "CraftItem", [2] = "Craft", [3] = "Volcanic Magnet" }))
  end,
})
local Result86 = Variable440:AddParagraph({ Title = "Check Prehistoric Island", Content = "Loading..." })
task.spawn(function()
  while task.wait(1) do
    pcall(function()
      if game:GetService("Workspace").Map:FindFirstChild("PrehistoricIsland") then
        Result86:Set("Prehistoric Island Spawning \226\156\133")
      else
        Result86:Set("Prehistoric Island Not Spawn \226\157\140")
      end
    end)
  end
end)
Variable440:AddToggle({
  Name = "Auto Find Prehistoric",
  Description = "T\225\187\177 \196\144\225\187\153ng T\195\172m \196\144\225\186\163o Th\225\187\157i Ti\225\187\129n S\225\187\173 ( \196\144\225\186\163o N\195\186i L\225\187\173a )",
  Default = false,
  Callback = function(Argument117)
    _G.Nocliprock = Argument117
    StopTween(_G.Nocliprock)
  end,
})
local Data9 = {}
local Players = game:GetService("Players")
Variable439 = game:GetService("RunService")
local VirtualInputManager4 = game:GetService("VirtualInputManager")
local Workspace2 = game:GetService("Workspace")
local Variable692 = 350
Variable439.RenderStepped:Connect(function()
  for Variable693, Variable694 in pairs(Data9) do
    if Variable694 then
      if Variable694.Parent then
        if Variable694.Name == "VehicleSeat" then
          if not Variable694.Occupant then
            Data9[Variable693] = Variable694
          end
        end
      end
    end
  end
end)
local Variable695 = false
local Variable696 = false
Variable439.RenderStepped:Connect(function()
  if _G.AutoFindPrehistoric then
    local Character10 = Players.LocalPlayer.Character
    if Character10 then
      if Character10:FindFirstChild("Humanoid") then
        local function _f0_2()
          if Variable695 then
            return
          end
          Variable695 = true
          for Variable697, Variable698 in pairs(Data9) do
            if Variable698 then
              if Variable698.Parent then
                if Variable698.Name == "VehicleSeat" then
                  if not Variable698.Occupant then
                    topos(Variable698.CFrame)
                    break
                  end
                end
              end
            end
          end
          Variable695 = false
        end
        local Humanoid = Character10.Humanoid
        local Variable699 = false
        local Result87
        for Variable700, Variable701 in pairs(Workspace2.Boats:GetChildren()) do
          local Result88 = Variable701:FindFirstChild("VehicleSeat")
          if Result88 then
            if Result88.Occupant == Humanoid then
              Variable699 = true
              Result87 = Result88
              Data9[Variable701.Name] = Result88
            elseif Result88 then
              if Result88.Occupant == "Name" then
                _f0_2()
              end
            end
          elseif Result88 then
            if Result88.Occupant == "Name" then
              _f0_2()
            end
          end
        end
        if Variable699 then
          Result87.MaxSpeed = Variable692
          Result87.CFrame = CFrame.new(Vector3.new(Result87.Position.X, Result87.Position.Y, Result87.Position.Z))
            * Result87.CFrame.Rotation
          VirtualInputManager4:SendKeyEvent(true, "W", false, game)
          for Variable702, Variable703 in pairs(Workspace2.Boats:GetDescendants()) do
            if Variable703:IsA("BasePart") then
              Variable703.CanCollide = false
            end
          end
          for Variable704, Variable705 in pairs(Character10:GetDescendants()) do
            if Variable705:IsA("BasePart") then
              Variable705.CanCollide = false
            end
          end
          for Variable706, Variable707 in ipairs({
            "ShipwreckIsland",
            "SandIsland",
            "TreeIsland",
            "TinyIsland",
            "MysticIsland",
            "KitsuneIsland",
            "FrozenDimension",
          }) do
            local Result89 = Workspace2.Map:FindFirstChild(Variable707)
            if Result89 then
              if Result89:IsA("Model") then
                Result89:Destroy()
              end
            end
          end
          if Workspace2.Map:FindFirstChild("PrehistoricIsland") then
            VirtualInputManager4:SendKeyEvent(false, "W", false, game)
            _G.AutoFindPrehistoric = false
            if not Variable696 then
              Variable696 = true
            end
            return
          end
          return
        end
        return
      end
      return
    end
    return
  end
  Variable696 = false
end)
Variable440:AddToggle({
  Name = "Auto Tween Prehistoric Island",
  Description = "T\225\187\177 \196\144\225\187\153ng Bay V\195\160o \196\144\225\186\163o N\195\186i L\225\187\173a Volcano",
  Default = false,
  Callback = function(Argument118)
    _G.TweenVolcano = Argument118
    StopTween(_G.TweenVolcano)
  end,
})
spawn(function()
  local Result90
  while not Result90 do
    Result90 = game:GetService("Workspace").Map:FindFirstChild("PrehistoricIsland")
    wait()
  end
  while wait() do
    if _G.TweenVolcano then
      local Result91 = game:GetService("Workspace").Map:FindFirstChild("PrehistoricIsland")
      if Result91 then
        local Variable708 = Result91:FindFirstChild("Core") and Result91.Core:FindFirstChild("PrehistoricRelic")
        local Variable709 = Variable708 and Variable708:FindFirstChild("Skull")
        if Variable709 then
          TP1(CFrame.new(Variable709.Position))
          _G.TweenVolcano = false
        end
      end
    end
  end
end)
Variable440:AddToggle({
  Name = "Auto Defend Prehistoric",
  Description = "Xo\195\161 Lava",
  Default = false,
  Callback = function(Argument119)
    _G.DefendVolcano = Argument119
    StopTween(_G.DefendVolcano)
  end,
})
local function _f9(Argument120)
  game:GetService("VirtualInputManager"):SendKeyEvent(true, Argument120, false, game)
  game:GetService("VirtualInputManager"):SendKeyEvent(false, Argument120, false, game)
end
local function _f10()
  local Result92 = game.Workspace.Map.PrehistoricIsland.Core:FindFirstChild("InteriorLava")
  if Result92 then
    if Result92:IsA("Model") then
      Result92:Destroy()
    end
  end
  local Result93 = game.Workspace.Map:FindFirstChild("PrehistoricIsland")
  if Result93 then
    for Variable710, Variable711 in pairs(Result93:GetDescendants()) do
      if Variable711:IsA("Part") then
        if Variable711.Name:lower():find("lava") then
          Variable711:Destroy()
        end
      end
    end
  end
  if Result93 then
    for Variable712, Variable713 in pairs(Result93:GetDescendants()) do
      if Variable713:IsA("Model") then
        for Variable714, Variable715 in pairs(Variable713:GetDescendants()) do
          if Variable715:IsA("MeshPart") then
            if Variable715.Name:lower():find("lava") then
              Variable715:Destroy()
            end
          end
        end
      end
    end
  end
end
local function _f11()
  for Variable716, Variable717 in pairs(game.Workspace.Map.PrehistoricIsland.Core.VolcanoRocks:GetChildren()) do
    if Variable717:IsA("Model") then
      local Result94 = Variable717:FindFirstChild("volcanorock")
      if Result94 then
        if Result94:IsA("MeshPart") then
          local Variable718 = Result94.Color
          if Variable718 == Color3.fromRGB(185, 53, 56) then
            return Result94
          end
          if Variable718 == Color3.fromRGB(185, 53, 57) then
            return Result94
          end
        end
      end
    end
  end
  return nil
end
local function _f12(Argument121)
  local LocalPlayer11 = game.Players.LocalPlayer
  local Backpack2 = LocalPlayer11.Backpack
  for Variable719, Variable720 in pairs(Backpack2:GetChildren()) do
    if Variable720:IsA("Tool") then
      if Variable720.ToolTip == Argument121 then
        Variable720.Parent = LocalPlayer11.Character
        for Variable721, Variable722 in ipairs({ "Z", "X", "C", "V", "F" }) do
          wait()
          local Variable723 = Variable722
          pcall(function()
            _f9(Variable723)
          end)
        end
        Variable720.Parent = Backpack2
        break
      end
    end
  end
end
spawn(function()
  while wait() do
    if _G.DefendVolcano then
      AutoHaki()
      pcall(_f10)
      local Result95 = _f11()
      if Result95 then
        local Result96 = CFrame.new(Result95.Position)
        TP1(Result96)
        local Variable724 = Result95.Color
        if Variable724 == Color3.fromRGB(185, 53, 56) then
          if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Result95.Position).Magnitude <= 1 then
            if _G.UseMelee then
              _f12("Melee")
            end
            if _G.UseSword then
              _f12("Sword")
            end
            if _G.UseGun then
              _f12("Gun")
            end
          end
          _G.TpPrehistoric = false
        elseif Variable724 == Color3.fromRGB(185, 53, 57) then
          if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Result95.Position).Magnitude <= 1 then
            if _G.UseMelee then
              _f12("Melee")
            end
            if _G.UseSword then
              _f12("Sword")
            end
            if _G.UseGun then
              _f12("Gun")
            end
          end
          _G.TpPrehistoric = false
        else
          local Result97 = _f11()
        end
      else
        _G.TpPrehistoric = true
      end
    end
  end
end)
Variable448 = Variable440:AddSection({ "Auto Skill" })
Variable440:AddToggle({
  Name = "Auto Use Melee",
  Description = "D\195\185ng Melee \196\144\225\187\131 Ph\195\161 Lava",
  Default = false,
  Callback = function(Argument122)
    _G.UseMelee = Argument122
    StopTween(_G.UseMelee)
  end,
})
Variable440:AddToggle({
  Name = "Auto Use Sword",
  Description = "D\195\185ng Sword \196\144\225\187\131 Ph\195\161 Lava",
  Default = false,
  Callback = function(Argument123)
    _G.UseSword = Argument123
    StopTween(_G.UseSword)
  end,
})
Variable440:AddToggle({
  Name = "Auto Use Gun",
  Description = "D\195\185ng Gun \196\144\225\187\131 Ph\195\161 Lava",
  Default = false,
  Callback = function(Argument124)
    _G.UseGun = Argument124
    StopTween(_G.UseGun)
  end,
})
Variable201 = Variable440:AddSection({ "Auto Kill Golem" })
Variable440:AddToggle({
  Name = "Auto Kill Golem",
  Description = "T\225\187\177 \196\144\225\187\153ng Kill Golem",
  Default = false,
  Callback = function(Argument125)
    _G.KillGolem = Argument125
    StopTween(_G.KillGolem)
  end,
})
spawn(function()
  while wait() do
    if _G.KillGolem then
      if World3 then
        pcall(function()
          if game:GetService("Workspace").Enemies:FindFirstChild("Lava Golem") then
            for Variable725, Variable726 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable726.Name == "Lava Golem" then
                if Variable726:FindFirstChild("Humanoid") then
                  if Variable726:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable726.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable726.HumanoidRootPart.CanCollide = false
                        Variable726.Humanoid.WalkSpeed = 0
                        Variable726.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                        topos(Variable726.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                        sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.KillGolem then
                          break
                        end
                        if not Variable726.Parent then
                          break
                        end
                      until Variable726.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          else
            UnEquipWeapon(_G.SelectWeapon)
            if game:GetService("ReplicatedStorage"):FindFirstChild("Lava Golem") then
              topos(
                game:GetService("ReplicatedStorage"):FindFirstChild("Lava Golem").HumanoidRootPart.CFrame
                  * CFrame.new(2, 20, 2)
              )
            end
          end
        end)
      end
    end
  end
end)
Variable440:AddToggle({
  Name = "Auto Kill Aura Golem",
  Description = "T\225\187\177 \196\144\225\187\153ng Kill Aura Golem",
  Default = false,
  Callback = function(Argument126)
    _G.Kill_Aura = Argument126
    StopTween(_G.Kill_Aura)
  end,
})
spawn(function()
  pcall(function()
    while wait() do
      if _G.Kill_Aura then
        local LocalPlayer12 = game:GetService("Players").LocalPlayer
        local Children7 = game:GetService("Workspace").Enemies:GetChildren()
        local Position5 = LocalPlayer12.Character
          and LocalPlayer12.Character:FindFirstChild("HumanoidRootPart")
          and LocalPlayer12.Character.HumanoidRootPart.Position
        local LocalPlayer13 = LocalPlayer12
        if Position5 then
          for Variable727, Variable728 in pairs(Children7) do
            local Variable729 = Variable728
            if Variable729:FindFirstChild("Humanoid") then
              if Variable729:FindFirstChild("HumanoidRootPart") then
                if 0 < Variable729.Humanoid.Health then
                  if (Variable729.HumanoidRootPart.Position - Position5).Magnitude <= 1000 then
                    pcall(function()
                      repeat
                        wait()
                        sethiddenproperty(LocalPlayer13, "SimulationRadius", math.huge)
                        Variable729.Humanoid.Health = 0
                        Variable729.HumanoidRootPart.CanCollide = false
                        if not _G.Kill_Aura then
                          break
                        end
                        if not Variable729.Parent then
                          break
                        end
                      until Variable729.Humanoid.Health <= 0
                    end)
                  end
                end
              end
            end
          end
        end
      end
    end
  end)
end)
Variable202 = Variable440:AddSection({ "Auto Collect Bone,Egg" })
Variable440:AddToggle({
  Name = "Auto Collect Bone",
  Description = "T\225\187\177 \196\144\225\187\153ng Nh\225\186\183t S\198\176\198\161ng",
  Default = false,
  Callback = function(Argument127)
    _G.AutoCollectBone = Argument127
    StopTween(_G.AutoCollectBone)
  end,
})
spawn(function()
  while wait() do
    if _G.AutoCollectBone then
      for Variable730, Variable731 in pairs(workspace:GetDescendants()) do
        if Variable731:IsA("BasePart") then
          if Variable731.Name == "DinoBone" then
            topos(CFrame.new(Variable731.Position))
          end
        end
      end
    end
  end
end)
Variable440:AddToggle({
  Name = "Auto Collect Egg",
  Description = "T\225\187\177 \196\144\225\187\153ng Nh\225\186\183t Tr\225\187\169ng",
  Default = false,
  Callback = function(Argument128)
    _G.CollectEgg = Argument128
    StopTween(_G.CollectEgg)
  end,
})
spawn(function()
  while wait() do
    if _G.CollectEgg then
      pcall(function()
        game
          :GetService("ReplicatedStorage")
          :WaitForChild("Modules")
          :WaitForChild("Net")
          :WaitForChild("RE/CollectedDragonEgg")
          :FireServer()
      end)
    end
  end
end)
Variable440 = Variable441:AddSection({ "Kitsune Island" })
local Result98 = Variable441:AddParagraph({ Title = "Check Kitsune Island", Content = "Loading..." })
task.spawn(function()
  while task.wait(1) do
    pcall(function()
      if game:GetService("Workspace").Map:FindFirstChild("KitsuneIsland") then
        Result98:Set("Kitsune Island Spawning \226\156\133")
      else
        Result98:Set("Kitsune Island Not Spawn \226\157\140")
      end
    end)
  end
end)
Variable441:AddToggle({
  Name = "Auto Tween Kitsune island",
  Description = "Bay V\195\180 \196\144\225\186\163o Kitsune",
  Default = false,
  Callback = function(Argument129)
    _G.TweenToKitsune = Argument129
    StopTween(_G.TweenToKitsune)
  end,
})
spawn(function()
  local Result99
  while not Result99 do
    Result99 = game:GetService("Workspace").Map:FindFirstChild("KitsuneIsland")
    wait(1)
  end
  while wait() do
    if _G.TweenToKitsune then
      local Result100 = Result99:FindFirstChild("ShrineActive")
      if Result100 then
        for Variable732, Variable733 in pairs(Result100:GetDescendants()) do
          if Variable733:IsA("BasePart") then
            if Variable733.Name:find("NeonShrinePart") then
              Tween(Variable733.CFrame)
            end
          end
        end
      end
    end
  end
end)
spawn(function()
  pcall(function()
    while wait() do
      if _G.TweenToKitsune then
        topos(game.Workspace.Map.KitsuneIsland.ShrineActive.NeonShrinePart.CFrame * CFrame.new(0, 0, 10))
      end
    end
  end)
end)
Variable441:AddToggle({
  Title = "Esp Kitsune Island",
  Value = false,
  Callback = function(Argument130)
    KitsuneIslandEsp = Argument130
    if KitsuneIslandEsp then
      task.spawn(function()
        while KitsuneIslandEsp do
          UpdateIslandKisuneESP()
          task.wait(1)
        end
      end)
    else
      UpdateIslandKisuneESP()
    end
  end,
})
Variable441:AddToggle({
  Name = "Auto Azuer Ember",
  Description = "T\225\187\177 \196\144\225\187\153ng Nh\225\186\183t Linh H\225\187\147n Xanh",
  Default = false,
  Callback = function(Argument131)
    _G.AutoAzuerEmber = Argument131
    StopTween(_G.AutoAzuerEmber)
  end,
})
spawn(function()
  while wait() do
    if _G.AutoAzuerEmber then
      pcall(function()
        if game:GetService("Workspace"):FindFirstChild("AttachedAzureEmber") then
          TP1(game.Workspace.EmberTemplate.Part.CFrame)
        end
      end)
    end
  end
end)
Variable439 = Variable441:AddSection({ "Sea Events" })
Variable441:AddToggle({
  Name = "Auto Drive Boats",
  Description = "T\225\187\177 \196\144\225\187\153ng L\195\161i Thuy\225\187\129n",
  Default = false,
  Callback = function(Argument132)
    _G.SailBoat = Argument132
    StopTween(_G.SailBoat)
  end,
})
spawn(function()
  while wait() do
    pcall(function()
      if _G.SailBoat then
        if game:GetService("Workspace").Enemies:FindFirstChild("Shark") then
          if game:GetService("Workspace").Enemies:FindFirstChild("Terrorshark") then
            if game:GetService("Workspace").Enemies:FindFirstChild("Piranha") then
              if not game:GetService("Workspace").Enemies:FindFirstChild("Fish Crew Member") then
                if game:GetService("Workspace").Boats:FindFirstChild("PirateBrigade") then
                  if game:GetService("Workspace").Boats:FindFirstChild("PirateBrigade") then
                    if game.Players.LocalPlayer.Character:WaitForChild("Humanoid").Sit == false then
                      TPP(game:GetService("Workspace").Boats.PirateBrigade.VehicleSeat.CFrame * CFrame.new(0, 1, 0))
                    else
                      for Variable734, Variable735 in pairs(game:GetService("Workspace").Boats:GetChildren()) do
                        if Variable735.Name == "PirateBrigade" then
                          repeat
                            wait()
                            if
                              (
                                CFrame.new(-17013.80078125, 10.962434768676758, 438.0169982910156).Position
                                - game.Players.LocalPlayer.Character.HumanoidRootPart.Position
                              ).magnitude <= 10
                            then
                              TPB(
                                CFrame.new(
                                  -37813.6953,
                                  -0.3221744,
                                  6105.16895,
                                  -0.252362996,
                                  4.13621581e-9,
                                  0.967632651,
                                  2.87320709e-8,
                                  1,
                                  3.21888249e-9,
                                  -0.967632651,
                                  2.86144175e-8,
                                  -0.252362996
                                )
                              )
                            elseif
                              10
                              < (CFrame.new(
                                -37813.6953,
                                -0.3221744,
                                6105.16895,
                                -0.252362996,
                                4.13621581e-9,
                                0.967632651,
                                2.87320709e-8,
                                1,
                                3.21888249e-9,
                                -0.967632651,
                                2.86144175e-8,
                                -0.252362996
                              ).Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).magnitude
                            then
                              if
                                (CFrame.new(
                                  -42250.2227,
                                  -0.3221744,
                                  9247.07715,
                                  -0.45916447,
                                  6.39043236e-8,
                                  0.888351262,
                                  -3.36711423e-8,
                                  1,
                                  -8.93395651e-8,
                                  -0.888351262,
                                  -7.09333605e-8,
                                  -0.45916447
                                ).Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).magnitude
                                <= 10
                              then
                                TPB(
                                  CFrame.new(
                                    -37813.6953,
                                    -0.3221744,
                                    6105.16895,
                                    -0.252362996,
                                    4.13621581e-9,
                                    0.967632651,
                                    2.87320709e-8,
                                    1,
                                    3.21888249e-9,
                                    -0.967632651,
                                    2.86144175e-8,
                                    -0.252362996
                                  )
                                )
                              end
                            else
                              TPB(
                                CFrame.new(
                                  -42250.2227,
                                  -0.3221744,
                                  9247.07715,
                                  -0.45916447,
                                  6.39043236e-8,
                                  0.888351262,
                                  -3.36711423e-8,
                                  1,
                                  -8.93395651e-8,
                                  -0.888351262,
                                  -7.09333605e-8,
                                  -0.45916447
                                )
                              )
                            end
                            if game:GetService("Workspace").Enemies:FindFirstChild("Shark") then
                              break
                            end
                            if game:GetService("Workspace").Enemies:FindFirstChild("Terrorshark") then
                              break
                            end
                            if game:GetService("Workspace").Enemies:FindFirstChild("Piranha") then
                              break
                            end
                            if game:GetService("Workspace").Enemies:FindFirstChild("Fish Crew Member") then
                              break
                            end
                          until _G.SailBoat == false
                        end
                      end
                    end
                  end
                else
                  buyb = TPP(CFrame.new(-16927.451171875, 9.0863618850708, 433.8642883300781))
                  if
                    (
                      CFrame.new(-16927.451171875, 9.0863618850708, 433.8642883300781).Position
                      - game.Players.LocalPlayer.Character.HumanoidRootPart.Position
                    ).magnitude <= 10
                  then
                    if buyb then
                      buyb:Stop()
                    end
                    game
                      :GetService("ReplicatedStorage").Remotes.CommF_
                      :InvokeServer(unpack({ [1] = "BuyBoat", [2] = "PirateBrigade" }))
                  end
                end
              end
            elseif game:GetService("Workspace").Boats:FindFirstChild("PirateBrigade") then
              if game:GetService("Workspace").Boats:FindFirstChild("PirateBrigade") then
                if game.Players.LocalPlayer.Character:WaitForChild("Humanoid").Sit == false then
                  TPP(game:GetService("Workspace").Boats.PirateBrigade.VehicleSeat.CFrame * CFrame.new(0, 1, 0))
                else
                  for Variable736, Variable737 in pairs(game:GetService("Workspace").Boats:GetChildren()) do
                    if Variable737.Name == "PirateBrigade" then
                      repeat
                        wait()
                        if
                          (
                            CFrame.new(-17013.80078125, 10.962434768676758, 438.0169982910156).Position
                            - game.Players.LocalPlayer.Character.HumanoidRootPart.Position
                          ).magnitude <= 10
                        then
                          TPB(
                            CFrame.new(
                              -37813.6953,
                              -0.3221744,
                              6105.16895,
                              -0.252362996,
                              4.13621581e-9,
                              0.967632651,
                              2.87320709e-8,
                              1,
                              3.21888249e-9,
                              -0.967632651,
                              2.86144175e-8,
                              -0.252362996
                            )
                          )
                        elseif
                          10
                          < (CFrame.new(
                            -37813.6953,
                            -0.3221744,
                            6105.16895,
                            -0.252362996,
                            4.13621581e-9,
                            0.967632651,
                            2.87320709e-8,
                            1,
                            3.21888249e-9,
                            -0.967632651,
                            2.86144175e-8,
                            -0.252362996
                          ).Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).magnitude
                        then
                          if
                            (CFrame.new(
                              -42250.2227,
                              -0.3221744,
                              9247.07715,
                              -0.45916447,
                              6.39043236e-8,
                              0.888351262,
                              -3.36711423e-8,
                              1,
                              -8.93395651e-8,
                              -0.888351262,
                              -7.09333605e-8,
                              -0.45916447
                            ).Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).magnitude
                            <= 10
                          then
                            TPB(
                              CFrame.new(
                                -37813.6953,
                                -0.3221744,
                                6105.16895,
                                -0.252362996,
                                4.13621581e-9,
                                0.967632651,
                                2.87320709e-8,
                                1,
                                3.21888249e-9,
                                -0.967632651,
                                2.86144175e-8,
                                -0.252362996
                              )
                            )
                          end
                        else
                          TPB(
                            CFrame.new(
                              -42250.2227,
                              -0.3221744,
                              9247.07715,
                              -0.45916447,
                              6.39043236e-8,
                              0.888351262,
                              -3.36711423e-8,
                              1,
                              -8.93395651e-8,
                              -0.888351262,
                              -7.09333605e-8,
                              -0.45916447
                            )
                          )
                        end
                        if game:GetService("Workspace").Enemies:FindFirstChild("Shark") then
                          break
                        end
                        if game:GetService("Workspace").Enemies:FindFirstChild("Terrorshark") then
                          break
                        end
                        if game:GetService("Workspace").Enemies:FindFirstChild("Piranha") then
                          break
                        end
                        if game:GetService("Workspace").Enemies:FindFirstChild("Fish Crew Member") then
                          break
                        end
                      until _G.SailBoat == false
                    end
                  end
                end
              end
            else
              buyb = TPP(CFrame.new(-16927.451171875, 9.0863618850708, 433.8642883300781))
              if
                (
                  CFrame.new(-16927.451171875, 9.0863618850708, 433.8642883300781).Position
                  - game.Players.LocalPlayer.Character.HumanoidRootPart.Position
                ).magnitude <= 10
              then
                if buyb then
                  buyb:Stop()
                end
                game
                  :GetService("ReplicatedStorage").Remotes.CommF_
                  :InvokeServer(unpack({ [1] = "BuyBoat", [2] = "PirateBrigade" }))
              end
            end
          elseif game:GetService("Workspace").Boats:FindFirstChild("PirateBrigade") then
            if game:GetService("Workspace").Boats:FindFirstChild("PirateBrigade") then
              if game.Players.LocalPlayer.Character:WaitForChild("Humanoid").Sit == false then
                TPP(game:GetService("Workspace").Boats.PirateBrigade.VehicleSeat.CFrame * CFrame.new(0, 1, 0))
              else
                for Variable738, Variable739 in pairs(game:GetService("Workspace").Boats:GetChildren()) do
                  if Variable739.Name == "PirateBrigade" then
                    repeat
                      wait()
                      if
                        (
                          CFrame.new(-17013.80078125, 10.962434768676758, 438.0169982910156).Position
                          - game.Players.LocalPlayer.Character.HumanoidRootPart.Position
                        ).magnitude <= 10
                      then
                        TPB(
                          CFrame.new(
                            -37813.6953,
                            -0.3221744,
                            6105.16895,
                            -0.252362996,
                            4.13621581e-9,
                            0.967632651,
                            2.87320709e-8,
                            1,
                            3.21888249e-9,
                            -0.967632651,
                            2.86144175e-8,
                            -0.252362996
                          )
                        )
                      elseif
                        10
                        < (CFrame.new(
                          -37813.6953,
                          -0.3221744,
                          6105.16895,
                          -0.252362996,
                          4.13621581e-9,
                          0.967632651,
                          2.87320709e-8,
                          1,
                          3.21888249e-9,
                          -0.967632651,
                          2.86144175e-8,
                          -0.252362996
                        ).Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).magnitude
                      then
                        if
                          (CFrame.new(
                            -42250.2227,
                            -0.3221744,
                            9247.07715,
                            -0.45916447,
                            6.39043236e-8,
                            0.888351262,
                            -3.36711423e-8,
                            1,
                            -8.93395651e-8,
                            -0.888351262,
                            -7.09333605e-8,
                            -0.45916447
                          ).Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).magnitude
                          <= 10
                        then
                          TPB(
                            CFrame.new(
                              -37813.6953,
                              -0.3221744,
                              6105.16895,
                              -0.252362996,
                              4.13621581e-9,
                              0.967632651,
                              2.87320709e-8,
                              1,
                              3.21888249e-9,
                              -0.967632651,
                              2.86144175e-8,
                              -0.252362996
                            )
                          )
                        end
                      else
                        TPB(
                          CFrame.new(
                            -42250.2227,
                            -0.3221744,
                            9247.07715,
                            -0.45916447,
                            6.39043236e-8,
                            0.888351262,
                            -3.36711423e-8,
                            1,
                            -8.93395651e-8,
                            -0.888351262,
                            -7.09333605e-8,
                            -0.45916447
                          )
                        )
                      end
                      if game:GetService("Workspace").Enemies:FindFirstChild("Shark") then
                        break
                      end
                      if game:GetService("Workspace").Enemies:FindFirstChild("Terrorshark") then
                        break
                      end
                      if game:GetService("Workspace").Enemies:FindFirstChild("Piranha") then
                        break
                      end
                      if game:GetService("Workspace").Enemies:FindFirstChild("Fish Crew Member") then
                        break
                      end
                    until _G.SailBoat == false
                  end
                end
              end
            end
          else
            buyb = TPP(CFrame.new(-16927.451171875, 9.0863618850708, 433.8642883300781))
            if
              (
                CFrame.new(-16927.451171875, 9.0863618850708, 433.8642883300781).Position
                - game.Players.LocalPlayer.Character.HumanoidRootPart.Position
              ).magnitude <= 10
            then
              if buyb then
                buyb:Stop()
              end
              game
                :GetService("ReplicatedStorage").Remotes.CommF_
                :InvokeServer(unpack({ [1] = "BuyBoat", [2] = "PirateBrigade" }))
            end
          end
        elseif game:GetService("Workspace").Boats:FindFirstChild("PirateBrigade") then
          if game:GetService("Workspace").Boats:FindFirstChild("PirateBrigade") then
            if game.Players.LocalPlayer.Character:WaitForChild("Humanoid").Sit == false then
              TPP(game:GetService("Workspace").Boats.PirateBrigade.VehicleSeat.CFrame * CFrame.new(0, 1, 0))
            else
              for Variable740, Variable741 in pairs(game:GetService("Workspace").Boats:GetChildren()) do
                if Variable741.Name == "PirateBrigade" then
                  repeat
                    wait()
                    if
                      (
                        CFrame.new(-17013.80078125, 10.962434768676758, 438.0169982910156).Position
                        - game.Players.LocalPlayer.Character.HumanoidRootPart.Position
                      ).magnitude <= 10
                    then
                      TPB(
                        CFrame.new(
                          -37813.6953,
                          -0.3221744,
                          6105.16895,
                          -0.252362996,
                          4.13621581e-9,
                          0.967632651,
                          2.87320709e-8,
                          1,
                          3.21888249e-9,
                          -0.967632651,
                          2.86144175e-8,
                          -0.252362996
                        )
                      )
                    elseif
                      10
                      < (CFrame.new(
                        -37813.6953,
                        -0.3221744,
                        6105.16895,
                        -0.252362996,
                        4.13621581e-9,
                        0.967632651,
                        2.87320709e-8,
                        1,
                        3.21888249e-9,
                        -0.967632651,
                        2.86144175e-8,
                        -0.252362996
                      ).Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).magnitude
                    then
                      if
                        (CFrame.new(
                          -42250.2227,
                          -0.3221744,
                          9247.07715,
                          -0.45916447,
                          6.39043236e-8,
                          0.888351262,
                          -3.36711423e-8,
                          1,
                          -8.93395651e-8,
                          -0.888351262,
                          -7.09333605e-8,
                          -0.45916447
                        ).Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).magnitude
                        <= 10
                      then
                        TPB(
                          CFrame.new(
                            -37813.6953,
                            -0.3221744,
                            6105.16895,
                            -0.252362996,
                            4.13621581e-9,
                            0.967632651,
                            2.87320709e-8,
                            1,
                            3.21888249e-9,
                            -0.967632651,
                            2.86144175e-8,
                            -0.252362996
                          )
                        )
                      end
                    else
                      TPB(
                        CFrame.new(
                          -42250.2227,
                          -0.3221744,
                          9247.07715,
                          -0.45916447,
                          6.39043236e-8,
                          0.888351262,
                          -3.36711423e-8,
                          1,
                          -8.93395651e-8,
                          -0.888351262,
                          -7.09333605e-8,
                          -0.45916447
                        )
                      )
                    end
                    if game:GetService("Workspace").Enemies:FindFirstChild("Shark") then
                      break
                    end
                    if game:GetService("Workspace").Enemies:FindFirstChild("Terrorshark") then
                      break
                    end
                    if game:GetService("Workspace").Enemies:FindFirstChild("Piranha") then
                      break
                    end
                    if game:GetService("Workspace").Enemies:FindFirstChild("Fish Crew Member") then
                      break
                    end
                  until _G.SailBoat == false
                end
              end
            end
          end
        else
          buyb = TPP(CFrame.new(-16927.451171875, 9.0863618850708, 433.8642883300781))
          if
            (
              CFrame.new(-16927.451171875, 9.0863618850708, 433.8642883300781).Position
              - game.Players.LocalPlayer.Character.HumanoidRootPart.Position
            ).magnitude <= 10
          then
            if buyb then
              buyb:Stop()
            end
            game
              :GetService("ReplicatedStorage").Remotes.CommF_
              :InvokeServer(unpack({ [1] = "BuyBoat", [2] = "PirateBrigade" }))
          end
        end
      end
    end)
  end
end)
spawn(function()
  pcall(function()
    while wait() do
      if _G.SailBoat then
        if game:GetService("Workspace").Enemies:FindFirstChild("Shark") then
          game.Players.LocalPlayer.Character.Humanoid.Sit = false
        elseif game:GetService("Workspace").Enemies:FindFirstChild("Terrorshark") then
          game.Players.LocalPlayer.Character.Humanoid.Sit = false
        elseif game:GetService("Workspace").Enemies:FindFirstChild("Piranha") then
          game.Players.LocalPlayer.Character.Humanoid.Sit = false
        elseif game:GetService("Workspace").Enemies:FindFirstChild("Fish Crew Member") then
          game.Players.LocalPlayer.Character.Humanoid.Sit = false
        end
      end
    end
  end)
end)
Variable441:AddToggle({
  Name = "Auto Kill Terror Shank",
  Description = "T\225\187\177 \196\144\195\161nh Terror Shank",
  Default = false,
  Callback = function(Argument133)
    _G.Autoterrorshark = Argument133
    StopTween(_G.Autoterrorshark)
  end,
})
spawn(function()
  while wait() do
    if _G.Autoterrorshark then
      if World3 then
        pcall(function()
          if game:GetService("Workspace").Enemies:FindFirstChild("Terrorshark") then
            for Variable742, Variable743 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable743.Name == "Terrorshark" then
                if Variable743:FindFirstChild("Humanoid") then
                  if Variable743:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable743.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable743.HumanoidRootPart.CanCollide = false
                        Variable743.Humanoid.WalkSpeed = 0
                        Variable743.Head.CanCollide = false
                        topos(Variable743.HumanoidRootPart.CFrame * CFrame.new(5, 40, 10))
                        MonFarm = Variable743.Name
                        PosMon = Variable743.HumanoidRootPart.CFrame
                        game.Players.LocalPlayer.Character.Humanoid.Sit = false
                        if game:GetService("Workspace")._WorldOrigin:FindFirstChild("Typhoon Splash") then
                          topos(Variable743.HumanoidRootPart.CFrame * CFrame.new(0, 300, 0))
                        else
                          topos(Variable743.HumanoidRootPart.CFrame * CFrame.new(0, 60, 0))
                        end
                        if not _G.Autoterrorshark then
                          break
                        end
                        if not Variable743.Parent then
                          break
                        end
                      until Variable743.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("Workspace").Enemies:FindFirstChild("Piranha") then
            for Variable744, Variable745 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable745.Name == "Terrorshark" then
                if Variable745:FindFirstChild("Humanoid") then
                  if Variable745:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable745.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable745.HumanoidRootPart.CanCollide = false
                        Variable745.Humanoid.WalkSpeed = 0
                        Variable745.Head.CanCollide = false
                        topos(Variable745.HumanoidRootPart.CFrame * CFrame.new(5, 40, 10))
                        MonFarm = Variable745.Name
                        PosMon = Variable745.HumanoidRootPart.CFrame
                        game.Players.LocalPlayer.Character.Humanoid.Sit = false
                        if game:GetService("Workspace")._WorldOrigin:FindFirstChild("Typhoon Splash") then
                          topos(Variable745.HumanoidRootPart.CFrame * CFrame.new(0, 300, 0))
                        else
                          topos(Variable745.HumanoidRootPart.CFrame * CFrame.new(0, 60, 0))
                        end
                        if not _G.Autoterrorshark then
                          break
                        end
                        if not Variable745.Parent then
                          break
                        end
                      until Variable745.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("Workspace").Enemies:FindFirstChild("Fish Crew Member") then
            for Variable746, Variable747 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable747.Name == "Terrorshark" then
                if Variable747:FindFirstChild("Humanoid") then
                  if Variable747:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable747.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable747.HumanoidRootPart.CanCollide = false
                        Variable747.Humanoid.WalkSpeed = 0
                        Variable747.Head.CanCollide = false
                        topos(Variable747.HumanoidRootPart.CFrame * CFrame.new(5, 40, 10))
                        MonFarm = Variable747.Name
                        PosMon = Variable747.HumanoidRootPart.CFrame
                        game.Players.LocalPlayer.Character.Humanoid.Sit = false
                        if game:GetService("Workspace")._WorldOrigin:FindFirstChild("Typhoon Splash") then
                          topos(Variable747.HumanoidRootPart.CFrame * CFrame.new(0, 300, 0))
                        else
                          topos(Variable747.HumanoidRootPart.CFrame * CFrame.new(0, 60, 0))
                        end
                        if not _G.Autoterrorshark then
                          break
                        end
                        if not Variable747.Parent then
                          break
                        end
                      until Variable747.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("Workspace").Enemies:FindFirstChild("Shark") then
            for Variable748, Variable749 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable749.Name == "Terrorshark" then
                if Variable749:FindFirstChild("Humanoid") then
                  if Variable749:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable749.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable749.HumanoidRootPart.CanCollide = false
                        Variable749.Humanoid.WalkSpeed = 0
                        Variable749.Head.CanCollide = false
                        topos(Variable749.HumanoidRootPart.CFrame * CFrame.new(5, 40, 10))
                        MonFarm = Variable749.Name
                        PosMon = Variable749.HumanoidRootPart.CFrame
                        game.Players.LocalPlayer.Character.Humanoid.Sit = false
                        if game:GetService("Workspace")._WorldOrigin:FindFirstChild("Typhoon Splash") then
                          topos(Variable749.HumanoidRootPart.CFrame * CFrame.new(0, 300, 0))
                        else
                          topos(Variable749.HumanoidRootPart.CFrame * CFrame.new(0, 60, 0))
                        end
                        if not _G.Autoterrorshark then
                          break
                        end
                        if not Variable749.Parent then
                          break
                        end
                      until Variable749.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("Workspace").SeaBeasts:FindFirstChild("SeaBeast1") then
            for Variable750, Variable751 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable751.Name == "Terrorshark" then
                if Variable751:FindFirstChild("Humanoid") then
                  if Variable751:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable751.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable751.HumanoidRootPart.CanCollide = false
                        Variable751.Humanoid.WalkSpeed = 0
                        Variable751.Head.CanCollide = false
                        topos(Variable751.HumanoidRootPart.CFrame * CFrame.new(5, 40, 10))
                        MonFarm = Variable751.Name
                        PosMon = Variable751.HumanoidRootPart.CFrame
                        game.Players.LocalPlayer.Character.Humanoid.Sit = false
                        if game:GetService("Workspace")._WorldOrigin:FindFirstChild("Typhoon Splash") then
                          topos(Variable751.HumanoidRootPart.CFrame * CFrame.new(0, 300, 0))
                        else
                          topos(Variable751.HumanoidRootPart.CFrame * CFrame.new(0, 60, 0))
                        end
                        if not _G.Autoterrorshark then
                          break
                        end
                        if not Variable751.Parent then
                          break
                        end
                      until Variable751.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("Workspace").Enemies:FindFirstChild("PirateBrigade") then
            for Variable752, Variable753 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable753.Name == "Terrorshark" then
                if Variable753:FindFirstChild("Humanoid") then
                  if Variable753:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable753.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable753.HumanoidRootPart.CanCollide = false
                        Variable753.Humanoid.WalkSpeed = 0
                        Variable753.Head.CanCollide = false
                        topos(Variable753.HumanoidRootPart.CFrame * CFrame.new(5, 40, 10))
                        MonFarm = Variable753.Name
                        PosMon = Variable753.HumanoidRootPart.CFrame
                        game.Players.LocalPlayer.Character.Humanoid.Sit = false
                        if game:GetService("Workspace")._WorldOrigin:FindFirstChild("Typhoon Splash") then
                          topos(Variable753.HumanoidRootPart.CFrame * CFrame.new(0, 300, 0))
                        else
                          topos(Variable753.HumanoidRootPart.CFrame * CFrame.new(0, 60, 0))
                        end
                        if not _G.Autoterrorshark then
                          break
                        end
                        if not Variable753.Parent then
                          break
                        end
                      until Variable753.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("Workspace").Enemies:FindFirstChild("PirateBasic") then
            for Variable754, Variable755 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable755.Name == "Terrorshark" then
                if Variable755:FindFirstChild("Humanoid") then
                  if Variable755:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable755.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable755.HumanoidRootPart.CanCollide = false
                        Variable755.Humanoid.WalkSpeed = 0
                        Variable755.Head.CanCollide = false
                        topos(Variable755.HumanoidRootPart.CFrame * CFrame.new(5, 40, 10))
                        MonFarm = Variable755.Name
                        PosMon = Variable755.HumanoidRootPart.CFrame
                        game.Players.LocalPlayer.Character.Humanoid.Sit = false
                        if game:GetService("Workspace")._WorldOrigin:FindFirstChild("Typhoon Splash") then
                          topos(Variable755.HumanoidRootPart.CFrame * CFrame.new(0, 300, 0))
                        else
                          topos(Variable755.HumanoidRootPart.CFrame * CFrame.new(0, 60, 0))
                        end
                        if not _G.Autoterrorshark then
                          break
                        end
                        if not Variable755.Parent then
                          break
                        end
                      until Variable755.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          else
            topos(game:GetService("Workspace").Boats.PirateBrigade.VehicleSeat.CFrame * CFrame.new(0, -1, 0))
            for Variable756, Variable757 in pairs(game:GetService("ReplicatedStorage"):GetChildren()) do
              if Variable757.Name == "Terrorshark" then
                topos(Variable757.HumanoidRootPart.CFrame * CFrame.new(2, 20, 2))
              else
                game:GetService("Workspace").Boats.VehicleSeat.CFrame =
                  game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame
              end
            end
          end
        end)
      end
    end
  end
end)
spawn(function()
  while wait() do
    if _G.dao then
      pcall(function()
        if not game:GetService("Workspace").Boats:FindFirstChild("PirateBrigade") then
          game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyBoat", "PirateBrigade")
        end
      end)
    end
  end
end)
spawn(function()
  while wait() do
    if _G.dao then
      if game.Players.LocalPlayer.Character.Humanoid.Sit == true then
        TPB(
          CFrame.new(
            -25351.8418,
            10.7575607,
            26430.791,
            -0.998379767,
            -0.00721008703,
            -0.0564435199,
            -0.00722159958,
            0.999973953,
            -1.53919405e-10,
            0.0564420484,
            0.000407612359,
            -0.998405814
          )
        )
      end
    end
  end
end)
spawn(function()
  while task.wait(0.1) do
    pcall(function()
      if getgenv().SafeMode then
        local Character11 = game.Players.LocalPlayer.Character
        if Character11 then
          if Character11:FindFirstChild("Humanoid") then
            if Character11:FindFirstChild("HumanoidRootPart") then
              local Humanoid2 = Character11.Humanoid
              local HumanoidRootPart5 = Character11.HumanoidRootPart
              if Humanoid2.Health < 5500 then
                while getgenv().SafeMode do
                  if not (Humanoid2.Health < 5500) then
                    break
                  end
                  task.wait(0.1)
                  HumanoidRootPart5.CFrame = HumanoidRootPart5.CFrame + Vector3.new(0, 200, 0)
                end
              end
            end
          end
        end
      end
    end)
  end
end)
spawn(function()
  while wait() do
    if _G.Nocliprock then
      if game.Players.LocalPlayer.Character.Humanoid.Sit == true then
        for Variable758, Variable759 in pairs(game.Workspace.Boats:GetDescendants()) do
          if Variable759:IsA("BasePart") then
            if Variable759.CanCollide == true then
              Variable759.CanCollide = false
            end
          end
        end
        for Variable760, Variable761 in pairs(game.Players.LocalPlayer.Character:GetDescendants()) do
          if Variable761:IsA("BasePart") then
            if Variable761.CanCollide == true then
              Variable761.CanCollide = false
            end
          end
        end
      elseif game.Players.LocalPlayer.Character.Humanoid.Sit == false then
        for Variable762, Variable763 in pairs(game.Workspace.Boats:GetDescendants()) do
          if Variable763:IsA("BasePart") then
            if Variable763.CanCollide == false then
              Variable763.CanCollide = true
            end
          end
        end
        for Variable764, Variable765 in pairs(game.Players.LocalPlayer.Character:GetDescendants()) do
          if Variable765:IsA("BasePart") then
            if Variable765.CanCollide == false then
              Variable765.CanCollide = true
            end
          end
        end
      end
    end
  end
end)
Variable441:AddToggle({
  Name = "Auto Kill Shark",
  Description = "T\225\187\177 \196\144\225\187\153ng \196\144\195\161nh Shark",
  Default = false,
  Callback = function(Argument134)
    _G.KillShark = Argument134
    StopTween(_G.KillShark)
  end,
})
spawn(function()
  while wait() do
    if _G.KillShark then
      if World3 then
        if _G.SailBoat then
          pcall(function()
            if game:GetService("Workspace").Enemies:FindFirstChild("Shark") then
              for Variable766, Variable767 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                if Variable767.Name == "Shark" then
                  if Variable767:FindFirstChild("Humanoid") then
                    if Variable767:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable767.Humanoid.Health then
                        repeat
                          task.wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          Variable767.HumanoidRootPart.CanCollide = false
                          Variable767.Humanoid.WalkSpeed = 0
                          Variable767.Head.CanCollide = false
                          topos(Variable767.HumanoidRootPart.CFrame * CFrame.new(5, 40, 10))
                          MonFarm = Variable767.Name
                          PosMon = Variable767.HumanoidRootPart.CFrame
                          game.Players.LocalPlayer.Character.Humanoid.Sit = false
                          if not _G.KillShark then
                            break
                          end
                          if not Variable767.Parent then
                            break
                          end
                        until Variable767.Humanoid.Health <= 0
                      end
                    end
                  end
                end
              end
            elseif game:GetService("Workspace").Enemies:FindFirstChild("Piranha") then
              for Variable768, Variable769 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                if Variable769.Name == "Shark" then
                  if Variable769:FindFirstChild("Humanoid") then
                    if Variable769:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable769.Humanoid.Health then
                        repeat
                          task.wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          Variable769.HumanoidRootPart.CanCollide = false
                          Variable769.Humanoid.WalkSpeed = 0
                          Variable769.Head.CanCollide = false
                          topos(Variable769.HumanoidRootPart.CFrame * CFrame.new(5, 40, 10))
                          MonFarm = Variable769.Name
                          PosMon = Variable769.HumanoidRootPart.CFrame
                          game.Players.LocalPlayer.Character.Humanoid.Sit = false
                          if not _G.KillShark then
                            break
                          end
                          if not Variable769.Parent then
                            break
                          end
                        until Variable769.Humanoid.Health <= 0
                      end
                    end
                  end
                end
              end
            elseif game:GetService("Workspace").Enemies:FindFirstChild("Fish Crew Member") then
              for Variable770, Variable771 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                if Variable771.Name == "Shark" then
                  if Variable771:FindFirstChild("Humanoid") then
                    if Variable771:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable771.Humanoid.Health then
                        repeat
                          task.wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          Variable771.HumanoidRootPart.CanCollide = false
                          Variable771.Humanoid.WalkSpeed = 0
                          Variable771.Head.CanCollide = false
                          topos(Variable771.HumanoidRootPart.CFrame * CFrame.new(5, 40, 10))
                          MonFarm = Variable771.Name
                          PosMon = Variable771.HumanoidRootPart.CFrame
                          game.Players.LocalPlayer.Character.Humanoid.Sit = false
                          if not _G.KillShark then
                            break
                          end
                          if not Variable771.Parent then
                            break
                          end
                        until Variable771.Humanoid.Health <= 0
                      end
                    end
                  end
                end
              end
            elseif game:GetService("Workspace").Enemies:FindFirstChild("Terrorshark") then
              for Variable772, Variable773 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                if Variable773.Name == "Shark" then
                  if Variable773:FindFirstChild("Humanoid") then
                    if Variable773:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable773.Humanoid.Health then
                        repeat
                          task.wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          Variable773.HumanoidRootPart.CanCollide = false
                          Variable773.Humanoid.WalkSpeed = 0
                          Variable773.Head.CanCollide = false
                          topos(Variable773.HumanoidRootPart.CFrame * CFrame.new(5, 40, 10))
                          MonFarm = Variable773.Name
                          PosMon = Variable773.HumanoidRootPart.CFrame
                          game.Players.LocalPlayer.Character.Humanoid.Sit = false
                          if not _G.KillShark then
                            break
                          end
                          if not Variable773.Parent then
                            break
                          end
                        until Variable773.Humanoid.Health <= 0
                      end
                    end
                  end
                end
              end
            elseif game:GetService("Workspace").SeaBeasts:FindFirstChild("SeaBeast1") then
              for Variable774, Variable775 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                if Variable775.Name == "Shark" then
                  if Variable775:FindFirstChild("Humanoid") then
                    if Variable775:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable775.Humanoid.Health then
                        repeat
                          task.wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          Variable775.HumanoidRootPart.CanCollide = false
                          Variable775.Humanoid.WalkSpeed = 0
                          Variable775.Head.CanCollide = false
                          topos(Variable775.HumanoidRootPart.CFrame * CFrame.new(5, 40, 10))
                          MonFarm = Variable775.Name
                          PosMon = Variable775.HumanoidRootPart.CFrame
                          game.Players.LocalPlayer.Character.Humanoid.Sit = false
                          if not _G.KillShark then
                            break
                          end
                          if not Variable775.Parent then
                            break
                          end
                        until Variable775.Humanoid.Health <= 0
                      end
                    end
                  end
                end
              end
            elseif game:GetService("Workspace").Enemies:FindFirstChild("PirateBrigade") then
              for Variable776, Variable777 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                if Variable777.Name == "Shark" then
                  if Variable777:FindFirstChild("Humanoid") then
                    if Variable777:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable777.Humanoid.Health then
                        repeat
                          task.wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          Variable777.HumanoidRootPart.CanCollide = false
                          Variable777.Humanoid.WalkSpeed = 0
                          Variable777.Head.CanCollide = false
                          topos(Variable777.HumanoidRootPart.CFrame * CFrame.new(5, 40, 10))
                          MonFarm = Variable777.Name
                          PosMon = Variable777.HumanoidRootPart.CFrame
                          game.Players.LocalPlayer.Character.Humanoid.Sit = false
                          if not _G.KillShark then
                            break
                          end
                          if not Variable777.Parent then
                            break
                          end
                        until Variable777.Humanoid.Health <= 0
                      end
                    end
                  end
                end
              end
            elseif game:GetService("Workspace").Enemies:FindFirstChild("PirateBasic") then
              for Variable778, Variable779 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
                if Variable779.Name == "Shark" then
                  if Variable779:FindFirstChild("Humanoid") then
                    if Variable779:FindFirstChild("HumanoidRootPart") then
                      if 0 < Variable779.Humanoid.Health then
                        repeat
                          task.wait()
                          AutoHaki()
                          EquipWeapon(_G.SelectWeapon)
                          Variable779.HumanoidRootPart.CanCollide = false
                          Variable779.Humanoid.WalkSpeed = 0
                          Variable779.Head.CanCollide = false
                          topos(Variable779.HumanoidRootPart.CFrame * CFrame.new(5, 40, 10))
                          MonFarm = Variable779.Name
                          PosMon = Variable779.HumanoidRootPart.CFrame
                          game.Players.LocalPlayer.Character.Humanoid.Sit = false
                          if not _G.KillShark then
                            break
                          end
                          if not Variable779.Parent then
                            break
                          end
                        until Variable779.Humanoid.Health <= 0
                      end
                    end
                  end
                end
              end
            else
              topos(game:GetService("Workspace").Boats.PirateBrigade.VehicleSeat.CFrame * CFrame.new(0, -1, 0))
              for Variable780, Variable781 in pairs(game:GetService("ReplicatedStorage"):GetChildren()) do
                if not Variable781.Name == "Shark" then
                  game:GetService("Workspace").Boats.VehicleSeat.CFrame =
                    game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame
                elseif Variable781.Name == "Shark" then
                  topos(Variable781.HumanoidRootPart.CFrame * CFrame.new(2, 20, 2))
                end
              end
            end
          end)
        end
      end
    end
  end
end)
Variable441:AddToggle({
  Name = "Auto Kill Piranha",
  Description = "T\225\187\177 \196\144\225\187\153ng \196\144\195\161nh Piranha",
  Default = false,
  Callback = function(Argument135)
    _G.KillPiranha = Argument135
    StopTween(_G.KillPiranha)
  end,
})
spawn(function()
  while wait() do
    if _G.KillPiranha then
      if World3 then
        pcall(function()
          if game:GetService("Workspace").Enemies:FindFirstChild("Piranha") then
            for Variable782, Variable783 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable783.Name == "Piranha" then
                if Variable783:FindFirstChild("Humanoid") then
                  if Variable783:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable783.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable783.HumanoidRootPart.CanCollide = false
                        Variable783.Humanoid.WalkSpeed = 0
                        Variable783.Head.CanCollide = false
                        topos(Variable783.HumanoidRootPart.CFrame * CFrame.new(5, 40, 10))
                        MonFarm = Variable783.Name
                        PosMon = Variable783.HumanoidRootPart.CFrame
                        game.Players.LocalPlayer.Character.Humanoid.Sit = false
                        if not _G.KillPiranha then
                          break
                        end
                        if not Variable783.Parent then
                          break
                        end
                      until Variable783.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("Workspace").Enemies:FindFirstChild("Shark") then
            for Variable784, Variable785 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable785.Name == "Piranha" then
                if Variable785:FindFirstChild("Humanoid") then
                  if Variable785:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable785.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable785.HumanoidRootPart.CanCollide = false
                        Variable785.Humanoid.WalkSpeed = 0
                        Variable785.Head.CanCollide = false
                        topos(Variable785.HumanoidRootPart.CFrame * CFrame.new(5, 40, 10))
                        MonFarm = Variable785.Name
                        PosMon = Variable785.HumanoidRootPart.CFrame
                        game.Players.LocalPlayer.Character.Humanoid.Sit = false
                        if not _G.KillPiranha then
                          break
                        end
                        if not Variable785.Parent then
                          break
                        end
                      until Variable785.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("Workspace").Enemies:FindFirstChild("Fish Crew Member") then
            for Variable786, Variable787 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable787.Name == "Piranha" then
                if Variable787:FindFirstChild("Humanoid") then
                  if Variable787:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable787.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable787.HumanoidRootPart.CanCollide = false
                        Variable787.Humanoid.WalkSpeed = 0
                        Variable787.Head.CanCollide = false
                        topos(Variable787.HumanoidRootPart.CFrame * CFrame.new(5, 40, 10))
                        MonFarm = Variable787.Name
                        PosMon = Variable787.HumanoidRootPart.CFrame
                        game.Players.LocalPlayer.Character.Humanoid.Sit = false
                        if not _G.KillPiranha then
                          break
                        end
                        if not Variable787.Parent then
                          break
                        end
                      until Variable787.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("Workspace").Enemies:FindFirstChild("Terrorshark") then
            for Variable788, Variable789 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable789.Name == "Piranha" then
                if Variable789:FindFirstChild("Humanoid") then
                  if Variable789:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable789.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable789.HumanoidRootPart.CanCollide = false
                        Variable789.Humanoid.WalkSpeed = 0
                        Variable789.Head.CanCollide = false
                        topos(Variable789.HumanoidRootPart.CFrame * CFrame.new(5, 40, 10))
                        MonFarm = Variable789.Name
                        PosMon = Variable789.HumanoidRootPart.CFrame
                        game.Players.LocalPlayer.Character.Humanoid.Sit = false
                        if not _G.KillPiranha then
                          break
                        end
                        if not Variable789.Parent then
                          break
                        end
                      until Variable789.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("Workspace").SeaBeasts:FindFirstChild("SeaBeast1") then
            for Variable790, Variable791 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable791.Name == "Piranha" then
                if Variable791:FindFirstChild("Humanoid") then
                  if Variable791:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable791.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable791.HumanoidRootPart.CanCollide = false
                        Variable791.Humanoid.WalkSpeed = 0
                        Variable791.Head.CanCollide = false
                        topos(Variable791.HumanoidRootPart.CFrame * CFrame.new(5, 40, 10))
                        MonFarm = Variable791.Name
                        PosMon = Variable791.HumanoidRootPart.CFrame
                        game.Players.LocalPlayer.Character.Humanoid.Sit = false
                        if not _G.KillPiranha then
                          break
                        end
                        if not Variable791.Parent then
                          break
                        end
                      until Variable791.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("Workspace").Enemies:FindFirstChild("PirateBrigade") then
            for Variable792, Variable793 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable793.Name == "Piranha" then
                if Variable793:FindFirstChild("Humanoid") then
                  if Variable793:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable793.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable793.HumanoidRootPart.CanCollide = false
                        Variable793.Humanoid.WalkSpeed = 0
                        Variable793.Head.CanCollide = false
                        topos(Variable793.HumanoidRootPart.CFrame * CFrame.new(5, 40, 10))
                        MonFarm = Variable793.Name
                        PosMon = Variable793.HumanoidRootPart.CFrame
                        game.Players.LocalPlayer.Character.Humanoid.Sit = false
                        if not _G.KillPiranha then
                          break
                        end
                        if not Variable793.Parent then
                          break
                        end
                      until Variable793.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("Workspace").Enemies:FindFirstChild("PirateBasic") then
            for Variable794, Variable795 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable795.Name == "Piranha" then
                if Variable795:FindFirstChild("Humanoid") then
                  if Variable795:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable795.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable795.HumanoidRootPart.CanCollide = false
                        Variable795.Humanoid.WalkSpeed = 0
                        Variable795.Head.CanCollide = false
                        topos(Variable795.HumanoidRootPart.CFrame * CFrame.new(5, 40, 10))
                        MonFarm = Variable795.Name
                        PosMon = Variable795.HumanoidRootPart.CFrame
                        game.Players.LocalPlayer.Character.Humanoid.Sit = false
                        if not _G.KillPiranha then
                          break
                        end
                        if not Variable795.Parent then
                          break
                        end
                      until Variable795.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          else
            topos(game:GetService("Workspace").Boats.PirateBrigade.VehicleSeat.CFrame * CFrame.new(0, -1, 0))
            for Variable796, Variable797 in pairs(game:GetService("ReplicatedStorage"):GetChildren()) do
              if not Variable797.Name == "Piranha" then
                game:GetService("Workspace").Boats.VehicleSeat.CFrame =
                  game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame
              elseif Variable797.Name == "Piranha" then
                topos(Variable797.HumanoidRootPart.CFrame * CFrame.new(2, 20, 2))
              end
            end
          end
        end)
      end
    end
  end
end)
Variable441:AddToggle({
  Name = "Auto Kill Fish Crew Member",
  Description = "T\225\187\177 \196\144\225\187\153ng Th\195\160nh vi\195\170n phi h\195\160nh \196\145o\195\160n Auto Kill Fish",
  Default = false,
  Callback = function(Argument136)
    _G.KillFishCrew = Argument136
    StopTween(_G.KillFishCrew)
  end,
})
spawn(function()
  while wait() do
    if _G.KillFishCrew then
      if World3 then
        pcall(function()
          if game:GetService("Workspace").Enemies:FindFirstChild("Fish Crew Member") then
            for Variable798, Variable799 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable799.Name == "Fish Crew Member" then
                if Variable799:FindFirstChild("Humanoid") then
                  if Variable799:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable799.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable799.HumanoidRootPart.CanCollide = false
                        Variable799.Humanoid.WalkSpeed = 0
                        Variable799.Head.CanCollide = false
                        topos(Variable799.HumanoidRootPart.CFrame * CFrame.new(5, 40, 10))
                        MonFarm = Variable799.Name
                        PosMon = Variable799.HumanoidRootPart.CFrame
                        game.Players.LocalPlayer.Character.Humanoid.Sit = false
                        if not _G.KillFishCrew then
                          break
                        end
                        if not Variable799.Parent then
                          break
                        end
                      until Variable799.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("Workspace").Enemies:FindFirstChild("Piranha") then
            for Variable800, Variable801 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable801.Name == "Fish Crew Member" then
                if Variable801:FindFirstChild("Humanoid") then
                  if Variable801:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable801.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable801.HumanoidRootPart.CanCollide = false
                        Variable801.Humanoid.WalkSpeed = 0
                        Variable801.Head.CanCollide = false
                        topos(Variable801.HumanoidRootPart.CFrame * CFrame.new(5, 40, 10))
                        MonFarm = Variable801.Name
                        PosMon = Variable801.HumanoidRootPart.CFrame
                        game.Players.LocalPlayer.Character.Humanoid.Sit = false
                        if not _G.KillFishCrew then
                          break
                        end
                        if not Variable801.Parent then
                          break
                        end
                      until Variable801.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("Workspace").Enemies:FindFirstChild("Shark") then
            for Variable802, Variable803 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable803.Name == "Fish Crew Member" then
                if Variable803:FindFirstChild("Humanoid") then
                  if Variable803:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable803.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable803.HumanoidRootPart.CanCollide = false
                        Variable803.Humanoid.WalkSpeed = 0
                        Variable803.Head.CanCollide = false
                        topos(Variable803.HumanoidRootPart.CFrame * CFrame.new(5, 40, 10))
                        MonFarm = Variable803.Name
                        PosMon = Variable803.HumanoidRootPart.CFrame
                        game.Players.LocalPlayer.Character.Humanoid.Sit = false
                        if not _G.KillFishCrew then
                          break
                        end
                        if not Variable803.Parent then
                          break
                        end
                      until Variable803.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("Workspace").Enemies:FindFirstChild("Terrorshark") then
            for Variable804, Variable805 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable805.Name == "Fish Crew Member" then
                if Variable805:FindFirstChild("Humanoid") then
                  if Variable805:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable805.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable805.HumanoidRootPart.CanCollide = false
                        Variable805.Humanoid.WalkSpeed = 0
                        Variable805.Head.CanCollide = false
                        topos(Variable805.HumanoidRootPart.CFrame * CFrame.new(5, 40, 10))
                        MonFarm = Variable805.Name
                        PosMon = Variable805.HumanoidRootPart.CFrame
                        game.Players.LocalPlayer.Character.Humanoid.Sit = false
                        if not _G.KillFishCrew then
                          break
                        end
                        if not Variable805.Parent then
                          break
                        end
                      until Variable805.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("Workspace").SeaBeasts:FindFirstChild("SeaBeast1") then
            for Variable806, Variable807 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable807.Name == "Fish Crew Member" then
                if Variable807:FindFirstChild("Humanoid") then
                  if Variable807:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable807.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable807.HumanoidRootPart.CanCollide = false
                        Variable807.Humanoid.WalkSpeed = 0
                        Variable807.Head.CanCollide = false
                        topos(Variable807.HumanoidRootPart.CFrame * CFrame.new(5, 40, 10))
                        MonFarm = Variable807.Name
                        PosMon = Variable807.HumanoidRootPart.CFrame
                        game.Players.LocalPlayer.Character.Humanoid.Sit = false
                        if not _G.KillFishCrew then
                          break
                        end
                        if not Variable807.Parent then
                          break
                        end
                      until Variable807.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("Workspace").Enemies:FindFirstChild("PirateBrigade") then
            for Variable808, Variable809 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable809.Name == "Fish Crew Member" then
                if Variable809:FindFirstChild("Humanoid") then
                  if Variable809:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable809.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable809.HumanoidRootPart.CanCollide = false
                        Variable809.Humanoid.WalkSpeed = 0
                        Variable809.Head.CanCollide = false
                        topos(Variable809.HumanoidRootPart.CFrame * CFrame.new(5, 40, 10))
                        MonFarm = Variable809.Name
                        PosMon = Variable809.HumanoidRootPart.CFrame
                        game.Players.LocalPlayer.Character.Humanoid.Sit = false
                        if not _G.KillFishCrew then
                          break
                        end
                        if not Variable809.Parent then
                          break
                        end
                      until Variable809.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          elseif game:GetService("Workspace").Enemies:FindFirstChild("PirateBasic") then
            for Variable810, Variable811 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
              if Variable811.Name == "Fish Crew Member" then
                if Variable811:FindFirstChild("Humanoid") then
                  if Variable811:FindFirstChild("HumanoidRootPart") then
                    if 0 < Variable811.Humanoid.Health then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        Variable811.HumanoidRootPart.CanCollide = false
                        Variable811.Humanoid.WalkSpeed = 0
                        Variable811.Head.CanCollide = false
                        topos(Variable811.HumanoidRootPart.CFrame * CFrame.new(5, 40, 10))
                        MonFarm = Variable811.Name
                        PosMon = Variable811.HumanoidRootPart.CFrame
                        game.Players.LocalPlayer.Character.Humanoid.Sit = false
                        if not _G.KillFishCrew then
                          break
                        end
                        if not Variable811.Parent then
                          break
                        end
                      until Variable811.Humanoid.Health <= 0
                    end
                  end
                end
              end
            end
          else
            topos(game:GetService("Workspace").Boats.PirateBrigade.VehicleSeat.CFrame * CFrame.new(0, -1, 0))
            for Variable812, Variable813 in pairs(game:GetService("ReplicatedStorage"):GetChildren()) do
              if not Variable813.Name == "Fish Crew Member" then
                game:GetService("Workspace").Boats.VehicleSeat.CFrame =
                  game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame
              end
            end
          end
        end)
      end
    end
  end
end)
Variable448 = Variable441:AddSection({ "Mirage Island" })
local Result101 = Variable441:AddParagraph({ Title = "Check Mirage Island", Content = "Loading..." })
task.spawn(function()
  while task.wait(1) do
    pcall(function()
      if game.Workspace._WorldOrigin.Locations:FindFirstChild("Mirage Island") then
        Result101:Set("Mirage Island Spawning \226\156\133")
      else
        Result101:Set("Mirage Island Not Spawn \226\157\140")
      end
    end)
  end
end)
Variable441:AddToggle({
  Name = "Tween Mirage Island",
  Description = "T\225\187\177 \196\144\225\187\153ng Bay T\225\187\155i \196\144\225\186\163o B\195\173 \225\186\168n",
  Default = false,
  Callback = function(Argument137)
    _G.AutoMysticIsland = Argument137
    StopTween(_G.AutoMysticIsland)
  end,
})
spawn(function()
  while task.wait(0.1) do
    pcall(function()
      if _G.AutoMysticIsland then
        for Variable814, Variable815 in pairs(game:GetService("Workspace")._WorldOrigin.Locations:GetChildren()) do
          if Variable815.Name == "Mirage Island" then
            topos(Variable815.CFrame * CFrame.new(0, 333, 0))
          end
        end
      end
    end)
  end
end)
Variable441:AddToggle({
  Title = "Esp Mirage Island",
  Description = "\239\191\189\225\187\139nh V\225\187\139 \196\144\225\186\163o B\195\173 \225\186\168n",
  Value = false,
  Callback = function(Argument138)
    MirageIslandESP = Argument138
    if MirageIslandESP then
      task.spawn(function()
        while MirageIslandESP do
          UpdateIslandMirageESP()
          task.wait(1)
        end
      end)
    else
      UpdateIslandMirageESP()
    end
  end,
})
Variable441:AddToggle({
  Name = "Look Moon + Auto V3",
  Description = "T\225\187\177 \196\144\225\187\153ng Nh\195\172n Tr\196\131ng V\195\160 B\225\186\173t T\225\187\153c V3",
  Default = false,
  Callback = function(Argument139)
    _G.AutoDooHee = Argument139
    StopTween(_G.AutoDooHee)
  end,
})
local VirtualInputManager5 = game:GetService("VirtualInputManager")
spawn(function()
  while wait() do
    pcall(function()
      if getgenv()._G.AutoDooHee then
        local Result102 = game.Lighting:GetMoonDirection()
        game.Workspace.CurrentCamera.CFrame =
          CFrame.lookAt(game.Workspace.CurrentCamera.CFrame.p, game.Workspace.CurrentCamera.CFrame.p + Result102 * 100)
        wait(2)
        VirtualInputManager5:SendKeyEvent(true, "T", false, game)
        wait(0.1)
        VirtualInputManager5:SendKeyEvent(false, "T", false, game)
      end
    end)
  end
end)
Variable441:AddToggle({
  Name = "Auto Tween To Gear",
  Description = "T\225\187\177 \196\144\225\187\153ng Bay \196\144\225\186\191n Gear",
  Default = false,
  Callback = function(Argument140)
    _G.TweenMGear = Argument140
    StopTween(_G.TweenMGear)
  end,
})
spawn(function()
  pcall(function()
    while wait() do
      if _G.TweenMGear then
        if game:GetService("Workspace").Map:FindFirstChild("MysticIsland") then
          for Variable816, Variable817 in pairs(game:GetService("Workspace").Map.MysticIsland:GetChildren()) do
            if Variable817:IsA("MeshPart") then
              if Variable817.Material == Enum.Material.Neon then
                topos(Variable817.CFrame)
              end
            end
          end
        end
      end
    end
  end)
end)
Variable441 = Variable442:AddSection({ "Teleport V4" })
Variable442:AddButton({
  Title = "Teleport To Top GreatTree",
  Value = false,
  Callback = function()
    Game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.CFrame =
      CFrame.new(3030.39453125, 2280.6171875, -7320.18359375)
  end,
})
Variable442:AddButton({
  Title = "Teleport Temple Of Time",
  Value = false,
  Callback = function()
    Game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.CFrame =
      CFrame.new(28286.35546875, 14895.3017578125, 102.62469482421875)
  end,
})
Variable442:AddButton({
  Title = "Teleport Lever Pull",
  Value = false,
  Callback = function()
    topos(CFrame.new(28575.181640625, 14936.6279296875, 72.31636810302734))
  end,
})
Variable442:AddButton({
  Title = "Teleport To The Clock",
  Value = false,
  Callback = function()
    topos(CFrame.new(29553.7812, 15066.6133, -88.2750015, 1, 0, 0, 0, 1, 0, 0, 0, 1))
  end,
})
Variable201 = Variable442:AddSection({ "Trial V4" })
Variable442:AddButton({
  Title = "Auto Race Door",
  Value = false,
  Callback = function()
    game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.CFrame =
      CFrame.new(28286.35546875, 14895.3017578125, 102.62469482421875)
    wait(0.1)
    game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.CFrame =
      CFrame.new(28286.35546875, 14895.3017578125, 102.62469482421875)
    wait(0.1)
    game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.CFrame =
      CFrame.new(28286.35546875, 14895.3017578125, 102.62469482421875)
    wait(0.1)
    game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.CFrame =
      CFrame.new(28286.35546875, 14895.3017578125, 102.62469482421875)
    wait(0.5)
    if game:GetService("Players").LocalPlayer.Data.Race.Value == "Human" then
      topos(CFrame.new(29221.822265625, 14890.9755859375, -205.99114990234375))
    elseif game:GetService("Players").LocalPlayer.Data.Race.Value == "Skypiea" then
      topos(CFrame.new(28960.158203125, 14919.6240234375, 235.03948974609375))
    elseif game:GetService("Players").LocalPlayer.Data.Race.Value == "Fishman" then
      topos(CFrame.new(28231.17578125, 14890.9755859375, -211.64173889160156))
    elseif game:GetService("Players").LocalPlayer.Data.Race.Value == "Cyborg" then
      topos(CFrame.new(28502.681640625, 14895.9755859375, -423.7279357910156))
    elseif game:GetService("Players").LocalPlayer.Data.Race.Value == "Ghoul" then
      topos(CFrame.new(28674.244140625, 14890.6767578125, 445.4310607910156))
    elseif game:GetService("Players").LocalPlayer.Data.Race.Value == "Mink" then
      topos(CFrame.new(29012.341796875, 14890.9755859375, -380.1492614746094))
    end
  end,
})
Variable442:AddButton({
  Title = "Buy Acient One Quest",
  Value = false,
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("UpgradeRace", "Buy")
  end,
})
Variable442:AddToggle({
  Name = "Auto Trial Human Ghost",
  Description = "T\225\187\177 \196\144\225\187\153ng Trial",
  Default = false,
  Callback = function(Argument141)
    _G.Kill_Aura = Argument141
    StopTween(_G.Kill_Aura)
  end,
})
Variable442:AddToggle({
  Name = "Auto Trailer All Race",
  Description = "T\225\187\177 \196\144\225\187\153ng Trailer All Race",
  Default = false,
  Callback = function(Argument142)
    _G.AutoQuestRace = Argument142
    StopTween(_G.AutoQuestRace)
  end,
})
spawn(function()
  pcall(function()
    while wait() do
      if _G.AutoQuestRace then
        if game:GetService("Players").LocalPlayer.Data.Race.Value == "Human" then
          for Variable818, Variable819 in pairs(game.Workspace.Enemies:GetDescendants()) do
            local Variable820 = Variable819
            if Variable820:FindFirstChild("Humanoid") then
              if Variable820:FindFirstChild("HumanoidRootPart") then
                if 0 < Variable820.Humanoid.Health then
                  pcall(function()
                    repeat
                      wait(0.1)
                      Variable820.Humanoid.Health = 0
                      Variable820.HumanoidRootPart.CanCollide = false
                      sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                      if not _G.AutoQuestRace then
                        break
                      end
                      if not Variable820.Parent then
                        break
                      end
                    until Variable820.Humanoid.Health <= 0
                  end)
                end
              end
            end
          end
        elseif game:GetService("Players").LocalPlayer.Data.Race.Value == "Skypiea" then
          for Variable821, Variable822 in pairs(game:GetService("Workspace").Map.SkyTrial.Model:GetDescendants()) do
            if Variable822.Name == "snowisland_Cylinder.081" then
              topos(Variable822.CFrame * CFrame.new(0, 0, 0))
            end
          end
        elseif game:GetService("Players").LocalPlayer.Data.Race.Value == "Fishman" then
          for Variable823, Variable824 in pairs(game:GetService("Workspace").SeaBeasts.SeaBeast1:GetDescendants()) do
            if Variable824.Name == "HumanoidRootPart" then
              topos(Variable824.CFrame * Pos)
              for Variable825, Variable826 in pairs(game.Players.LocalPlayer.Backpack:GetChildren()) do
                if Variable826:IsA("Tool") then
                  if Variable826.ToolTip == "Melee" then
                    game.Players.LocalPlayer.Character.Humanoid:EquipTool(Variable826)
                  end
                end
              end
              game
                :GetService("VirtualInputManager")
                :SendKeyEvent(true, 122, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
              game
                :GetService("VirtualInputManager")
                :SendKeyEvent(false, 122, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
              wait(0.2)
              game
                :GetService("VirtualInputManager")
                :SendKeyEvent(true, 120, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
              game
                :GetService("VirtualInputManager")
                :SendKeyEvent(false, 120, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
              wait(0.2)
              game
                :GetService("VirtualInputManager")
                :SendKeyEvent(true, 99, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
              game
                :GetService("VirtualInputManager")
                :SendKeyEvent(false, 99, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
              for Variable827, Variable828 in pairs(game.Players.LocalPlayer.Backpack:GetChildren()) do
                if Variable828:IsA("Tool") then
                  if Variable828.ToolTip == "Blox Fruit" then
                    game.Players.LocalPlayer.Character.Humanoid:EquipTool(Variable828)
                  end
                end
              end
              game
                :GetService("VirtualInputManager")
                :SendKeyEvent(true, 122, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
              game
                :GetService("VirtualInputManager")
                :SendKeyEvent(false, 122, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
              wait(0.2)
              game
                :GetService("VirtualInputManager")
                :SendKeyEvent(true, 120, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
              game
                :GetService("VirtualInputManager")
                :SendKeyEvent(false, 120, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
              wait(0.2)
              game
                :GetService("VirtualInputManager")
                :SendKeyEvent(true, 99, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
              game
                :GetService("VirtualInputManager")
                :SendKeyEvent(false, 99, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
              wait(0.5)
              for Variable829, Variable830 in pairs(game.Players.LocalPlayer.Backpack:GetChildren()) do
                if Variable830:IsA("Tool") then
                  if Variable830.ToolTip == "Sword" then
                    game.Players.LocalPlayer.Character.Humanoid:EquipTool(Variable830)
                  end
                end
              end
              game
                :GetService("VirtualInputManager")
                :SendKeyEvent(true, 122, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
              game
                :GetService("VirtualInputManager")
                :SendKeyEvent(false, 122, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
              wait(0.2)
              game
                :GetService("VirtualInputManager")
                :SendKeyEvent(true, 120, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
              game
                :GetService("VirtualInputManager")
                :SendKeyEvent(false, 120, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
              wait(0.2)
              game
                :GetService("VirtualInputManager")
                :SendKeyEvent(true, 99, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
              game
                :GetService("VirtualInputManager")
                :SendKeyEvent(false, 99, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
              wait(0.5)
              for Variable831, Variable832 in pairs(game.Players.LocalPlayer.Backpack:GetChildren()) do
                if Variable832:IsA("Tool") then
                  if Variable832.ToolTip == "Gun" then
                    game.Players.LocalPlayer.Character.Humanoid:EquipTool(Variable832)
                  end
                end
              end
              game
                :GetService("VirtualInputManager")
                :SendKeyEvent(true, 122, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
              game
                :GetService("VirtualInputManager")
                :SendKeyEvent(false, 122, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
              wait(0.2)
              game
                :GetService("VirtualInputManager")
                :SendKeyEvent(true, 120, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
              game
                :GetService("VirtualInputManager")
                :SendKeyEvent(false, 120, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
              wait(0.2)
              game
                :GetService("VirtualInputManager")
                :SendKeyEvent(true, 99, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
              game
                :GetService("VirtualInputManager")
                :SendKeyEvent(false, 99, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
            end
          end
        elseif game:GetService("Players").LocalPlayer.Data.Race.Value == "Cyborg" then
          topos(CFrame.new(28654, 14898.7832, -30, 1, 0, 0, 0, 1, 0, 0, 0, 1))
        elseif game:GetService("Players").LocalPlayer.Data.Race.Value == "Ghoul" then
          for Variable833, Variable834 in pairs(game.Workspace.Enemies:GetDescendants()) do
            local Variable835 = Variable834
            if Variable835:FindFirstChild("Humanoid") then
              if Variable835:FindFirstChild("HumanoidRootPart") then
                if 0 < Variable835.Humanoid.Health then
                  pcall(function()
                    repeat
                      wait(0.1)
                      Variable835.Humanoid.Health = 0
                      Variable835.HumanoidRootPart.CanCollide = false
                      sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                      if not _G.AutoQuestRace then
                        break
                      end
                      if not Variable835.Parent then
                        break
                      end
                    until Variable835.Humanoid.Health <= 0
                  end)
                end
              end
            end
          end
        elseif game:GetService("Players").LocalPlayer.Data.Race.Value == "Mink" then
          for Variable836, Variable837 in pairs(game:GetService("Workspace"):GetDescendants()) do
            if Variable837.Name == "StartPoint" then
              topos(Variable837.CFrame * CFrame.new(0, 3, 0))
              _G.AutoQuestRace = false
              StopTween(_G.AutoQuestRace)
            end
          end
        end
      end
    end
  end)
end)
Variable442:AddToggle({
  Name = "Auto Kill Player Trailer V4",
  Description = "\239\191\189\195\161nh Ng\198\176\225\187\157i Ch\198\161i Trong Trial",
  Default = false,
  Callback = function(Argument143)
    _G.AutoKillV4 = Argument143
    StopTween(_G.AutoKillV4)
  end,
})
spawn(function()
  while task.wait() do
    if _G.AutoKillV4 then
      pcall(function()
        for Variable838, Variable839 in pairs(game.Workspace.Characters:GetChildren()) do
          if Variable839.Name ~= game.Players.LocalPlayer.Name then
            if Variable839:FindFirstChild("Humanoid") then
              if Variable839:FindFirstChild("HumanoidRootPart") then
                if 0 < Variable839.Humanoid.Health then
                  if Variable839.Parent then
                    if
                      (
                        game.Players.LocalPlayer.Character.HumanoidRootPart.Position
                        - Variable839.HumanoidRootPart.Position
                      ).Magnitude <= 230
                    then
                      repeat
                        task.wait()
                        AutoHaki()
                        EquipWeapon(_G.SelectWeapon)
                        topos(Variable839.HumanoidRootPart.CFrame * CFrame.new(1, 1, 2))
                        Variable839.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                        Variable839.HumanoidRootPart.CanCollide = false
                        Variable839.Head.CanCollide = false
                        Variable839.Humanoid.WalkSpeed = 0
                        sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                        if not _G.AutoKillV4 then
                          break
                        end
                        if Variable839.Humanoid.Health <= 0 then
                          break
                        end
                        if not Variable839.Parent then
                          break
                        end
                        if not Variable839:FindFirstChild("HumanoidRootPart") then
                          break
                        end
                      until not Variable839:FindFirstChild("Humanoid")
                    end
                  end
                end
              end
            end
          end
        end
      end)
    end
  end
end)
Variable202 = Variable442:AddSection({ "Auto Skill" })
Variable442:AddToggle({
  Name = "Auto Skill Z",
  Description = "T\225\187\177 \196\144\225\187\153ng D\195\185ng Skill Z \196\144\225\187\131 \196\144\195\161nh",
  Default = false,
  Callback = function(Argument144)
    _G.XaiSkillZ = Argument144
    StopTween(_G.XaiSkillZ)
  end,
})
Variable442:AddToggle({
  Name = "Auto Skill X",
  Description = "T\225\187\177 \196\144\225\187\153ng D\195\185ng Skill X \196\144\225\187\131 \196\144\195\161nh",
  Default = false,
  Callback = function(Argument145)
    _G.XaiSkillX = Argument145
    StopTween(_G.XaiSkillX)
  end,
})
Variable442:AddToggle({
  Name = "Auto Skill C",
  Description = "T\225\187\177 \196\144\225\187\153ng D\195\185ng Skill C \196\144\225\187\131 \196\144\195\161nh",
  Default = false,
  Callback = function(Argument146)
    _G.XaiSkillC = Argument146
    StopTween(_G.XaiSkillC)
  end,
})
Variable442 = Variable443:AddSection({ "Raid Fruits" })
Variable443:AddDropdown({
  Name = "Select Chip",
  Options = {
    "Flame",
    "Ice",
    "Sand",
    "Dark",
    "Light",
    "Magma",
    "Quake",
    "Buddha",
    "Spider",
    "Phoenix",
    "Lightning",
    "Dough",
  },
  Default = "Flame",
  Callback = function(Argument147)
    _G.SelectChip = Argument147
  end,
})
Variable443:AddToggle({
  Name = "Auto Buy Chip",
  Description = "T\225\187\177 \196\144\225\187\153ng Mua Chip Raid",
  Default = false,
  Callback = function(Argument148)
    _G.AutoBuyChip = Argument148
  end,
})
task.spawn(function()
  while task.wait() do
    if _G.AutoBuyChip then
      if _G.SelectChip then
        pcall(function()
          game.ReplicatedStorage.Remotes.CommF_:InvokeServer(unpack({ "RaidsNpc", "Select", _G.SelectChip }))
        end)
      end
    end
  end
end)
Variable443:AddToggle({
  Name = "Auto Start Raid",
  Description = "B\225\186\175t \196\144\225\186\167u Raid",
  Default = false,
  Callback = function(Argument149)
    _G.StartRaid = Argument149
  end,
})
task.spawn(function()
  while task.wait() do
    pcall(function()
      if _G.StartRaid then
        local LocalPlayer14 = game.Players.LocalPlayer
        if not LocalPlayer14.PlayerGui.Main.Timer.Visible then
          if not workspace._WorldOrigin.Locations:FindFirstChild("Island 1") then
            if LocalPlayer14.Backpack:FindFirstChild("Special Microchip") then
              if World2 then
                topos(CFrame.new(-6438.73, 250.64, -4501.5))
                game.ReplicatedStorage.Remotes.CommF_:InvokeServer("SetSpawnPoint")
                fireclickdetector(workspace.Map.CircleIsland.RaidSummon2.Button.Main.ClickDetector)
              elseif World3 then
                game.ReplicatedStorage.Remotes.CommF_:InvokeServer(
                  "requestEntrance",
                  Vector3.new(-5075.5, 314.51, -3150.02)
                )
                topos(CFrame.new(-5017.4, 314.84, -2823.01))
                game.ReplicatedStorage.Remotes.CommF_:InvokeServer("SetSpawnPoint")
                fireclickdetector(workspace.Map["Boat Castle"].RaidSummon2.Button.Main.ClickDetector)
              end
            elseif LocalPlayer14.Character:FindFirstChild("Special Microchip") then
              if World2 then
                topos(CFrame.new(-6438.73, 250.64, -4501.5))
                game.ReplicatedStorage.Remotes.CommF_:InvokeServer("SetSpawnPoint")
                fireclickdetector(workspace.Map.CircleIsland.RaidSummon2.Button.Main.ClickDetector)
              elseif World3 then
                game.ReplicatedStorage.Remotes.CommF_:InvokeServer(
                  "requestEntrance",
                  Vector3.new(-5075.5, 314.51, -3150.02)
                )
                topos(CFrame.new(-5017.4, 314.84, -2823.01))
                game.ReplicatedStorage.Remotes.CommF_:InvokeServer("SetSpawnPoint")
                fireclickdetector(workspace.Map["Boat Castle"].RaidSummon2.Button.Main.ClickDetector)
              end
            end
          end
        end
      end
    end)
  end
end)
Variable443:AddToggle({
  Name = "Auto Farm Raid Next Island",
  Description = "\239\191\189\195\161nh Qu\195\161i V\195\160 \196\144i Chuy\225\187\131n \196\144\225\186\163o",
  Default = false,
  Callback = function(Argument150)
    _G.Dungeon = Argument150
  end,
})
local function _f13(Argument151)
  if workspace._WorldOrigin.Locations:FindFirstChild("Island " .. Argument151) then
    local Variable840 = 4500
    for Variable841, Variable842 in pairs(workspace._WorldOrigin.Locations:GetChildren()) do
      if Variable842.Name == "Island " .. Argument151 then
        if
          (Variable842.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude < Variable840
        then
          Variable840 = (Variable842.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude
        end
      end
    end
    for Variable843, Variable844 in pairs(workspace._WorldOrigin.Locations:GetChildren()) do
      if Variable844.Name == "Island " .. Argument151 then
        if
          (Variable844.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= Variable840
        then
          return Variable844
        end
      end
    end
    return
  end
end
local function _f14()
  for Variable845, Variable846 in pairs({ 5, 4, 3, 2, 1 }) do
    if _f13(Variable846) then
      if
        (_f13(Variable846).Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 4500
      then
        return _f13(Variable846)
      end
    end
  end
end
local function _f15()
  local Data10 = {}
  for Variable847, Variable848 in pairs(workspace.Enemies:GetChildren()) do
    if Variable848:FindFirstChild("HumanoidRootPart") then
      if Variable848:FindFirstChild("Humanoid") then
        if 0 < Variable848.Humanoid.Health then
          if
            (Variable848.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude
            <= 1000
          then
            table.insert(Data10, Variable848)
          end
        end
      end
    end
  end
  for Variable849, Variable850 in pairs(Data10) do
    repeat
      task.wait(0.1)
      if Variable850:FindFirstChild("Humanoid") then
        if 0 < Variable850.Humanoid.Health then
          EquipWeapon(_G.SelectWeapon)
          topos(Variable850.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
        end
      end
      if not Variable850:FindFirstChild("Humanoid") then
        break
      end
    until Variable850.Humanoid.Health <= 0
  end
end
task.spawn(function()
  while task.wait() do
    if _G.Dungeon then
      _f15()
      if _f14() then
        topos(_f14().CFrame * CFrame.new(0, 60, 0))
      end
    end
  end
end)
Variable443:AddToggle({
  Name = "Auto Get Fruit Low Beli",
  Description = "T\225\187\177 \196\144\225\187\153ng L\225\186\165y Tr\195\161i \195\141t Beli",
  Default = false,
  Callback = function(Argument152)
    _G.Autofruit = Argument152
  end,
})
spawn(function()
  while wait(0.1) do
    pcall(function()
      if _G.Autofruit then
        game
          :GetService("ReplicatedStorage").Remotes.CommF_
          :InvokeServer(unpack({ [1] = "LoadFruit", [2] = "Rocket-Rocket" }))
        game
          :GetService("ReplicatedStorage").Remotes.CommF_
          :InvokeServer(unpack({ [1] = "LoadFruit", [2] = "Spin-Spin" }))
        game
          :GetService("ReplicatedStorage").Remotes.CommF_
          :InvokeServer(unpack({ [1] = "LoadFruit", [2] = "Chop-Chop" }))
        game
          :GetService("ReplicatedStorage").Remotes.CommF_
          :InvokeServer(unpack({ [1] = "LoadFruit", [2] = "Spring-Spring" }))
        game
          :GetService("ReplicatedStorage").Remotes.CommF_
          :InvokeServer(unpack({ [1] = "LoadFruit", [2] = "Bomb-Bomb" }))
        game
          :GetService("ReplicatedStorage").Remotes.CommF_
          :InvokeServer(unpack({ [1] = "LoadFruit", [2] = "Smoke-Smoke" }))
        game
          :GetService("ReplicatedStorage").Remotes.CommF_
          :InvokeServer(unpack({ [1] = "LoadFruit", [2] = "Spike-Spike" }))
        game
          :GetService("ReplicatedStorage").Remotes.CommF_
          :InvokeServer(unpack({ [1] = "LoadFruit", [2] = "Flame-Flame" }))
        game
          :GetService("ReplicatedStorage").Remotes.CommF_
          :InvokeServer(unpack({ [1] = "LoadFruit", [2] = "Falcon-Falcon" }))
        game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack({ [1] = "LoadFruit", [2] = "Ice-Ice" }))
        game
          :GetService("ReplicatedStorage").Remotes.CommF_
          :InvokeServer(unpack({ [1] = "LoadFruit", [2] = "Sand-Sand" }))
        game
          :GetService("ReplicatedStorage").Remotes.CommF_
          :InvokeServer(unpack({ [1] = "LoadFruit", [2] = "Dark-Dark" }))
        game
          :GetService("ReplicatedStorage").Remotes.CommF_
          :InvokeServer(unpack({ [1] = "LoadFruit", [2] = "Ghost-Ghost" }))
        game
          :GetService("ReplicatedStorage").Remotes.CommF_
          :InvokeServer(unpack({ [1] = "LoadFruit", [2] = "Diamond-Diamond" }))
        game
          :GetService("ReplicatedStorage").Remotes.CommF_
          :InvokeServer(unpack({ [1] = "LoadFruit", [2] = "Light-Light" }))
        game
          :GetService("ReplicatedStorage").Remotes.CommF_
          :InvokeServer(unpack({ [1] = "LoadFruit", [2] = "Rubber-Rubber" }))
        game
          :GetService("ReplicatedStorage").Remotes.CommF_
          :InvokeServer(unpack({ [1] = "LoadFruit", [2] = "Creation-Creation" }))
      end
    end)
  end
end)
Variable440 = Variable443:AddSection({ "Raid Law Sea 2" })
Variable443:AddButton({
  Title = "Auto Buy Chip Law",
  Description = "T\225\187\177 \196\144\225\187\153ng Mua Chip Law Raid",
  Value = false,
  Callback = function()
    game
      :GetService("ReplicatedStorage").Remotes.CommF_
      :InvokeServer(unpack({ [1] = "BlackbeardReward", [2] = "Microchip", [3] = "2" }))
  end,
})
Variable443:AddButton({
  Title = "Auto Start Raid Law",
  Value = false,
  Callback = function()
    fireclickdetector(game:GetService("Workspace").Map.CircleIsland.RaidSummon.Button.Main.ClickDetector)
  end,
})
Variable443:AddToggle({
  Name = "Auto Farm Law Raid",
  Description = "\239\191\189\195\161nh Boss Law Raid",
  Default = false,
  Callback = function(Argument153)
    _G.AutoLawRaid = Argument153
  end,
})
spawn(function()
  while wait() do
    if _G.AutoLawRaid then
      pcall(function()
        if game:GetService("Workspace").Enemies:FindFirstChild("Order") then
          for Variable851, Variable852 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
            if Variable852.Name == "Order" then
              if Variable852:FindFirstChild("Humanoid") then
                if Variable852:FindFirstChild("HumanoidRootPart") then
                  if 0 < Variable852.Humanoid.Health then
                    repeat
                      task.wait()
                      AutoHaki()
                      EquipWeapon(_G.SelectWeapon)
                      Variable852.HumanoidRootPart.CanCollide = false
                      Variable852.Humanoid.WalkSpeed = 0
                      topos(Variable852.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                      sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                      if not _G.AutoLawRaid then
                        break
                      end
                      if not Variable852.Parent then
                        break
                      end
                    until Variable852.Humanoid.Health <= 0
                  end
                end
              end
            end
          end
        else
          NeedAttacking = true
          if game:GetService("ReplicatedStorage"):FindFirstChild("Order") then
            topos(
              game:GetService("ReplicatedStorage"):FindFirstChild("Order").HumanoidRootPart.CFrame
                * CFrame.new(5, 10, 2)
            )
          end
        end
      end)
    end
  end
end)
Variable443 = Variable444:AddSection({ "Fruits" })
Variable444:AddToggle({
  Name = "Auto Random Fruits",
  Description = "T\225\187\177 \196\144\225\187\153ng Random Tr\195\161i \195\129c Qu\225\187\183",
  Default = false,
  Callback = function(Argument154)
    _G.RandomAuto = Argument154
  end,
})
spawn(function()
  pcall(function()
    while wait() do
      if _G.RandomAuto then
        game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("Cousin", "Buy")
      end
    end
  end)
end)
Variable444:AddToggle({
  Title = "Auto Store Fruits",
  Description = "T\225\187\177 \196\144\225\187\153ng L\198\176u Tr\195\161i \195\129c Qu\225\187\183 V\195\160o Kho \196\144\225\187\147",
  Value = false,
  Callback = function(Argument155)
    getgenv().AutoStoreFruit = Argument155
  end,
})
spawn(function()
  while task.wait(0.2) do
    if getgenv().AutoStoreFruit then
      pcall(function()
        local LocalPlayer15 = game:GetService("Players").LocalPlayer
        local Character12 = LocalPlayer15.Character or LocalPlayer15.CharacterAdded:Wait()
        local Backpack3 = LocalPlayer15:WaitForChild("Backpack")
        for Variable853, Variable854 in ipairs({
          { "Rocket Fruit", "Rocket-Rocket" },
          { "Spin Fruit", "Spin-Spin" },
          { "Blade Fruit", "Blade-Blade" },
          { "Spring Fruit", "Spring-Spring" },
          { "Bomb Fruit", "Bomb-Bomb" },
          { "Smoke Fruit", "Smoke-Smoke" },
          { "Spike Fruit", "Spike-Spike" },
          { "Flame Fruit", "Flame-Flame" },
          { "Eagle Fruit", "Eagle-Eagle" },
          { "Ice Fruit", "Ice-Ice" },
          { "Sand Fruit", "Sand-Sand" },
          { "Dark Fruit", "Dark-Dark" },
          { "Diamond Fruit", "Diamond-Diamond" },
          { "Light Fruit", "Light-Light" },
          { "Rubber Fruit", "Rubber-Rubber" },
          { "Creation Fruit", "Creation-Creation" },
          { "Ghost Fruit", "Ghost-Ghost" },
          { "Magma Fruit", "Magma-Magma" },
          { "Quake Fruit", "Quake-Quake" },
          { "Buddha Fruit", "Buddha-Buddha" },
          { "Love Fruit", "Love-Love" },
          { "Spider Fruit", "Spider-Spider" },
          { "Sound Fruit", "Sound-Sound" },
          { "Phoenix Fruit", "Phoenix-Phoenix" },
          { "Portal Fruit", "Portal-Portal" },
          { "Lightning Fruit", "Lightning-Lightning" },
          { "Pain Fruit", "Pain-Pain" },
          { "Blizzard Fruit", "Blizzard-Blizzard" },
          { "Gravity Fruit", "Gravity-Gravity" },
          { "Mammoth Fruit", "Mammoth-Mammoth" },
          { "T-Rex Fruit", "T-Rex-T-Rex" },
          { "Dough Fruit", "Dough-Dough" },
          { "Shadow Fruit", "Shadow-Shadow" },
          { "Venom Fruit", "Venom-Venom" },
          { "Gas Fruit", "Gas-Gas" },
          { "Control Fruit", "Control-Control" },
          { "Spirit Fruit", "Spirit-Spirit" },
          { "Leopard Fruit", "Leopard-Leopard" },
          { "Yeti Fruit", "Yeti-Yeti" },
          { "Kitsune Fruit", "Kitsune-Kitsune" },
          { "Dragon Fruit", "Dragon-Dragon" },
        }) do
          local Variable855 = Variable854[1]
          local Variable856 = Variable854[2]
          local Variable857 = Backpack3:FindFirstChild(Variable855) or Character12:FindFirstChild(Variable855)
          if Variable857 then
            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("StoreFruit", Variable856, Variable857)
            break
          end
        end
      end)
    end
  end
end)
Variable444:AddToggle({
  Name = "Teleport To Fruit Spawn",
  Description = "T\225\187\177 \196\144\225\187\153ng Nh\225\186\183t Tr\195\161i \195\129c Qu\225\187\183 N\225\186\191u Xu\225\186\165t Hi\225\187\135n Trong Sever",
  Default = false,
  Callback = function(Argument156)
    _G.Tweenfruit = Argument156
  end,
})
spawn(function()
  while wait(0.1) do
    if _G.TweenFruit then
      for Variable858, Variable859 in pairs(game.Workspace:GetChildren()) do
        if string.find(Variable859.Name, "Fruit") then
          TP1(Variable859.Handle.CFrame)
        end
      end
    end
  end
end)
Variable444:AddToggle({
  Name = "Auto Teleport Fruits",
  Description = "T\225\187\177 \196\144\225\187\153ng Teleport \196\144\225\186\191n Tr\195\161i \195\129c Qu\225\187\183",
  Default = false,
  Callback = function(Argument157)
    _G.Grabfruit = Argument157
  end,
})
spawn(function()
  while wait(0.1) do
    if _G.Grabfruit then
      for Variable860, Variable861 in pairs(game.Workspace:GetChildren()) do
        if string.find(Variable861.Name, "Fruit") then
          game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = Variable861.Handle.CFrame
        end
      end
    end
  end
end)
Variable439 = Variable444:AddSection({ "Check Stock Fruits" })
local function _f16(Argument158)
  local Variable862 = tostring(Argument158)
  repeat
    local Result103, Result104 = Variable862:gsub("^(-?%d+)(%d%d%d)", "%1,%2")
    Variable862 = Result103
  until Result104 == 0
  return Variable862
end
local Variable863 = game:GetService("ReplicatedStorage").Remotes.CommF_
local function _f17()
  local Variable864 = "Advance Fruit Stock\n"
  local Success2, Result105 = pcall(function()
    return Variable863:InvokeServer("GetFruits", true)
  end)
  if Success2 then
    if Result105 then
      local Variable865 = false
      for Variable866, Variable867 in pairs(Result105) do
        if Variable867.OnSale then
          Variable865 = true
          local Result106 = _f16(Variable867.Price)
          Variable864 = Variable864 .. Variable867.Name .. " - $" .. Result106 .. "\n"
        end
      end
      if not Variable865 then
        Variable864 = Variable864 .. "- Kh\195\180ng c\195\179 tr\195\161i n\195\160o.\n"
      end
    else
      Variable864 = Variable864 .. "- \226\157\140 L\225\187\151i khi l\225\186\165y d\225\187\175 li\225\187\135u.\n"
    end
  else
    Variable864 = Variable864 .. "- \226\157\140 L\225\187\151i khi l\225\186\165y d\225\187\175 li\225\187\135u.\n"
  end
  local Variable868 = Variable864 .. "\nNormal Fruit Stock\n"
  local Success3, Result107 = pcall(function()
    return Variable863:InvokeServer("GetFruits")
  end)
  if Success3 then
    if Result107 then
      local Variable869 = false
      for Variable870, Variable871 in pairs(Result107) do
        if Variable871.OnSale then
          Variable869 = true
          local Result108 = _f16(Variable871.Price)
          Variable868 = Variable868 .. Variable871.Name .. " - $" .. Result108 .. "\n"
        end
      end
      if not Variable869 then
        Variable868 = Variable868 .. "- Kh\195\180ng c\195\179 tr\195\161i n\195\160o.\n"
      end
    else
      Variable868 = Variable868 .. "- \226\157\140 L\225\187\151i khi l\225\186\165y d\225\187\175 li\225\187\135u.\n"
    end
  else
    Variable868 = Variable868 .. "- \226\157\140 L\225\187\151i khi l\225\186\165y d\225\187\175 li\225\187\135u.\n"
  end
  return Variable868
end
local Result109 = Variable444:AddParagraph({
  Title = "Stock Tr\195\161i C\195\162y",
  Content = "\239\191\189ang t\225\186\163i d\225\187\175 li\225\187\135u...",
})
task.spawn(function()
  while task.wait(60) do
    pcall(function()
      Result109:Set(_f17())
    end)
  end
end)
pcall(function()
  Result109:Set(_f17())
end)
Variable444 =
  Variable445:AddSection({ "Teleport Island | Di Chuy\225\187\131n \196\144\225\186\191n \196\144\225\186\163o" })
local function _f18(Argument159)
  pcall(function()
    if type(topos) == "function" then
      topos(Argument159)
    else
      local LocalPlayer16 = game:GetService("Players").LocalPlayer
      if LocalPlayer16 then
        if LocalPlayer16.Character then
          if LocalPlayer16.Character:FindFirstChild("HumanoidRootPart") then
            LocalPlayer16.Character.HumanoidRootPart.CFrame = Argument159
          end
        end
      end
    end
  end)
end
Variable448 = World1
    and {
      "WindMill",
      "Marine",
      "Middle Town",
      "Jungle",
      "Pirate Village",
      "Desert",
      "Snow Island",
      "MarineFord",
      "Colosseum",
      "Sky Island 1",
      "Sky Island 2",
      "Sky Island 3",
      "Prison",
      "Magma Village",
      "Under Water Island",
      "Fountain City",
      "Shank Room",
      "Mob Island",
    }
  or World2 and {
    "The Cafe",
    "Frist Spot",
    "Dark Area",
    "Flamingo Mansion",
    "Flamingo Room",
    "Green Zone",
    "Factory",
    "Colossuim",
    "Zombie Island",
    "Two Snow Mountain",
    "Punk Hazard",
    "Cursed Ship",
    "Ice Castle",
    "Forgotten Island",
    "Ussop Island",
    "Mini Sky Island",
  }
  or World3 and {
    "Mansion",
    "Port Town",
    "Great Tree",
    "Castle On The Sea",
    "MiniSky",
    "Hydra Island",
    "Floating Turtle",
    "Haunted Castle",
    "Ice Cream Island",
    "Peanut Island",
    "Cake Island",
    "Cocoa Island",
    "Candy Island",
    "Tiki Outpost",
    "Dragon Dojo",
  }
  or { "Spawn" }
Variable445:AddDropdown({
  Name = "Select Island",
  Description = "Ch\225\187\141n \196\145\225\186\163o \196\145\225\187\131 teleport",
  Options = Variable448,
  Default = Variable448[1],
  Callback = function(Argument160)
    _G.SelectIsland = Argument160
  end,
})
Variable445:AddToggle({
  Name = "Auto Tween To Island",
  Description = "T\225\187\177 \196\145\225\187\153ng di chuy\225\187\131n t\225\187\155i \196\145\225\186\163o \196\145\195\163 ch\225\187\141n",
  Default = false,
  Callback = function(Argument161)
    _G.TeleportIsland = Argument161
    StopTween(_G.TeleportIsland)
  end,
})
local function _f19()
  if _G.SelectIsland then
    if _G.SelectIsland == "WindMill" then
      _f18(CFrame.new(979.799, 16.516, 1429.047))
    elseif _G.SelectIsland == "Marine" then
      _f18(CFrame.new(-2566.43, 6.856, 2045.256))
    elseif _G.SelectIsland == "Middle Town" then
      _f18(CFrame.new(-690.331, 15.094, 1582.238))
    elseif _G.SelectIsland == "Jungle" then
      _f18(CFrame.new(-1612.796, 36.852, 149.128))
    elseif _G.SelectIsland == "Pirate Village" then
      _f18(CFrame.new(-1181.309, 4.751, 3803.546))
    elseif _G.SelectIsland == "Desert" then
      _f18(CFrame.new(944.158, 20.92, 4373.3))
    elseif _G.SelectIsland == "Snow Island" then
      _f18(CFrame.new(1347.807, 104.668, -1319.737))
    elseif _G.SelectIsland == "MarineFord" then
      _f18(CFrame.new(-4914.821, 50.964, 4281.028))
    elseif _G.SelectIsland == "Colosseum" then
      _f18(CFrame.new(-1427.62, 7.288, -2792.772))
    elseif _G.SelectIsland == "Sky Island 1" then
      _f18(CFrame.new(-4869.103, 733.461, -2667.018))
    elseif _G.SelectIsland == "Sky Island 2" then
      game
        :GetService("ReplicatedStorage").Remotes.CommF_
        :InvokeServer("requestEntrance", Vector3.new(-4607.823, 872.543, -1667.557))
    elseif _G.SelectIsland == "Sky Island 3" then
      game
        :GetService("ReplicatedStorage").Remotes.CommF_
        :InvokeServer("requestEntrance", Vector3.new(-7894.618, 5547.142, -380.291))
    elseif _G.SelectIsland == "Prison" then
      _f18(CFrame.new(4875.33, 5.652, 734.85))
    elseif _G.SelectIsland == "Magma Village" then
      _f18(CFrame.new(-5247.716, 12.884, 8504.969))
    elseif _G.SelectIsland == "Under Water Island" then
      game
        :GetService("ReplicatedStorage").Remotes.CommF_
        :InvokeServer("requestEntrance", Vector3.new(61163.852, 11.68, 1819.784))
    elseif _G.SelectIsland == "Fountain City" then
      _f18(CFrame.new(5127.128, 59.501, 4105.446))
    elseif _G.SelectIsland == "Shank Room" then
      _f18(CFrame.new(-1442.166, 29.879, -28.355))
    elseif _G.SelectIsland == "Mob Island" then
      _f18(CFrame.new(-2850.201, 7.392, 5354.993))
    elseif _G.SelectIsland == "The Cafe" then
      _f18(CFrame.new(-380.479, 77.22, 255.826))
    elseif _G.SelectIsland == "Frist Spot" then
      _f18(CFrame.new(-11.311, 29.277, 2771.522))
    elseif _G.SelectIsland == "Dark Area" then
      _f18(CFrame.new(3780.03, 22.652, -3498.586))
    elseif _G.SelectIsland == "Flamingo Mansion" then
      _f18(CFrame.new(-483.734, 332.038, 595.327))
    elseif _G.SelectIsland == "Flamingo Room" then
      _f18(CFrame.new(2284.414, 15.152, 875.725))
    elseif _G.SelectIsland == "Green Zone" then
      _f18(CFrame.new(-2448.53, 73.016, -3210.631))
    elseif _G.SelectIsland == "Factory" then
      _f18(CFrame.new(424.127, 211.162, -427.54))
    elseif _G.SelectIsland == "Colossuim" then
      _f18(CFrame.new(-1503.622, 219.796, 1369.31))
    elseif _G.SelectIsland == "Zombie Island" then
      _f18(CFrame.new(-5622.033, 492.196, -781.786))
    elseif _G.SelectIsland == "Two Snow Mountain" then
      _f18(CFrame.new(753.143, 408.236, -5274.615))
    elseif _G.SelectIsland == "Punk Hazard" then
      _f18(CFrame.new(-6127.654, 15.952, -5040.286))
    elseif _G.SelectIsland == "Cursed Ship" then
      _f18(CFrame.new(923.402, 125.057, 32885.875))
    elseif _G.SelectIsland == "Ice Castle" then
      _f18(CFrame.new(6148.412, 294.387, -6741.117))
    elseif _G.SelectIsland == "Forgotten Island" then
      _f18(CFrame.new(-3032.764, 317.897, -10075.373))
    elseif _G.SelectIsland == "Ussop Island" then
      _f18(CFrame.new(4816.862, 8.46, 2863.82))
    elseif _G.SelectIsland == "Mini Sky Island" then
      _f18(CFrame.new(-288.741, 49326.316, -35248.594))
    elseif _G.SelectIsland == "MiniSky" then
      _f18(CFrame.new(-288.741, 49326.316, -35248.594))
    elseif _G.SelectIsland == "Great Tree" then
      _f18(CFrame.new(2681.274, 1682.809, -7190.985))
    elseif _G.SelectIsland == "Castle On The Sea" then
      game
        :GetService("ReplicatedStorage").Remotes.CommF_
        :InvokeServer("requestEntrance", Vector3.new(-5083.26, 314.606, -3175.673))
    elseif _G.SelectIsland == "Port Town" then
      _f18(CFrame.new(-226.751, 20.603, 5538.34))
    elseif _G.SelectIsland == "Hydra Island" then
      _f18(CFrame.new(5291.249, 1005.443, 393.762))
    elseif _G.SelectIsland == "Floating Turtle" then
      _f18(CFrame.new(-13274.528, 531.821, -7579.223))
    elseif _G.SelectIsland == "Mansion" then
      game
        :GetService("ReplicatedStorage").Remotes.CommF_
        :InvokeServer("requestEntrance", Vector3.new(-12471.17, 374.94, -7551.678))
    elseif _G.SelectIsland == "Haunted Castle" then
      _f18(CFrame.new(-9515.372, 164.006, 5786.061))
    elseif _G.SelectIsland == "Ice Cream Island" then
      _f18(CFrame.new(-902.568, 79.932, -10988.848))
    elseif _G.SelectIsland == "Peanut Island" then
      _f18(CFrame.new(-2062.748, 50.474, -10232.568))
    elseif _G.SelectIsland == "Cake Island" then
      _f18(CFrame.new(-1884.775, 19.328, -11666.897))
    elseif _G.SelectIsland == "Cocoa Island" then
      _f18(CFrame.new(87.943, 73.555, -12319.465))
    elseif _G.SelectIsland == "Candy Island" then
      _f18(CFrame.new(-1014.424, 149.111, -14555.963))
    elseif _G.SelectIsland == "Tiki Outpost" then
      _f18(CFrame.new(-16218.683, 9.086, 445.618))
    elseif _G.SelectIsland == "Dragon Dojo" then
      _f18(CFrame.new(5743.319, 1206.91, 936.011))
    end
    return
  end
end
task.spawn(function()
  while task.wait(0.5) do
    if _G.TeleportIsland then
      _f19()
    end
  end
end)
Variable441 = Variable445:AddSection({ "Teleport Sea | Di Chuy\225\187\131n Sea 1,2,3" })
Variable445:AddButton({
  Name = "Sea 1",
  Description = "Bi\225\187\131n 1",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelMain")
  end,
})
Variable445:AddButton({
  Name = "Sea 2",
  Description = "Bi\225\187\131n 2",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelDressrosa")
  end,
})
Variable445:AddButton({
  Name = "Sea 3",
  Description = "Bi\225\187\131n 3",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelZou")
  end,
})
Variable445 = Variable446:AddSection({ "Teleport Player | Di Chuy\225\187\131n \196\144\225\186\191n Player" })
Variable201 = {}
Variable202 = game.Players
for Variable872, Variable873 in pairs(Variable202:GetPlayers()) do
  table.insert(Variable201, Variable873.Name)
end
Variable446:AddButton({
  Title = "Get Quest Elite Players",
  Description = "Nh\225\186\173n Nhi\225\187\135m V\225\187\165 Ng\198\176\225\187\157i Ch\198\161i",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("PlayerHunter")
  end,
})
Variable446:AddToggle({
  Title = "Auto Kill Player Quest",
  Description = "Bay \196\144\225\186\191n Ng\198\176\225\187\157i Ch\198\161i \196\144\198\176\225\187\163c Nh\225\186\173n Nhi\225\187\135m V\225\187\165",
  Value = false,
  Callback = function(Argument162)
    _G.AutoPlayerHunter = Argument162
    StopTween(_G.AutoPlayerHunter)
  end,
})
spawn(function()
  game:GetService("RunService").Heartbeat:connect(function()
    pcall(function()
      if _G.AutoPlayerHunter then
        if game:GetService("Players").LocalPlayer.Character:FindFirstChild("Humanoid") then
          game:GetService("Players").LocalPlayer.Character.Humanoid:ChangeState(11)
        end
      end
    end)
  end)
end)
spawn(function()
  pcall(function()
    while wait(0.1) do
      if _G.AutoPlayerHunter then
        if game:GetService("Players").LocalPlayer.PlayerGui.Main.PvpDisabled.Visible == true then
          game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("EnablePvp")
        end
      end
    end
  end)
end)
spawn(function()
  while wait() do
    if _G.AutoPlayerHunter then
      if game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Visible == false then
        wait(0.5)
        game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("PlayerHunter")
      else
        for Variable874, Variable875 in pairs(game:GetService("Workspace").Characters:GetChildren()) do
          if
            string.find(
              game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text,
              Variable875.Name
            )
          then
            repeat
              wait()
              AutoHaki()
              EquipWeapon(_G.SelectWeapon)
              Useskill = true
              topos(Variable875.HumanoidRootPart.CFrame * CFrame.new(1, 7, 3))
              Variable875.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
              game:GetService("VirtualUser"):CaptureController()
              game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
              if _G.AutoPlayerHunter == false then
                break
              end
            until Variable875.Humanoid.Health <= 0
            Useskill = false
            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("AbandonQuest")
          end
        end
      end
    end
  end
end)
Variable446:AddToggle({
  Name = "Auto Safe Mode",
  Description = "T\225\187\177 \196\144\225\187\153ng An To\195\160n Di Chuy\225\187\131n L\195\170n Tr\225\187\157i An To\195\160n",
  Default = false,
  Callback = function(Argument163)
    _G.SafeMode = Argument163
    StopTween(_G.SafeMode)
  end,
})
spawn(function()
  pcall(function()
    while wait() do
      if _G.SafeMode then
        game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.CFrame = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.CFrame
          * CFrame.new(0, 200, 0)
      end
    end
  end)
end)
Variable442 = Variable446:AddSection({ "Buff" })
local LocalPlayer17 = game:GetService("Players").LocalPlayer
getgenv().WalkSpeedValue = 30
getgenv().JumpValue = 50
local function _f20(Argument164)
  local Humanoid3 = Argument164:WaitForChild("Humanoid", 5)
  if Humanoid3 then
    Humanoid3.WalkSpeed = getgenv().WalkSpeedValue
    Humanoid3.JumpPower = getgenv().JumpValue
    Humanoid3:GetPropertyChangedSignal("WalkSpeed"):Connect(function()
      Humanoid3.WalkSpeed = getgenv().WalkSpeedValue
    end)
  end
end
LocalPlayer17.CharacterAdded:Connect(function(Argument165)
  _f20(Argument165)
end)
if LocalPlayer17.Character then
  _f20(LocalPlayer17.Character)
end
Variable446:AddSlider({
  Title = "Speed Ch\225\186\161y by Dum hub",
  Min = 26,
  Max = 300,
  Default = getgenv().WalkSpeedValue,
  Callback = function(Argument166)
    getgenv().WalkSpeedValue = Argument166
    local Character13 = LocalPlayer17.Character and LocalPlayer17.Character:FindFirstChild("Humanoid")
    if Character13 then
      Character13.WalkSpeed = Argument166
    end
  end,
})
Variable446:AddSlider({
  Title = "Nh\225\186\163y Cao by Dum hub",
  Min = 50,
  Max = 500,
  Default = getgenv().JumpValue,
  Callback = function(Argument167)
    getgenv().JumpValue = Argument167
    local Character14 = LocalPlayer17.Character and LocalPlayer17.Character:FindFirstChild("Humanoid")
    if Character14 then
      Character14.JumpPower = Argument167
    end
  end,
})
Variable446:AddToggle({
  Name = "Delete Lava",
  Description = "Xo\195\161 Lava Tr\195\161nh B\225\187\139 M\225\186\165y Th\225\186\177ng Kid L\225\187\143 D\195\172m Lava :))",
  Default = false,
  Callback = function(Argument168)
    _G.RemoveLava = Argument168
  end,
})
spawn(function()
  while task.wait(1) do
    if _G.RemoveLava then
      for Variable876, Variable877 in pairs(workspace:GetDescendants()) do
        local Variable878 = Variable877
        if Variable878:IsA("BasePart") then
          if string.lower(Variable878.Name):find("lava") then
            pcall(function()
              Variable878:Destroy()
            end)
          end
        end
      end
    end
  end
end)
Variable440 = Variable446:AddSection({ "Esp | \196\144\225\187\139nh V\225\187\139..." })
Variable446:AddToggle({
  Title = "Esp Players",
  Value = false,
  Callback = function(Argument169)
    ESPPlayer = Argument169
    if ESPPlayer then
      task.spawn(function()
        while ESPPlayer do
          UpdatePlayerChams()
          task.wait(1)
        end
      end)
    else
      UpdatePlayerChams()
    end
  end,
})
Variable446:AddToggle({
  Title = "Esp Chest",
  Value = false,
  Callback = function(Argument170)
    _G.ChestESP = Argument170
    if _G.ChestESP then
      task.spawn(function()
        while _G.ChestESP do
          UpdateChestESP()
          task.wait(1)
        end
      end)
    else
      UpdateChestESP()
    end
  end,
})
Variable446:AddToggle({
  Title = "Esp Fruits",
  Value = false,
  Callback = function(Argument171)
    DevilFruitESP = Argument171
    if DevilFruitESP then
      task.spawn(function()
        while DevilFruitESP do
          UpdateDevilChams()
          task.wait(1)
        end
      end)
    else
      UpdateDevilChams()
    end
  end,
})
Variable446:AddToggle({
  Title = "Esp Berry",
  Value = false,
  Callback = function(Argument172)
    Berry = Argument172
    if Berry then
      UpdateBerriesESP()
    else
      for Variable879, Variable880 in pairs(game:GetService("CollectionService"):GetTagged("BerryBush")) do
        if Variable880.Parent:FindFirstChild("BerryESP") then
          Variable880.Parent.BerryESP:Destroy()
        end
      end
    end
  end,
})
Variable446 = Variable447:AddSection({ "Buy Melee V1" })
Variable447:AddButton({
  Title = "Buy Black Leg $150,000",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyBlackLeg")
  end,
})
Variable447:AddButton({
  Title = "Buy Electro $550,000",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyElectro")
  end,
})
Variable447:AddButton({
  Title = "Buy Water Kung Fu $750,000",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyFishmanKarate")
  end,
})
Variable447:AddButton({
  Title = "Buy Dragon Claw 1,500F",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BlackbeardReward", "DragonClaw", "1")
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BlackbeardReward", "DragonClaw", "2")
  end,
})
Variable443 = Variable447:AddSection({ "Buy Melee V2" })
Variable447:AddButton({
  Title = "Buy Superhuman $3,000,000",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuySuperhuman")
  end,
})
Variable447:AddButton({
  Title = "Buy Death Step $5,000,000 5,000F",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyDeathStep")
  end,
})
Variable447:AddButton({
  Title = "Buy Sharkman Karate $2,500,000 5,000F",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuySharkmanKarate", true)
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuySharkmanKarate")
  end,
})
Variable447:AddButton({
  Title = "Buy Electric Claw $3,000,000 5,000F",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyElectricClaw")
  end,
})
Variable447:AddButton({
  Title = "Buy Dragon Talon $3,000,000 5,000F",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyDragonTalon")
  end,
})
Variable447:AddButton({
  Title = "Buy God Human $5,000,000 5,000F",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyGodhuman")
  end,
})
Variable447:AddButton({
  Title = "Buy Sanguine Art $5,000,000 5,000F",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuySanguineArt", true)
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuySanguineArt")
  end,
})
Variable439 = Variable447:AddSection({ "Buy Sea Event Crafting" })
Variable447:AddButton({
  Title = "Craft Dragonheart",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CraftItem", "Craft", "Dragonheart")
  end,
})
Variable447:AddButton({
  Title = "Craft Dragonstorm",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CraftItem", "Craft", "Dragonstorm")
  end,
})
Variable447:AddButton({
  Title = "Craft DinoHood",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CraftItem", "Craft", "DinoHood")
  end,
})
Variable447:AddButton({
  Title = "Craft SharkTooth",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CraftItem", "Craft", "SharkTooth")
  end,
})
Variable447:AddButton({
  Title = "Craft TerrorJaw",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CraftItem", "Craft", "TerrorJaw")
  end,
})
Variable447:AddButton({
  Title = "Craft SharkAnchor",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CraftItem", "Craft", "SharkAnchor")
  end,
})
Variable447:AddButton({
  Title = "Craft LeviathanCrown",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CraftItem", "Craft", "LeviathanCrown")
  end,
})
Variable447:AddButton({
  Title = "Craft LeviathanShield",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CraftItem", "Craft", "LeviathanShield")
  end,
})
Variable447:AddButton({
  Title = "Craft LeviathanBoat",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CraftItem", "Craft", "LeviathanBoat")
  end,
})
Variable447:AddButton({
  Title = "Craft LegendaryScroll",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CraftItem", "Craft", "LegendaryScroll")
  end,
})
Variable447:AddButton({
  Title = "Craft MythicalScroll",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CraftItem", "Craft", "MythicalScroll")
  end,
})
Variable444 = Variable447:AddSection({ "Buy Haki,Soru..." })
Variable447:AddButton({
  Title = "Buy Geppo $10,000",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyHaki", "Geppo")
  end,
})
Variable447:AddButton({
  Title = "Buy Buso Haki $25,000",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyHaki", "Buso")
  end,
})
Variable447:AddButton({
  Title = "Buy Soru $25,000",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyHaki", "Soru")
  end,
})
Variable447:AddButton({
  Title = "Buy Observation Haki $750,000",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("KenTalk", "Buy")
  end,
})
Variable448 = Variable447:AddSection({ "Buy Sword,Gun" })
Variable447:AddButton({
  Title = "Buy Cutlass $1,000",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyItem", "Cutlass")
  end,
})
Variable447:AddButton({
  Title = "Buy Katana $1,000",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyItem", "Katana")
  end,
})
Variable447:AddButton({
  Title = "Buy Iron Mace $25,000",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyItem", "Iron Mace")
  end,
})
Variable447:AddButton({
  Title = "Buy Dual Katana $12,000",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyItem", "Duel Katana")
  end,
})
Variable447:AddButton({
  Title = "Buy Triple Katana $60,000",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyItem", "Triple Katana")
  end,
})
Variable447:AddButton({
  Title = "Buy Pipe $100,000",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyItem", "Pipe")
  end,
})
Variable447:AddButton({
  Title = "Buy Dual-Headed Blade $400,000",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyItem", "Dual-Headed Blade")
  end,
})
Variable447:AddButton({
  Title = "Buy Bisento $1,200,000",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyItem", "Bisento")
  end,
})
Variable447:AddButton({
  Title = "Buy Soul Cane $750,000",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyItem", "Soul Cane")
  end,
})
Variable447:AddButton({
  Title = "Buy Pole V2 5,000F",
  Callback = function()
    game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ThunderGodTalk")
  end,
})
Variable447:AddButton({
  Title = "Buy Slingshot $5,000",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyItem", "Slingshot")
  end,
})
Variable447:AddButton({
  Title = "Buy Musket $8,000",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyItem", "Musket")
  end,
})
Variable447:AddButton({
  Title = "Buy Flintlock $10,500",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyItem", "Flintlock")
  end,
})
Variable447:AddButton({
  Title = "Refined Slingshot $30,000",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyItem", "Refined Flintlock")
  end,
})
Variable447:AddButton({
  Title = "Buy Refined Flintlock $65,000",
  Callback = function()
    game
      :GetService("ReplicatedStorage").Remotes.CommF_
      :InvokeServer(unpack({ [1] = "BuyItem", [2] = "Refined Flintlock" }))
  end,
})
Variable447:AddButton({
  Title = "Buy Cannon $100,000",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyItem", "Cannon")
  end,
})
Variable447:AddButton({
  Title = "Buy Kabucha 1,500F",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BlackbeardReward", "Slingshot", "1")
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BlackbeardReward", "Slingshot", "2")
  end,
})
Variable447:AddButton({
  Title = "Buy Bizarre Rifle 250 Ectoplasm",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("Ectoplasm", "Buy", 1)
  end,
})
Variable447:AddButton({
  Title = "Buy Black Cape $50,000",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack({ [1] = "BuyItem", [2] = "Black Cape" }))
  end,
})
Variable447:AddButton({
  Title = "Swordsman Hat $150,000",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack({ [1] = "BuyItem", [2] = "Swordsman Hat" }))
  end,
})
Variable447:AddButton({
  Title = "Buy Tomoe Ring $500,000",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack({ [1] = "BuyItem", [2] = "Tomoe Ring" }))
  end,
})
Variable441 = Variable447:AddSection({ "Reset Stats , Random Race" })
Variable447:AddButton({
  Title = "\239\191\189\225\187\149i T\225\187\153c Ghoul",
  Description = "",
  Callback = function()
    game
      :GetService("ReplicatedStorage").Remotes.CommF_
      :InvokeServer(unpack({ [1] = "Ectoplasm", [2] = "Change", [3] = 4 }))
  end,
})
Variable447:AddButton({
  Title = "\239\191\189\225\187\149i T\225\187\153c Cyborg",
  Description = "",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack({ [1] = "CyborgTrainer", [2] = "Buy" }))
  end,
})
Variable447:AddButton({
  Title = "Reset Stats 2,500F",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BlackbeardReward", "Refund", "1")
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BlackbeardReward", "Refund", "2")
  end,
})
Variable447:AddButton({
  Title = "Random Race 3,000F",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BlackbeardReward", "Reroll", "1")
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BlackbeardReward", "Reroll", "2")
  end,
})
Variable447 = Result28:AddSection({ "Settings Farming" })
Result28:AddParagraph({ Title = "Unban Fast Attack - M1 Fruit", Content = "On: \226\156\133" })
loadstring(game:HttpGet("https://raw.githubusercontent.com/AnhDangNhoEm/TuanAnhIOS/refs/heads/main/koby"))()
Result28:AddToggle({
  Name = "Bring Mod",
  Description = "T\225\187\177 \196\144\225\187\153ng Gom Qu\195\161i",
  Default = true,
  Callback = function(Argument173)
    _G.BringMonster = Argument173
    StopTween(_G.BringMonster)
  end,
})
spawn(function()
  while task.wait() do
    pcall(function()
      CheckQuest()
      for Variable881, Variable882 in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
        if _G.BringMonster then
          if StartBring then
            if Variable882.Name == MonFarm then
              if Variable882.Name == "Factory Staff" then
                if (Variable882.HumanoidRootPart.Position - PosMon.Position).Magnitude <= 250 then
                  Variable882.Head.CanCollide = false
                  Variable882.HumanoidRootPart.CanCollide = false
                  Variable882.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                  Variable882.HumanoidRootPart.CFrame = PosMon
                  if Variable882.Humanoid:FindFirstChild("Animator") then
                    Variable882.Humanoid.Animator:Destroy()
                  end
                  sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                end
              elseif Variable882.Name == MonFarm then
                if (Variable882.HumanoidRootPart.Position - PosMon.Position).Magnitude <= 320 then
                  Variable882.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                  Variable882.HumanoidRootPart.CFrame = PosMon
                  Variable882.HumanoidRootPart.CanCollide = false
                  Variable882.Head.CanCollide = false
                  if Variable882.Humanoid:FindFirstChild("Animator") then
                    Variable882.Humanoid.Animator:Destroy()
                  end
                  sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                end
              elseif Variable882.Name == Mon then
                if (Variable882.HumanoidRootPart.Position - PosMon.Position).Magnitude <= 320 then
                  Variable882.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                  Variable882.HumanoidRootPart.CFrame = PosMon
                  Variable882.HumanoidRootPart.CanCollide = false
                  Variable882.Head.CanCollide = false
                  if Variable882.Humanoid:FindFirstChild("Animator") then
                    Variable882.Humanoid.Animator:Destroy()
                  end
                  sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                end
              end
            elseif Variable882.Name == Mon then
              if Variable882:FindFirstChild("Humanoid") then
                if Variable882:FindFirstChild("HumanoidRootPart") then
                  if 0 < Variable882.Humanoid.Health then
                    if
                      (
                        Variable882.HumanoidRootPart.Position
                        - game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position
                      ).Magnitude <= 320
                    then
                      if Variable882.Name == "Factory Staff" then
                        if (Variable882.HumanoidRootPart.Position - PosMon.Position).Magnitude <= 250 then
                          Variable882.Head.CanCollide = false
                          Variable882.HumanoidRootPart.CanCollide = false
                          Variable882.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                          Variable882.HumanoidRootPart.CFrame = PosMon
                          if Variable882.Humanoid:FindFirstChild("Animator") then
                            Variable882.Humanoid.Animator:Destroy()
                          end
                          sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                        end
                      elseif Variable882.Name == MonFarm then
                        if (Variable882.HumanoidRootPart.Position - PosMon.Position).Magnitude <= 320 then
                          Variable882.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                          Variable882.HumanoidRootPart.CFrame = PosMon
                          Variable882.HumanoidRootPart.CanCollide = false
                          Variable882.Head.CanCollide = false
                          if Variable882.Humanoid:FindFirstChild("Animator") then
                            Variable882.Humanoid.Animator:Destroy()
                          end
                          sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                        end
                      elseif Variable882.Name == Mon then
                        if (Variable882.HumanoidRootPart.Position - PosMon.Position).Magnitude <= 320 then
                          Variable882.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                          Variable882.HumanoidRootPart.CFrame = PosMon
                          Variable882.HumanoidRootPart.CanCollide = false
                          Variable882.Head.CanCollide = false
                          if Variable882.Humanoid:FindFirstChild("Animator") then
                            Variable882.Humanoid.Animator:Destroy()
                          end
                          sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                        end
                      end
                    end
                  end
                end
              end
            end
          elseif Variable882.Name == Mon then
            if Variable882:FindFirstChild("Humanoid") then
              if Variable882:FindFirstChild("HumanoidRootPart") then
                if 0 < Variable882.Humanoid.Health then
                  if
                    (
                      Variable882.HumanoidRootPart.Position
                      - game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position
                    ).Magnitude <= 320
                  then
                    if Variable882.Name == "Factory Staff" then
                      if (Variable882.HumanoidRootPart.Position - PosMon.Position).Magnitude <= 250 then
                        Variable882.Head.CanCollide = false
                        Variable882.HumanoidRootPart.CanCollide = false
                        Variable882.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                        Variable882.HumanoidRootPart.CFrame = PosMon
                        if Variable882.Humanoid:FindFirstChild("Animator") then
                          Variable882.Humanoid.Animator:Destroy()
                        end
                        sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                      end
                    elseif Variable882.Name == MonFarm then
                      if (Variable882.HumanoidRootPart.Position - PosMon.Position).Magnitude <= 320 then
                        Variable882.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                        Variable882.HumanoidRootPart.CFrame = PosMon
                        Variable882.HumanoidRootPart.CanCollide = false
                        Variable882.Head.CanCollide = false
                        if Variable882.Humanoid:FindFirstChild("Animator") then
                          Variable882.Humanoid.Animator:Destroy()
                        end
                        sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                      end
                    elseif Variable882.Name == Mon then
                      if (Variable882.HumanoidRootPart.Position - PosMon.Position).Magnitude <= 320 then
                        Variable882.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                        Variable882.HumanoidRootPart.CFrame = PosMon
                        Variable882.HumanoidRootPart.CanCollide = false
                        Variable882.Head.CanCollide = false
                        if Variable882.Humanoid:FindFirstChild("Animator") then
                          Variable882.Humanoid.Animator:Destroy()
                        end
                        sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                      end
                    end
                  end
                end
              end
            end
          end
        end
      end
    end)
  end
end)
function InMyNetWork(Argument174)
  if isnetworkowner then
    return isnetworkowner(Argument174)
  end
  if 320 < (Argument174.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude then
    return false
  end
  return true
end
Result28:AddToggle({
  Title = "Set Home Point",
  Description = "L\198\176u \196\144i\225\187\131m H\225\187\147i Sinh",
  Value = false,
  Callback = function(Argument175)
    _G.CheckPoint = Argument175
  end,
})
spawn(function()
  while wait() do
    if _G.CheckPoint then
      game:GetService("SetSpawnPoint")
    end
  end
end)
Result28:AddToggle({
  Title = "Infinite Soru",
  Value = false,
  Callback = function(Argument176)
    _G.AutoHaki = Argument176
  end,
})
spawn(function()
  while task.wait(0.1) do
    if _G.AutoHaki then
      pcall(AutoHaki)
    end
  end
end)
Result28:AddToggle({
  Title = "Auto Active Race V3",
  Description = "T\225\187\177 \196\144\225\187\153ng B\225\186\173t T\225\187\153c V3",
  Value = false,
  Callback = function(Argument177)
    _G.AutoRaceV3 = Argument177
  end,
})
spawn(function()
  while wait() do
    pcall(function()
      if _G.AutoRaceV3 then
        game:GetService("ReplicatedStorage").Remotes.CommE:FireServer("ActivateAbility")
      end
    end)
  end
end)
Result28:AddToggle({
  Title = "Auto Active Race V4",
  Description = "T\225\187\177 \196\144\225\187\153ng B\225\186\173t T\225\187\153c V4",
  Value = false,
  Callback = function(Argument178)
    _G.AutoRaceV4 = Argument178
  end,
})
spawn(function()
  while wait() do
    pcall(function()
      if _G.AutoRaceV4 then
        game:GetService("VirtualInputManager"):SendKeyEvent(true, "Y", false, game)
        wait()
        game:GetService("VirtualInputManager"):SendKeyEvent(false, "Y", false, game)
      end
    end)
  end
end)
Result28:AddToggle({
  Title = "Infinite Soru",
  Value = false,
  Callback = function(Argument179)
    InfiniteSoru = Argument179
  end,
})
spawn(function()
  while task.wait(1) do
    if InfiniteSoru then
      if game:GetService("Players").LocalPlayer.Character:FindFirstChild("HumanoidRootPart") ~= "HumanoidRootPart" then
        pcall(function()
          local Variable883 = next
          local Result110, Result111 = getgc()
          for Variable884, Variable885 in Variable883, Result110, Result111 do
            if getfenv(Variable885).script == game.Players.LocalPlayer.Character:WaitForChild("Soru") then
              for Variable886, Variable887 in pairs(debug.getupvalues(Variable885)) do
                if type(Variable887) == "table" then
                  if Variable887.LastUse then
                    repeat
                      task.wait(0.1)
                      setupvalue(Variable885, Variable886, { LastAfter = 0, LastUse = 0 })
                      if not InfiniteSoru then
                        break
                      end
                    until game:GetService("Players").LocalPlayer.Character.Humanoid.Health <= 0
                  end
                end
              end
            end
          end
        end)
      end
    end
  end
end)
PosY = 30
Result28:AddToggle({
  Title = "Dodge No CD",
  Value = false,
  Callback = function(Argument180)
    DodgewithoutCool = Argument180
  end,
})
function NoCooldown()
  local Variable888 = next
  local Result112, Result113 = getgc()
  for Variable889, Variable890 in Variable888, Result112, Result113 do
    if typeof(Variable890) == "function" then
      if getfenv(Variable890).script == game.Players.LocalPlayer.Character:WaitForChild("Dodge") then
        local Variable891 = next
        local Result114, Result115 = getupvalues(Variable890)
        for Variable892, Variable893 in Variable891, Result114, Result115 do
          if tostring(Variable893) == "0.4" then
            setupvalue(Variable890, Variable892, 0)
          end
        end
      end
    end
  end
end
spawn(function()
  while wait() do
    if DodgewithoutCool then
      pcall(function()
        NoCooldown()
      end)
    end
  end
end)
Result28:AddToggle({
  Title = "Infinite Geppo",
  Value = false,
  Callback = function(Argument181)
    InfiniteGeppo = Argument181
  end,
})
spawn(function()
  while task.wait(1) do
    if InfiniteGeppo then
      pcall(function()
        local Variable894 = next
        local Result116, Result117 = getgc()
        for Variable895, Variable896 in Variable894, Result116, Result117 do
          if getfenv(Variable896).script == game.Players.LocalPlayer.Character:WaitForChild("Geppo") then
            local Variable897 = next
            local Result118, Result119 = getupvalues(Variable896)
            for Variable898, Variable899 in Variable897, Result118, Result119 do
              if tostring(Variable899) == "0" then
                repeat
                  wait(0.1)
                  setupvalue(Variable896, Variable898, 0)
                  if not InfiniteGeppo then
                    break
                  end
                until game:GetService("Players").LocalPlayer.Character.Humanoid.Health <= 0
              end
            end
          end
        end
      end)
    end
  end
end)
Result28:AddToggle({
  Title = "Walk on Water",
  Value = true,
  Callback = function(Argument182)
    _G.WalkWater = Argument182
  end,
})
spawn(function()
  while task.wait() do
    pcall(function()
      if _G.WalkWater then
        game:GetService("Workspace").Map["WaterBase-Plane"].Size = Vector3.new(1000, 112, 1000)
      else
        game:GetService("Workspace").Map["WaterBase-Plane"].Size = Vector3.new(1000, 80, 1000)
      end
    end)
  end
end)
Variable445 = Result28:AddSection({ "Auto Increase Skill Points" })
Variable201 = game:GetService("Players")
local ReplicatedStorage2 = game:GetService("ReplicatedStorage")
local LocalPlayer18 = Variable201.LocalPlayer
local Variable900 = false
local Variable901 = false
local Variable902 = false
local Variable903 = false
local Variable904 = false
local Variable905 = 1
Result28:AddToggle({
  Title = "Melee",
  Description = "T\225\187\177 \196\144\225\187\153ng N\195\162ng \196\144i\225\187\131m Melee",
  Value = false,
  Callback = function(Argument183)
    Variable900 = Argument183
  end,
})
Result28:AddToggle({
  Title = "Defense",
  Description = "T\225\187\177 \196\144\225\187\153ng N\195\162ng \196\144i\225\187\131m N\196\131ng L\198\176\225\187\163ng",
  Value = false,
  Callback = function(Argument184)
    Variable901 = Argument184
  end,
})
Result28:AddToggle({
  Title = "Sword",
  Description = "T\225\187\177 \196\144\225\187\153ng N\195\162ng \196\144i\225\187\131m Ki\225\186\191m",
  Value = false,
  Callback = function(Argument185)
    Variable902 = Argument185
  end,
})
Result28:AddToggle({
  Title = "Gun",
  Description = "T\225\187\177 \196\144\225\187\153ng N\195\162ng \196\144i\225\187\131m S\195\186ng",
  Value = false,
  Callback = function(Argument186)
    Variable903 = Argument186
  end,
})
Result28:AddToggle({
  Title = "Fruis",
  Description = "T\225\187\177 \196\144\225\187\153ng N\195\162ng \196\144i\225\187\131m Tr\195\161i",
  Value = false,
  Callback = function(Argument187)
    Variable904 = Argument187
  end,
})
spawn(function()
  while wait() do
    if Variable905 <= LocalPlayer18.Data.Points.Value then
      local function _f0_3(Argument188)
        ReplicatedStorage2.Remotes.CommF_:InvokeServer(
          unpack({ [1] = "AddPoint", [2] = Argument188, [3] = Variable905 })
        )
      end
      if Variable900 then
        _f0_3("Melee")
      end
      if Variable901 then
        _f0_3("Defense")
      end
      if Variable902 then
        _f0_3("Sword")
      end
      if Variable903 then
        _f0_3("Gun")
      end
      if Variable904 then
        _f0_3("Demon Fruit")
      end
    end
  end
end)
Variable202 = Result28:AddSection({ "Sea 1,2,3" })
Result28:AddButton({
  Title = "Join Sea 1",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelMain")
  end,
})
Result28:AddButton({
  Title = "Join Sea 2",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelDressrosa")
  end,
})
Result28:AddButton({
  Title = "Join Sea 3",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelZou")
  end,
})
Variable442 = Result28:AddSection({ "Other" })
Result28:AddButton({
  Title = "Join Pirates Team",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("SetTeam", "Pirates")
  end,
})
Result28:AddButton({
  Title = "Join Marines Team",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("SetTeam", "Marines")
  end,
})
Result28:AddButton({
  Title = "Open Title Name",
  Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack({ [1] = "getTitles" }))
    game.Players.localPlayer.PlayerGui.Main.Titles.Visible = true
  end,
})
Result28:AddButton({
  Title = "FPS Boost",
  Description = "T\196\131ng Fps",
  Callback = function()
    local Variable906 = true
    local Game2 = game
    settings().Rendering.QualityLevel = "Level01"
    for Variable907, Variable908 in pairs(Game2:GetDescendants()) do
      if Variable908:IsA("Part") then
        Variable908.Material = "Plastic"
        Variable908.Reflectance = 0
      elseif Variable908:IsA("Union") then
        Variable908.Material = "Plastic"
        Variable908.Reflectance = 0
      elseif Variable908:IsA("CornerWedgePart") then
        Variable908.Material = "Plastic"
        Variable908.Reflectance = 0
      elseif Variable908:IsA("TrussPart") then
        Variable908.Material = "Plastic"
        Variable908.Reflectance = 0
      elseif Variable908:IsA("Decal") then
        Variable908.Transparency = 1
      elseif Variable908:IsA("Texture") then
        if Variable906 then
          Variable908.Transparency = 1
        elseif Variable908:IsA("ParticleEmitter") then
          Variable908.Lifetime = NumberRange.new(0)
        elseif Variable908:IsA("Trail") then
          Variable908.Lifetime = NumberRange.new(0)
        elseif Variable908:IsA("Explosion") then
          Variable908.BlastPressure = 1
          Variable908.BlastRadius = 1
        elseif Variable908:IsA("Fire") then
          Variable908.Enabled = false
        elseif Variable908:IsA("SpotLight") then
          Variable908.Enabled = false
        elseif Variable908:IsA("Smoke") then
          Variable908.Enabled = false
        end
      elseif Variable908:IsA("ParticleEmitter") then
        Variable908.Lifetime = NumberRange.new(0)
      elseif Variable908:IsA("Trail") then
        Variable908.Lifetime = NumberRange.new(0)
      elseif Variable908:IsA("Explosion") then
        Variable908.BlastPressure = 1
        Variable908.BlastRadius = 1
      elseif Variable908:IsA("Fire") then
        Variable908.Enabled = false
      elseif Variable908:IsA("SpotLight") then
        Variable908.Enabled = false
      elseif Variable908:IsA("Smoke") then
        Variable908.Enabled = false
      end
    end
  end,
})
Variable440 = Result28:AddSection({ "Auto Codes" })
local Data11 = {
  "NOMOREHACK",
  "BANEXPLOIT",
  "WildDares",
  "BossBuild",
  "GetPranked",
  "EARN_FRUITS",
  "FIGHT4FRUIT",
  "NOEXPLOITER",
  "NOOB2ADMIN",
  "CODESLIDE",
  "ADMINHACKED",
  "ADMINDARES",
  "fruitconcepts",
  "krazydares",
  "TRIPLEABUSE",
  "SEATROLLING",
  "24NOADMIN",
  "REWARDFUN",
  "Chandler",
  "NEWTROLL",
  "KITT_RESET",
  "Sub2CaptainMaui",
  "kittgaming",
  "Sub2Fer999",
  "Enyu_is_Pro",
  "Magicbus",
  "JCWK",
  "Starcodeheo",
  "Bluxxy",
  "fudd10_v2",
  "SUB2GAMERROBOT_EXP1",
  "Sub2NoobMaster123",
  "Sub2UncleKizaru",
  "Sub2Daigrock",
  "Axiore",
  "TantaiGaming",
  "StrawHatMaine",
  "Sub2OfficialNoobie",
  "Fudd10",
  "Bignews",
  "TheGreatAce",
  "SECRET_ADMIN",
  "SUB2GAMERROBOT_RESET1",
  "SUB2OFFICIALNOOBIE",
  "AXIORE",
  "BIGNEWS",
  "BLUXXY",
  "CHANDLER",
  "ENYU_IS_PRO",
  "FUDD10",
  "FUDD10_V2",
  "KITTGAMING",
  "MAGICBUS",
  "STARCODEHEO",
  "STRAWHATMAINE",
  "SUB2CAPTAINMAUI",
  "SUB2DAIGROCK",
  "SUB2FER999",
  "SUB2NOOBMASTER123",
  "SUB2UNCLEKIZARU",
  "TANTAIGAMING",
  "THEGREATACE",
}
Result28:AddButton({
  Title = "Codes",
  Description = "T\225\187\177 \196\144\225\187\153ng Nh\225\186\173p H\225\186\191t Code",
  Callback = function()
    for Variable909, Variable910 in ipairs(Data11) do
      local Data12 = { Variable910 }
      pcall(function()
        game:GetService("ReplicatedStorage"):WaitForChild("Remotes"):WaitForChild("Redeem"):InvokeServer(unpack(Data12))
      end)
      task.wait(0.1)
    end
  end,
})
Variable446 = Result28:AddSection({ "Sever Hop" })
Result28:AddButton({
  Title = "Rejoin Server",
  Callback = function()
    game:GetService("TeleportService"):Teleport(game.PlaceId, game:GetService("Players").LocalPlayer)
  end,
})
Result28:AddButton({
  Title = "Server Hop",
  Callback = function()
    Hop()
  end,
})
