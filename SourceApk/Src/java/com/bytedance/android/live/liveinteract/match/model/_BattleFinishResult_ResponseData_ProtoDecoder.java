package com.bytedance.android.live.liveinteract.match.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.match.model.BattleFinishResult;
import com.bytedance.android.livesdk.model.message.battle.BattleResult;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdk.model.message.battle.BattleUserArmies;
import com.bytedance.android.livesdk.model.message.battle._BattleResult_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.battle._BattleSetting_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.battle._BattleUserArmies_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleComboInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleUserInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchPunishExtraInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattleComboInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattleUserInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._MatchPunishExtraInfo_ProtoDecoder;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleFinishResult_ResponseData_ProtoDecoder implements 0HSW<BattleFinishResult.ResponseData> {
    public final void LIZ(Object obj) {
        BattleFinishResult.ResponseData responseData = (BattleFinishResult.ResponseData) obj;
        Map<Long, BattleResult> map = responseData.battleResult;
        if (map == null) {
            responseData.battleResult = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Long, BattleResult>> it2 = responseData.battleResult.entrySet().iterator();
            while (it2.hasNext()) {
                it2.next().getValue();
            }
        }
        Map<Long, BattleUserArmies> map2 = responseData.armies;
        if (map2 == null) {
            responseData.armies = new HashMap();
        } else if (!map2.isEmpty()) {
            Iterator<Map.Entry<Long, BattleUserArmies>> it3 = responseData.armies.entrySet().iterator();
            while (it3.hasNext()) {
                BattleUserArmies value = it3.next().getValue();
                if (value != null) {
                    _BattleUserArmies_ProtoDecoder.LJ(value);
                }
            }
        }
        Map<Long, BattleUserInfo> map3 = responseData.anchorsInfo;
        if (map3 == null) {
            responseData.anchorsInfo = new HashMap();
        } else if (!map3.isEmpty()) {
            Iterator<Map.Entry<Long, BattleUserInfo>> it4 = responseData.anchorsInfo.entrySet().iterator();
            while (it4.hasNext()) {
                BattleUserInfo value2 = it4.next().getValue();
                if (value2 != null) {
                    _BattleUserInfo_ProtoDecoder.LJ(value2);
                }
            }
        }
        Map<Long, BattleComboInfo> map4 = responseData.battleComboV2;
        if (map4 == null) {
            responseData.battleComboV2 = new HashMap();
        } else if (!map4.isEmpty()) {
            Iterator<Map.Entry<Long, BattleComboInfo>> it5 = responseData.battleComboV2.entrySet().iterator();
            while (it5.hasNext()) {
                it5.next().getValue();
            }
        }
        BattleSetting battleSetting = responseData.battleSettings;
        if (battleSetting != null) {
            _BattleSetting_ProtoDecoder.LJ(battleSetting);
        }
        MatchPunishExtraInfo matchPunishExtraInfo = responseData.matchPunishExtraInfo;
        if (matchPunishExtraInfo != null) {
            _MatchPunishExtraInfo_ProtoDecoder.LJ(matchPunishExtraInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r15) {
        BattleFinishResult.ResponseData responseData = new BattleFinishResult.ResponseData();
        responseData.armies = new HashMap();
        responseData.anchorsInfo = new HashMap();
        responseData.battleComboV2 = new HashMap();
        responseData.battleResult = new HashMap();
        long jLIZJ = r15.LIZJ();
        while (true) {
            int iLJI = r15.LJI();
            if (iLJI == -1) {
                r15.LJ(jLIZJ);
                return responseData;
            }
            Long lValueOf = null;
            if (iLJI == 1) {
                long jLIZJ2 = r15.LIZJ();
                BattleResult battleResultLIZLLL = null;
                while (true) {
                    int iLJI2 = r15.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r15.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        battleResultLIZLLL = _BattleResult_ProtoDecoder.LIZLLL(r15);
                    }
                }
                r15.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (battleResultLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                responseData.battleResult.put(lValueOf, battleResultLIZLLL);
            } else if (iLJI == 20) {
                responseData.matchPunishExtraInfo = _MatchPunishExtraInfo_ProtoDecoder.LIZLLL(r15);
            } else if (iLJI == 3) {
                long jLIZJ3 = r15.LIZJ();
                BattleUserArmies battleUserArmiesLIZLLL = null;
                while (true) {
                    int iLJI3 = r15.LJI();
                    if (iLJI3 == -1) {
                        break;
                    }
                    if (iLJI3 == 1) {
                        lValueOf = Long.valueOf(r15.LJIIJJI());
                    } else if (iLJI3 == 2) {
                        battleUserArmiesLIZLLL = _BattleUserArmies_ProtoDecoder.LIZLLL(r15);
                    }
                }
                r15.LJ(jLIZJ3);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (battleUserArmiesLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                responseData.armies.put(lValueOf, battleUserArmiesLIZLLL);
            } else if (iLJI == 4) {
                long jLIZJ4 = r15.LIZJ();
                BattleUserInfo battleUserInfoLIZLLL = null;
                while (true) {
                    int iLJI4 = r15.LJI();
                    if (iLJI4 == -1) {
                        break;
                    }
                    if (iLJI4 == 1) {
                        lValueOf = Long.valueOf(r15.LJIIJJI());
                    } else if (iLJI4 == 2) {
                        battleUserInfoLIZLLL = _BattleUserInfo_ProtoDecoder.LIZLLL(r15);
                    }
                }
                r15.LJ(jLIZJ4);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (battleUserInfoLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                responseData.anchorsInfo.put(lValueOf, battleUserInfoLIZLLL);
            } else if (iLJI == 5) {
                long jLIZJ5 = r15.LIZJ();
                BattleComboInfo battleComboInfoLIZLLL = null;
                while (true) {
                    int iLJI5 = r15.LJI();
                    if (iLJI5 == -1) {
                        break;
                    }
                    if (iLJI5 == 1) {
                        lValueOf = Long.valueOf(r15.LJIIJJI());
                    } else if (iLJI5 == 2) {
                        battleComboInfoLIZLLL = _BattleComboInfo_ProtoDecoder.LIZLLL(r15);
                    }
                }
                r15.LJ(jLIZJ5);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (battleComboInfoLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                responseData.battleComboV2.put(lValueOf, battleComboInfoLIZLLL);
            } else if (iLJI != 6) {
                0HfH.LJ(r15);
            } else {
                responseData.battleSettings = _BattleSetting_ProtoDecoder.LIZLLL(r15);
            }
        }
    }
}
