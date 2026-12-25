package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdk.model.message.battle._BattleSetting_ProtoDecoder;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MultiBattleFinishResponse_ProtoDecoder implements 0HSW<MultiBattleFinishResponse> {
    public final void LIZ(Object obj) {
        MultiBattleFinishResponse multiBattleFinishResponse = (MultiBattleFinishResponse) obj;
        Map<Long, BattleTeamResult> map = multiBattleFinishResponse.teamBattleResult;
        if (map == null) {
            multiBattleFinishResponse.teamBattleResult = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Long, BattleTeamResult>> it2 = multiBattleFinishResponse.teamBattleResult.entrySet().iterator();
            while (it2.hasNext()) {
                BattleTeamResult value = it2.next().getValue();
                if (value != null) {
                    _BattleTeamResult_ProtoDecoder.LJ(value);
                }
            }
        }
        Map<Long, BattleTeamUserArmies> map2 = multiBattleFinishResponse.teamArmies;
        if (map2 == null) {
            multiBattleFinishResponse.teamArmies = new HashMap();
        } else if (!map2.isEmpty()) {
            Iterator<Map.Entry<Long, BattleTeamUserArmies>> it3 = multiBattleFinishResponse.teamArmies.entrySet().iterator();
            while (it3.hasNext()) {
                BattleTeamUserArmies value2 = it3.next().getValue();
                if (value2 != null) {
                    _BattleTeamUserArmies_ProtoDecoder.LJ(value2);
                }
            }
        }
        BattleSetting battleSetting = multiBattleFinishResponse.battleSettings;
        if (battleSetting != null) {
            _BattleSetting_ProtoDecoder.LJ(battleSetting);
        }
        Map<Long, BattleComboInfo> map3 = multiBattleFinishResponse.battleComboV2;
        if (map3 == null) {
            multiBattleFinishResponse.battleComboV2 = new HashMap();
        } else if (!map3.isEmpty()) {
            Iterator<Map.Entry<Long, BattleComboInfo>> it4 = multiBattleFinishResponse.battleComboV2.entrySet().iterator();
            while (it4.hasNext()) {
                it4.next().getValue();
            }
        }
        MatchPunishExtraInfo matchPunishExtraInfo = multiBattleFinishResponse.matchPunishExtraInfo;
        if (matchPunishExtraInfo != null) {
            _MatchPunishExtraInfo_ProtoDecoder.LJ(matchPunishExtraInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r15) {
        MultiBattleFinishResponse multiBattleFinishResponse = new MultiBattleFinishResponse();
        multiBattleFinishResponse.teamBattleResult = new HashMap();
        multiBattleFinishResponse.teamArmies = new HashMap();
        multiBattleFinishResponse.battleComboV2 = new HashMap();
        long jLIZJ = r15.LIZJ();
        while (true) {
            int iLJI = r15.LJI();
            if (iLJI == -1) {
                r15.LJ(jLIZJ);
                return multiBattleFinishResponse;
            }
            Long lValueOf = null;
            if (iLJI == 1) {
                long jLIZJ2 = r15.LIZJ();
                BattleTeamResult battleTeamResultLIZLLL = null;
                while (true) {
                    int iLJI2 = r15.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r15.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        battleTeamResultLIZLLL = _BattleTeamResult_ProtoDecoder.LIZLLL(r15);
                    }
                }
                r15.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (battleTeamResultLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                multiBattleFinishResponse.teamBattleResult.put(lValueOf, battleTeamResultLIZLLL);
            } else if (iLJI == 2) {
                long jLIZJ3 = r15.LIZJ();
                BattleTeamUserArmies battleTeamUserArmiesLIZLLL = null;
                while (true) {
                    int iLJI3 = r15.LJI();
                    if (iLJI3 == -1) {
                        break;
                    }
                    if (iLJI3 == 1) {
                        lValueOf = Long.valueOf(r15.LJIIJJI());
                    } else if (iLJI3 == 2) {
                        battleTeamUserArmiesLIZLLL = _BattleTeamUserArmies_ProtoDecoder.LIZLLL(r15);
                    }
                }
                r15.LJ(jLIZJ3);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (battleTeamUserArmiesLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                multiBattleFinishResponse.teamArmies.put(lValueOf, battleTeamUserArmiesLIZLLL);
            } else if (iLJI == 3) {
                multiBattleFinishResponse.battleSettings = _BattleSetting_ProtoDecoder.LIZLLL(r15);
            } else if (iLJI == 4) {
                multiBattleFinishResponse.hasTeamMatchMvpSfx = 0HfH.LIZ(r15);
            } else if (iLJI == 5) {
                long jLIZJ4 = r15.LIZJ();
                BattleComboInfo battleComboInfoLIZLLL = null;
                while (true) {
                    int iLJI4 = r15.LJI();
                    if (iLJI4 == -1) {
                        break;
                    }
                    if (iLJI4 == 1) {
                        lValueOf = Long.valueOf(r15.LJIIJJI());
                    } else if (iLJI4 == 2) {
                        battleComboInfoLIZLLL = _BattleComboInfo_ProtoDecoder.LIZLLL(r15);
                    }
                }
                r15.LJ(jLIZJ4);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (battleComboInfoLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                multiBattleFinishResponse.battleComboV2.put(lValueOf, battleComboInfoLIZLLL);
            } else if (iLJI != 20) {
                0HfH.LJ(r15);
            } else {
                multiBattleFinishResponse.matchPunishExtraInfo = _MatchPunishExtraInfo_ProtoDecoder.LIZLLL(r15);
            }
        }
    }
}
