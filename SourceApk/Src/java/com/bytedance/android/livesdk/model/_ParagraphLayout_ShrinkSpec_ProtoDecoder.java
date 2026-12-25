package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.ParagraphLayout;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ParagraphLayout_ShrinkSpec_ProtoDecoder implements 0HSW<ParagraphLayout.ShrinkSpec> {
    public static ParagraphLayout.ShrinkSpec LIZLLL(0Hat r5) {
        ParagraphLayout.ShrinkSpec shrinkSpec = new ParagraphLayout.ShrinkSpec();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return shrinkSpec;
            }
            if (iLJI == 1) {
                shrinkSpec.enable = 0HfH.LIZ(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                shrinkSpec.minFontSize = r5.LJIIJ();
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
