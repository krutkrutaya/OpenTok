package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LeaveBannerActionV2_ProtoDecoder implements 0HSW<LeaveBannerActionV2> {
    public static LeaveBannerActionV2 LIZLLL(0Hat r5) {
        LeaveBannerActionV2 leaveBannerActionV2 = new LeaveBannerActionV2();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return leaveBannerActionV2;
            }
            switch (iLJI) {
                case 1:
                    leaveBannerActionV2.bannerActionType = r5.LJIIJJI();
                    break;
                case 2:
                    leaveBannerActionV2.bannerRedirectionType = r5.LJIIJJI();
                    break;
                case 3:
                    leaveBannerActionV2.pageType = r5.LJIIJJI();
                    break;
                case 4:
                    leaveBannerActionV2.link = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    leaveBannerActionV2.userId = r5.LJIIJJI();
                    break;
                case 6:
                    leaveBannerActionV2.hideNavigationBar = 0HfH.LIZ(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    leaveBannerActionV2.customSchema = 0HfH.LIZ(r5);
                    break;
                case 8:
                    leaveBannerActionV2.roomId = r5.LJIIJJI();
                    break;
                case 9:
                    leaveBannerActionV2.schema = 0HfH.LIZLLL(r5);
                    break;
                case 10:
                    leaveBannerActionV2.bannerTabColor = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
