package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MultiGuestLeaveBanner_ProtoDecoder implements 0HSW<MultiGuestLeaveBanner> {
    public static MultiGuestLeaveBanner LIZLLL(0Hat r5) {
        MultiGuestLeaveBanner multiGuestLeaveBanner = new MultiGuestLeaveBanner();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return multiGuestLeaveBanner;
            }
            switch (iLJI) {
                case 1:
                    multiGuestLeaveBanner.id = r5.LJIIJJI();
                    break;
                case 2:
                    multiGuestLeaveBanner.name = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    multiGuestLeaveBanner.startTime = r5.LJIIJJI();
                    break;
                case 4:
                    multiGuestLeaveBanner.endTime = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    multiGuestLeaveBanner.content = _BannerContentMultiGuestLeave_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    multiGuestLeaveBanner.action = _LeaveBannerAction_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    multiGuestLeaveBanner.businessType = r5.LJIIJJI();
                    break;
                case 8:
                    multiGuestLeaveBanner.bannerIdStr = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        BannerContentMultiGuestLeave bannerContentMultiGuestLeave = ((MultiGuestLeaveBanner) obj).content;
        if (bannerContentMultiGuestLeave != null) {
            _BannerContentMultiGuestLeave_ProtoDecoder.LJ(bannerContentMultiGuestLeave);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
