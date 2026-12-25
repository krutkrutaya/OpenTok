package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class _UserFanTicket_ProtoDecoder implements 0HSW<UserFanTicket> {
    public static UserFanTicket LIZLLL(0Hat r6) {
        UserFanTicket userFanTicket = new UserFanTicket();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return userFanTicket;
            }
            switch (iLJI) {
                case 1:
                    userFanTicket.userId = r6.LJIIJJI();
                    break;
                case 2:
                    userFanTicket.fanTicket = r6.LJIIJJI();
                    break;
                case 3:
                    userFanTicket.matchTotalScore = r6.LJIIJJI();
                    break;
                case 4:
                    userFanTicket.matchRank = r6.LJIIJ();
                    break;
                case 5:
                    userFanTicket.countdownInfo = _UserCountdownInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    userFanTicket.playInfo = _UserPlayInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    userFanTicket.iconName = 0HfH.LIZLLL(r6);
                    break;
                case 8:
                    userFanTicket.animationName = 0HfH.LIZLLL(r6);
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    userFanTicket.ticketUiStyle = 0HfH.LIZLLL(r6);
                    break;
                case 10:
                    userFanTicket.completionProgressPercent = r6.LJIIJ();
                    break;
                case 11:
                    userFanTicket.topGuestRank = r6.LJIIJ();
                    break;
                case 12:
                    userFanTicket.ticketUiStyleV2 = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
