package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact._GiftGalleryBadgeInfo_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MultiInviteResponse_ProtoDecoder implements 0HSW<MultiInviteResponse> {
    public final void LIZ(Object obj) {
        MultiInviteResponse multiInviteResponse = (MultiInviteResponse) obj;
        List<TeamUser> list = multiInviteResponse.battleTeamUser;
        if (list == null) {
            multiInviteResponse.battleTeamUser = new ArrayList();
        } else if (!list.isEmpty()) {
            for (TeamUser teamUser : multiInviteResponse.battleTeamUser) {
                if (teamUser != null && teamUser.userIds == null) {
                    teamUser.userIds = new ArrayList();
                }
            }
        }
        GiftModeMeta giftModeMeta = multiInviteResponse.giftModeMeta;
        if (giftModeMeta != null) {
            _GiftModeMeta_ProtoDecoder.LJ(giftModeMeta);
        }
        Map<Long, GiftGalleryBadgeInfo> map = multiInviteResponse.leagueInfoMap;
        if (map == null) {
            multiInviteResponse.leagueInfoMap = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Long, GiftGalleryBadgeInfo>> it2 = multiInviteResponse.leagueInfoMap.entrySet().iterator();
            while (it2.hasNext()) {
                GiftGalleryBadgeInfo value = it2.next().getValue();
                if (value != null) {
                    _GiftGalleryBadgeInfo_ProtoDecoder.LJ(value);
                }
            }
        }
        GiftModeMetaV2 giftModeMetaV2 = multiInviteResponse.giftModeMetaV2;
        if (giftModeMetaV2 != null) {
            _GiftModeMetaV2_ProtoDecoder.LJ(giftModeMetaV2);
        }
        BattleSeriesContext battleSeriesContext = multiInviteResponse.seriesContext;
        if (battleSeriesContext != null) {
            _BattleSeriesContext_ProtoDecoder.LJ(battleSeriesContext);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r11) {
        MultiInviteResponse multiInviteResponse = new MultiInviteResponse();
        multiInviteResponse.battleTeamUser = new ArrayList();
        multiInviteResponse.leagueInfoMap = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return multiInviteResponse;
            }
            switch (iLJI) {
                case 1:
                    multiInviteResponse.battleId = Long.valueOf(r11.LJIIJJI());
                    break;
                case 2:
                    multiInviteResponse.meanwhileInviteScene = r11.LJIIJ();
                    break;
                case 3:
                    multiInviteResponse.battleTeamUser.add(_TeamUser_ProtoDecoder.LIZLLL(r11));
                    break;
                case 4:
                    multiInviteResponse.giftModeMeta = _GiftModeMeta_ProtoDecoder.LIZLLL(r11);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    long jLIZJ2 = r11.LIZJ();
                    Long lValueOf = null;
                    GiftGalleryBadgeInfo giftGalleryBadgeInfoLIZLLL = null;
                    while (true) {
                        int iLJI2 = r11.LJI();
                        if (iLJI2 == -1) {
                            r11.LJ(jLIZJ2);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (giftGalleryBadgeInfoLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            multiInviteResponse.leagueInfoMap.put(lValueOf, giftGalleryBadgeInfoLIZLLL);
                            break;
                        } else if (iLJI2 == 1) {
                            lValueOf = Long.valueOf(r11.LJIIJJI());
                        } else if (iLJI2 == 2) {
                            giftGalleryBadgeInfoLIZLLL = _GiftGalleryBadgeInfo_ProtoDecoder.LIZLLL(r11);
                        }
                    }
                case 6:
                    multiInviteResponse.giftModeMetaV2 = _GiftModeMetaV2_ProtoDecoder.LIZLLL(r11);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    multiInviteResponse.seriesContext = _BattleSeriesContext_ProtoDecoder.LIZLLL(r11);
                    break;
                default:
                    0HfH.LJ(r11);
                    break;
            }
        }
    }
}
