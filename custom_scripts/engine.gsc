#using scripts\cp_mp\utility\game_utility;
#using scripts\engine\utility;
#using scripts\mp\gamelogic;
#using scripts\mp\gamestaterestore;
#using scripts\mp\supers;
#using scripts\mp\utility\perk;

#ifdef BO6
#using scripts\asm\gesture;
#using scripts\common\utility;
#using scripts\common\weapon;
#using scripts\cp_mp\killstreaks\airdrop;
#using scripts\mp\class;
#using scripts\mp\equipment;
#using scripts\mp\perks\perkpackage;
#using scripts\mp\utility\game;
#endif

#namespace cicada_engine;

function getweaponrootname(weapon)
{
#ifdef BO6
    return weapon::getweaponrootname(weapon);
#else
    return scripts\cp_mp\weapon::getweaponrootname(weapon);
#endif
}

function buildweapon(id, attachments, camo, reticle, variantid, attachmentids, cosmetic, sticker, nightmap)
{
#ifdef BO6
    return weapon::buildweapon(id, attachments, camo, reticle, variantid, attachmentids, cosmetic, sticker, nightmap);
#else
    return scripts\cp_mp\weapon::buildweapon(id, attachments, camo, reticle, variantid, attachmentids, cosmetic, sticker, nightmap);
#endif
}

function getequipmenttableinfo(ref)
{
#ifdef BO6
    return equipment_mp::getequipmenttableinfo(ref);
#else
    return scripts\mp\equipment::getequipmenttableinfo(ref);
#endif
}

function getcurrentequipment(slot)
{
#ifdef BO6
    return self equipment_mp::getcurrentequipment(slot);
#else
    return self scripts\mp\equipment::getcurrentequipment(slot);
#endif
}

function giveequipment(ref, slot)
{
#ifdef BO6
    self equipment_mp::giveequipment(ref, slot);
#else
    self scripts\mp\equipment::giveequipment(ref, slot);
#endif
}

function takeequipment(slot)
{
#ifdef BO6
    self equipment_mp::takeequipment(slot);
#else
    self scripts\mp\equipment::takeequipment(slot);
#endif
}

function incrementequipmentslotammo(slot)
{
#ifdef BO6
    self equipment_mp::incrementequipmentslotammo(slot);
#else
    self scripts\mp\equipment::incrementequipmentslotammo(slot);
#endif
}

function perkpackage_givedebug(ref, index)
{
#ifdef BO6
    self perkpackage::perkpackage_givedebug(ref, index);
#else
    self scripts\mp\perks\perkpackage::perkpackage_givedebug(ref, index);
#endif
}

function giveperk(perk)
{
#ifdef BO6
    self perk::giveperk(perk);
#else
    self scripts\mp\utility\perk::giveperk(perk);
#endif
}

function getbasegametype()
{
#ifdef BO6
    return game_utility_mp::getbasegametype();
#else
    return scripts\mp\utility\game::getbasegametype();
#endif
}

function getgametype()
{
#ifdef BO6
    return game_utility::getgametype();
#else
    return scripts\mp\utility\game::getgametype();
#endif
}

function gettimelimit()
{
#ifdef BO6
    return game_utility_mp::gettimelimit();
#else
    return scripts\mp\utility\game::gettimelimit();
#endif
}

function setclass(class_name)
{
#ifdef BO6
    namespace_9cc2bd30d111a0ae::setclass(class_name);
#else
    scripts\mp\class::setclass(class_name);
#endif
}

function giveloadout(team, class_name, setprimaryspawnweapon, isrespawn)
{
#ifdef BO6
    namespace_9cc2bd30d111a0ae::giveloadout(team, class_name, setprimaryspawnweapon, isrespawn);
#else
    scripts\mp\class::giveloadout(team, class_name, setprimaryspawnweapon, isrespawn);
#endif
}

function getclassindex(class_name)
{
#ifdef BO6
    return namespace_9cc2bd30d111a0ae::getclassindex(class_name);
#else
    return scripts\mp\class::getclassindex(class_name);
#endif
}

function capturecrate(player)
{
#ifdef BO6
    self airdrop::capturecrate(player);
#else
    self scripts\cp_mp\killstreaks\airdrop::capturecrate(player);
#endif
}

function ai_request_gesture(name, target, hold)
{
#ifdef BO6
    self gesture::ai_request_gesture(name, target, hold);
#else
    self scripts\asm\gesture::ai_request_gesture(name, target, hold);
#endif
}

function getcurrentsuper()
{
#ifdef BO6
    return supers_mp::getcurrentsuper();
#else
    return supers::getcurrentsuper();
#endif
}

function getcurrentsuperref()
{
#ifdef BO6
    return supers_mp::getcurrentsuperref();
#else
    return supers::getcurrentsuperref();
#endif
}

function getsuperpointsneeded()
{
#ifdef BO6
    return supers_mp::getsuperpointsneeded();
#else
    return supers::getsuperpointsneeded();
#endif
}

function givesuperpoints(points)
{
#ifdef BO6
    supers_mp::givesuperpoints(points);
#else
    supers::givesuperpoints(points);
#endif
}

function givesuperweapon(super)
{
#ifdef BO6
    supers_mp::givesuperweapon(super);
#else
    supers::givesuperweapon(super);
#endif
}

function issuperinuse()
{
#ifdef BO6
    return supers_mp::issuperinuse();
#else
    return supers::issuperinuse();
#endif
}

function beginsuperuse()
{
#ifdef BO6
    supers_mp::beginsuperuse();
#else
    supers::beginsuperuse();
#endif
}

function endgame(winner, reason)
{
#ifdef BO6
    gamelogic_mp::endgame(winner, reason);
#else
    gamelogic::endgame(winner, reason);
#endif
}

function forceend(reason)
{
#ifdef BO6
    gamelogic_mp::forceend(reason);
#else
    gamelogic::forceend(reason);
#endif
}

function gettimeremaining()
{
#ifdef BO6
    return gamelogic_mp::gettimeremaining();
#else
    return gamelogic::gettimeremaining();
#endif
}

function pausetimer()
{
#ifdef BO6
    gamelogic_mp::pausetimer();
#else
    gamelogic::pausetimer();
#endif
}

function resumetimer()
{
#ifdef BO6
    gamelogic_mp::resumetimer();
#else
    gamelogic::resumetimer();
#endif
}

function isnightmap()
{
#ifdef BO6
    return utility::isnightmap();
#else
    return game_utility::isnightmap();
#endif
}

function getotherteam(team)
{
#ifdef BO6
    return game_utility_mp::getotherteam(team);
#else
    return game_utility::getotherteam(team);
#endif
}

function getsecondspassed()
{
#ifdef BO6
    return game_utility_mp::getsecondspassed();
#else
    return game_utility::getsecondspassed();
#endif
}

function _hasperk(perk)
{
#ifdef BO6
    return self hasperk(perk);
#else
    return self perk::_hasperk(perk);
#endif
}

function array_remove(array, value)
{
#ifdef BO6
    result = [];
    foreach (entry in array)
    {
        if (entry != value)
            result[result.size] = entry;
    }
    return result;
#else
    return utility::array_remove(array, value);
#endif
}

function restore_round_scores(state)
{
#ifdef BO6
    gamestaterestore::function_974d88eeb6c0ace9(state);
#else
    gamestaterestore::function_cc67f138614157c4(state);
#endif
}

function enable_invulnerability()
{
#ifdef BO6
    self.takedamage = 0;
#else
    self enableinvulnerability();
#endif
}

function disable_invulnerability()
{
#ifdef BO6
    self.takedamage = 1;
#else
    self disableinvulnerability();
#endif
}

function is_invulnerable()
{
#ifdef BO6
    return isdefined(self.takedamage) && !self.takedamage;
#else
    return self isinvulnerable();
#endif
}

function weapon_map()
{
#ifdef BO6
    return level.var_2500f362153f0a30;
#else
    return level.weaponmapdata;
#endif
}

function weapon_map_group(data)
{
    if (!isdefined(data))
        return undefined;

#ifdef BO6
    return data.var_6711dc8ca847bdd1;
#else
    return data.group;
#endif
}

function weapon_groups()
{
#ifdef BO6
    return level.var_a5104b3f2543a0b1;
#else
    return level.weapongroupdata;
#endif
}

function equipment_slot(info)
{
    if (!isdefined(info))
        return undefined;

#ifdef BO6
    return info.var_e66d0f07fae6be7f;
#else
    return info.defaultslot;
#endif
}

function super_table()
{
#ifdef BO6
    if (!isdefined(level.var_38b494ed31feec67))
        return undefined;

    return level.var_38b494ed31feec67.var_6ab470d51c9aef7;
#else
    if (!isdefined(level.superglobals))
        return undefined;

    return level.superglobals.staticsuperdata;
#endif
}

function weapon_variants()
{
#ifdef BO6
    return level.var_b5242f3a7937c41e;
#else
    return level.weaponlootmapdata;
#endif
}

function variant_id(data)
{
    if (!isdefined(data))
        return undefined;

#ifdef BO6
    return data.var_178639621cfc8bce;
#else
    return data.variantid;
#endif
}
