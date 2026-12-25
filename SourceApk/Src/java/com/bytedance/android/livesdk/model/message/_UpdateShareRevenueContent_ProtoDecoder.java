package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _UpdateShareRevenueContent_ProtoDecoder implements 0HSW<UpdateShareRevenueContent> {
    public static UpdateShareRevenueContent LIZLLL(0Hat r5) {
        UpdateShareRevenueContent updateShareRevenueContent = new UpdateShareRevenueContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return updateShareRevenueContent;
            }
            if (iLJI == 1) {
                updateShareRevenueContent.value = r5.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                updateShareRevenueContent.version = r5.LJIIJJI();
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
