package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _UpdateShareRevenueStructContent_ProtoDecoder implements 0HSW<UpdateShareRevenueStructContent> {
    public static UpdateShareRevenueStructContent LIZLLL(0Hat r5) {
        UpdateShareRevenueStructContent updateShareRevenueStructContent = new UpdateShareRevenueStructContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return updateShareRevenueStructContent;
            }
            if (iLJI == 1) {
                updateShareRevenueStructContent.version = r5.LJIIJJI();
            } else if (iLJI == 2) {
                updateShareRevenueStructContent.shareRevenueValue = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                updateShareRevenueStructContent.shareRevenueRatio = r5.LJIIJJI();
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
