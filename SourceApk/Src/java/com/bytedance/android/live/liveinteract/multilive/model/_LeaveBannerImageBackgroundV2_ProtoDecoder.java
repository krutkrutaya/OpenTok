package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LeaveBannerImageBackgroundV2_ProtoDecoder implements 0HSW<LeaveBannerImageBackgroundV2> {
    public static LeaveBannerImageBackgroundV2 LIZLLL(0Hat r5) {
        LeaveBannerImageBackgroundV2 leaveBannerImageBackgroundV2 = new LeaveBannerImageBackgroundV2();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return leaveBannerImageBackgroundV2;
            }
            if (iLJI == 1) {
                leaveBannerImageBackgroundV2.backgroundColor = 0HfH.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                leaveBannerImageBackgroundV2.activityIcon = _LeaveBannerCustomImageV2_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        LeaveBannerCustomImageV2 leaveBannerCustomImageV2 = ((LeaveBannerImageBackgroundV2) obj).activityIcon;
        if (leaveBannerCustomImageV2 != null) {
            _LeaveBannerCustomImageV2_ProtoDecoder.LJ(leaveBannerCustomImageV2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
