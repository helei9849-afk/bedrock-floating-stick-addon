execute as @a[hasitem={item=minecraft:stick,location=slot.weapon.mainhand}] run effect @s levitation 2 0 true
execute as @a unless entity @s[hasitem={item=minecraft:stick,location=slot.weapon.mainhand}] run effect @s clear levitation
