package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LeaveBannerImageContentV2_ProtoDecoder implements 0HSW<LeaveBannerImageContentV2> {
    public static LeaveBannerImageContentV2 LIZLLL(0Hat r5) {
        LeaveBannerImageContentV2 leaveBannerImageContentV2 = new LeaveBannerImageContentV2();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return leaveBannerImageContentV2;
            }
            if (iLJI == 1) {
                leaveBannerImageContentV2.language = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                leaveBannerImageContentV2.title = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                leaveBannerImageContentV2.subTitle = 0HfH.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                leaveBannerImageContentV2.contentColor = 0HfH.LIZLLL(r5);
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
