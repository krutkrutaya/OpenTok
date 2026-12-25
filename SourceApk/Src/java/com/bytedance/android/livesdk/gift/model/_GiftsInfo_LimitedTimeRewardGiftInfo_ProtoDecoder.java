package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.gift.model.GiftsInfo;
import com.bytedance.android.livesdk.model.GiftPanelBanner;
import com.bytedance.android.livesdk.model._GiftPanelBanner_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _GiftsInfo_LimitedTimeRewardGiftInfo_ProtoDecoder implements 0HSW<GiftsInfo.LimitedTimeRewardGiftInfo> {
    public static GiftsInfo.LimitedTimeRewardGiftInfo LIZLLL(0Hat r5) {
        GiftsInfo.LimitedTimeRewardGiftInfo limitedTimeRewardGiftInfo = new GiftsInfo.LimitedTimeRewardGiftInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return limitedTimeRewardGiftInfo;
            }
            if (iLJI == 1) {
                limitedTimeRewardGiftInfo.giftId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                limitedTimeRewardGiftInfo.validStart = r5.LJIIJJI();
            } else if (iLJI == 3) {
                limitedTimeRewardGiftInfo.validEnd = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                limitedTimeRewardGiftInfo.giftPanelBanner = _GiftPanelBanner_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        GiftPanelBanner giftPanelBanner = ((GiftsInfo.LimitedTimeRewardGiftInfo) obj).giftPanelBanner;
        if (giftPanelBanner != null) {
            _GiftPanelBanner_ProtoDecoder.LJ(giftPanelBanner);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
