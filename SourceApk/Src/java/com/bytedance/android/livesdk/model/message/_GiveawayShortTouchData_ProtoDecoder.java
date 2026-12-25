package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiveawayShortTouchData_ProtoDecoder implements 0HSW<GiveawayShortTouchData> {
    public static GiveawayShortTouchData LIZLLL(0Hat r5) {
        GiveawayShortTouchData giveawayShortTouchData = new GiveawayShortTouchData();
        giveawayShortTouchData.winnerUserIdList = new ArrayList();
        giveawayShortTouchData.previewWinners = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giveawayShortTouchData;
            }
            switch (iLJI) {
                case 1:
                    giveawayShortTouchData.eventIdStr = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    giveawayShortTouchData.endStatus = r5.LJIIJ();
                    break;
                case 3:
                    giveawayShortTouchData.previewWinners.add(_User_ProtoDecoder.LIZLLL(r5));
                    break;
                case 4:
                    giveawayShortTouchData.claimSchema = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    giveawayShortTouchData.claimMethod = r5.LJIIJ();
                    break;
                case 6:
                    giveawayShortTouchData.vgeo = r5.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    giveawayShortTouchData.winnerUserIdList.add(0HfH.LIZLLL(r5));
                    break;
                case 8:
                    giveawayShortTouchData.prizeName = 0HfH.LIZLLL(r5);
                    break;
                case 9:
                    giveawayShortTouchData.rewardType = r5.LJIIJ();
                    break;
                case 10:
                    giveawayShortTouchData.validEndTime = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(GiveawayShortTouchData giveawayShortTouchData) {
        List<User> list = giveawayShortTouchData.previewWinners;
        if (list == null) {
            giveawayShortTouchData.previewWinners = new ArrayList();
        } else if (!list.isEmpty()) {
            for (User user : giveawayShortTouchData.previewWinners) {
                if (user != null) {
                    _User_ProtoDecoder.LJ(user);
                }
            }
        }
        if (giveawayShortTouchData.winnerUserIdList == null) {
            giveawayShortTouchData.winnerUserIdList = new ArrayList();
        }
    }

    public final void LIZ(Object obj) {
        LJ((GiveawayShortTouchData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
