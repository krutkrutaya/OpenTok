package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ActivityBannerCarouselConfig_ProtoDecoder implements 0HSW<ActivityBannerCarouselConfig> {
    public static ActivityBannerCarouselConfig LIZLLL(0Hat r5) {
        ActivityBannerCarouselConfig activityBannerCarouselConfig = new ActivityBannerCarouselConfig();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return activityBannerCarouselConfig;
            }
            if (iLJI == 1) {
                activityBannerCarouselConfig.displayDurationMs = r5.LJIIJ();
            } else if (iLJI == 2) {
                activityBannerCarouselConfig.transitionDurationMs = r5.LJIIJ();
            } else if (iLJI == 3) {
                activityBannerCarouselConfig.maxBannerCount = r5.LJIIJ();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                activityBannerCarouselConfig.allowManualSwipe = 0HfH.LIZ(r5);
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
