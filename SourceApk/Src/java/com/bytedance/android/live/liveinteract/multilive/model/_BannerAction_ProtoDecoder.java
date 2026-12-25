package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BannerAction_ProtoDecoder implements 0HSW<BannerAction> {
    public static BannerAction LIZLLL(0Hat r5) {
        BannerAction bannerAction = new BannerAction();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return bannerAction;
            }
            switch (iLJI) {
                case 1:
                    bannerAction.bannerActionType = r5.LJIIJJI();
                    break;
                case 2:
                    bannerAction.bannerRedirectionType = r5.LJIIJJI();
                    break;
                case 3:
                    bannerAction.pageType = r5.LJIIJJI();
                    break;
                case 4:
                    bannerAction.link = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    bannerAction.userId = r5.LJIIJJI();
                    break;
                case 6:
                    bannerAction.hideNavigationBar = 0HfH.LIZ(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    bannerAction.customSchema = 0HfH.LIZ(r5);
                    break;
                case 8:
                    bannerAction.roomId = r5.LJIIJJI();
                    break;
                case 9:
                    bannerAction.schema = 0HfH.LIZLLL(r5);
                    break;
                case 10:
                    bannerAction.bannerTabColor = 0HfH.LIZLLL(r5);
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
