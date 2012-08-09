Scriptname LockpickHelper extends ActiveMagicEffect

Event OnEffectStart(Actor akTarget, Actor akCaster)
    RegisterForMenu("Lockpicking Menu")
EndEvent

Event OnMenuOpen(String MenuName)
    if MenuName == "Lockpicking Menu"
        Game.SetGameSettingFloat("fLockpickBreakBase", 0.0)
    endif
EndEvent

Event OnMenuClose(String MenuName)
    if MenuName == "Lockpicking Menu"
        Game.SetGameSettingFloat("fLockpickBreakBase", 1.0)
    endif
EndEvent
