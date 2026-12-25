package com.bytedance.android.livesdk.battle.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.battle.model.BattleRecentContribResponse;
import com.bytedance.android.livesdk.model.message.battle.BattleResult;
import com.bytedance.android.livesdk.model.message.battle._BattleResult_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattleTeamResult_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleRecentContribResponse_ResponseData_ProtoDecoder implements 0HSW<BattleRecentContribResponse.ResponseData> {
    public static BattleRecentContribResponse.ResponseData LIZLLL(0Hat r14) {
        BattleRecentContribResponse.ResponseData responseData = new BattleRecentContribResponse.ResponseData();
        responseData.teamBattleScore = new HashMap();
        responseData.giftLogIds = new ArrayList();
        responseData.supportedActions = new HashMap();
        responseData.battleScore = new HashMap();
        long jLIZJ = r14.LIZJ();
        while (true) {
            int iLJI = r14.LJI();
            if (iLJI == -1) {
                r14.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI != 1) {
                Long lValueOf = null;
                if (iLJI == 2) {
                    long jLIZJ2 = r14.LIZJ();
                    Boolean boolValueOf = null;
                    while (true) {
                        int iLJI2 = r14.LJI();
                        if (iLJI2 == -1) {
                            break;
                        }
                        if (iLJI2 == 1) {
                            lValueOf = Long.valueOf(r14.LJIIJJI());
                        } else if (iLJI2 == 2) {
                            boolValueOf = Boolean.valueOf(0HfH.LIZ(r14));
                        }
                    }
                    r14.LJ(jLIZJ2);
                    if (lValueOf == null) {
                        throw new IllegalStateException("Map key must not be null!");
                    }
                    if (boolValueOf == null) {
                        throw new IllegalStateException("Map value must not be null!");
                    }
                    responseData.supportedActions.put(lValueOf, boolValueOf);
                } else if (iLJI == 3) {
                    long jLIZJ3 = r14.LIZJ();
                    BattleResult battleResultLIZLLL = null;
                    while (true) {
                        int iLJI3 = r14.LJI();
                        if (iLJI3 == -1) {
                            break;
                        }
                        if (iLJI3 == 1) {
                            lValueOf = Long.valueOf(r14.LJIIJJI());
                        } else if (iLJI3 == 2) {
                            battleResultLIZLLL = _BattleResult_ProtoDecoder.LIZLLL(r14);
                        }
                    }
                    r14.LJ(jLIZJ3);
                    if (lValueOf == null) {
                        throw new IllegalStateException("Map key must not be null!");
                    }
                    if (battleResultLIZLLL == null) {
                        throw new IllegalStateException("Map value must not be null!");
                    }
                    responseData.battleScore.put(lValueOf, battleResultLIZLLL);
                } else if (iLJI != 4) {
                    0HfH.LJ(r14);
                } else {
                    long jLIZJ4 = r14.LIZJ();
                    BattleTeamResult battleTeamResultLIZLLL = null;
                    while (true) {
                        int iLJI4 = r14.LJI();
                        if (iLJI4 == -1) {
                            break;
                        }
                        if (iLJI4 == 1) {
                            lValueOf = Long.valueOf(r14.LJIIJJI());
                        } else if (iLJI4 == 2) {
                            battleTeamResultLIZLLL = _BattleTeamResult_ProtoDecoder.LIZLLL(r14);
                        }
                    }
                    r14.LJ(jLIZJ4);
                    if (lValueOf == null) {
                        throw new IllegalStateException("Map key must not be null!");
                    }
                    if (battleTeamResultLIZLLL == null) {
                        throw new IllegalStateException("Map value must not be null!");
                    }
                    responseData.teamBattleScore.put(lValueOf, battleTeamResultLIZLLL);
                }
            } else {
                responseData.giftLogIds.add(0HfH.LIZLLL(r14));
            }
        }
    }

    public static void LJ(BattleRecentContribResponse.ResponseData responseData) {
        if (responseData.giftLogIds == null) {
            responseData.giftLogIds = new ArrayList();
        }
        if (responseData.supportedActions == null) {
            responseData.supportedActions = new HashMap();
        }
        Map<Long, BattleResult> map = responseData.battleScore;
        if (map == null) {
            responseData.battleScore = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Long, BattleResult>> it2 = responseData.battleScore.entrySet().iterator();
            while (it2.hasNext()) {
                it2.next().getValue();
            }
        }
        Map<Long, BattleTeamResult> map2 = responseData.teamBattleScore;
        if (map2 == null) {
            responseData.teamBattleScore = new HashMap();
            return;
        }
        if (map2.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<Long, BattleTeamResult>> it3 = responseData.teamBattleScore.entrySet().iterator();
        while (it3.hasNext()) {
            BattleTeamResult value = it3.next().getValue();
            if (value != null) {
                _BattleTeamResult_ProtoDecoder.LJ(value);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((BattleRecentContribResponse.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
