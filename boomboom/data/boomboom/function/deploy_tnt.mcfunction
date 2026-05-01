# Summon TNT at the player's position (item checks already done in check_tnt)
summon minecraft:tnt

# Play a sound for feedback
playsound minecraft:entity.tnt.primed player @s ~ ~ ~ 1 1

# Remove 1 TNT from the main hand
execute as @s[gamemode=!creative] run clear @s minecraft:tnt 1