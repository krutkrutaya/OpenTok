package com.bytedance.android.live.liveinteract.match.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.match.model.BattleInviteResult;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact._GiftGalleryBadgeInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesContext;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleUserInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattleSeriesContext_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattleUserInfo_ProtoDecoder;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleInviteResult_ResponseData_ProtoDecoder implements 0HSW<BattleInviteResult.ResponseData> {
    public final void LIZ(Object obj) {
        BattleInviteResult.ResponseData responseData = (BattleInviteResult.ResponseData) obj;
        Map<Long, GiftGalleryBadgeInfo> map = responseData.leagueInfoMap;
        if (map == null) {
            responseData.leagueInfoMap = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Long, GiftGalleryBadgeInfo>> it2 = responseData.leagueInfoMap.entrySet().iterator();
            while (it2.hasNext()) {
                GiftGalleryBadgeInfo value = it2.next().getValue();
                if (value != null) {
                    _GiftGalleryBadgeInfo_ProtoDecoder.LJ(value);
                }
            }
        }
        Map<Long, BattleUserInfo> map2 = responseData.anchorsInfo;
        if (map2 == null) {
            responseData.anchorsInfo = new HashMap();
        } else if (!map2.isEmpty()) {
            Iterator<Map.Entry<Long, BattleUserInfo>> it3 = responseData.anchorsInfo.entrySet().iterator();
            while (it3.hasNext()) {
                BattleUserInfo value2 = it3.next().getValue();
                if (value2 != null) {
                    _BattleUserInfo_ProtoDecoder.LJ(value2);
                }
            }
        }
        BattleSeriesContext battleSeriesContext = responseData.seriesContext;
        if (battleSeriesContext != null) {
            _BattleSeriesContext_ProtoDecoder.LJ(battleSeriesContext);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r15) {
        BattleInviteResult.ResponseData responseData = new BattleInviteResult.ResponseData();
        responseData.anchorsInfo = new HashMap();
        responseData.leagueInfoMap = new HashMap();
        long jLIZJ = r15.LIZJ();
        while (true) {
            int iLJI = r15.LJI();
            if (iLJI == -1) {
                r15.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.battleId = Long.valueOf(r15.LJIIJJI());
            } else if (iLJI != 2) {
                Long lValueOf = null;
                if (iLJI == 3) {
                    long jLIZJ2 = r15.LIZJ();
                    GiftGalleryBadgeInfo giftGalleryBadgeInfoLIZLLL = null;
                    while (true) {
                        int iLJI2 = r15.LJI();
                        if (iLJI2 == -1) {
                            break;
                        }
                        if (iLJI2 == 1) {
                            lValueOf = Long.valueOf(r15.LJIIJJI());
                        } else if (iLJI2 == 2) {
                            giftGalleryBadgeInfoLIZLLL = _GiftGalleryBadgeInfo_ProtoDecoder.LIZLLL(r15);
                        }
                    }
                    r15.LJ(jLIZJ2);
                    if (lValueOf == null) {
                        throw new IllegalStateException("Map key must not be null!");
                    }
                    if (giftGalleryBadgeInfoLIZLLL == null) {
                        throw new IllegalStateException("Map value must not be null!");
                    }
                    responseData.leagueInfoMap.put(lValueOf, giftGalleryBadgeInfoLIZLLL);
                } else if (iLJI == 4) {
                    long jLIZJ3 = r15.LIZJ();
                    BattleUserInfo battleUserInfoLIZLLL = null;
                    while (true) {
                        int iLJI3 = r15.LJI();
                        if (iLJI3 == -1) {
                            break;
                        }
                        if (iLJI3 == 1) {
                            lValueOf = Long.valueOf(r15.LJIIJJI());
                        } else if (iLJI3 == 2) {
                            battleUserInfoLIZLLL = _BattleUserInfo_ProtoDecoder.LIZLLL(r15);
                        }
                    }
                    r15.LJ(jLIZJ3);
                    if (lValueOf == null) {
                        throw new IllegalStateException("Map key must not be null!");
                    }
                    if (battleUserInfoLIZLLL == null) {
                        throw new IllegalStateException("Map value must not be null!");
                    }
                    responseData.anchorsInfo.put(lValueOf, battleUserInfoLIZLLL);
                } else if (iLJI != 5) {
                    0HfH.LJ(r15);
                } else {
                    responseData.seriesContext = _BattleSeriesContext_ProtoDecoder.LIZLLL(r15);
                }
            } else {
                responseData.inviterGiftPermissionType = r15.LJIIJ();
            }
        }
    }
}
