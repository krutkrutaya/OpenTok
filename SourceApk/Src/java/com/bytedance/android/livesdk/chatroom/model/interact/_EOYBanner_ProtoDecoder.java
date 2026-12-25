package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.interact.EOYBanner;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EOYBanner_ProtoDecoder implements 0HSW<EOYBanner> {
    public static EOYBanner LIZLLL(0Hat r6) {
        EOYBanner eOYBanner = new EOYBanner();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return eOYBanner;
            }
            switch (iLJI) {
                case 1:
                    eOYBanner.round = r6.LJIIJJI();
                    break;
                case 2:
                    eOYBanner.title = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    eOYBanner.subtitle = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    eOYBanner.streakInfo = _EOYBanner_StreakInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    eOYBanner.startTime = r6.LJIIJJI();
                    break;
                case 6:
                    eOYBanner.endTime = r6.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    eOYBanner.announcementStarlingKey = 0HfH.LIZLLL(r6);
                    break;
                case 8:
                    eOYBanner.description = 0HfH.LIZLLL(r6);
                    break;
                case 9:
                    eOYBanner.schema = 0HfH.LIZLLL(r6);
                    break;
                case 10:
                    eOYBanner.gradeInfo = _EOYBanner_GradeInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        EOYBanner.StreakInfo streakInfo = ((EOYBanner) obj).streakInfo;
        if (streakInfo != null) {
            _EOYBanner_StreakInfo_ProtoDecoder.LJ(streakInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
