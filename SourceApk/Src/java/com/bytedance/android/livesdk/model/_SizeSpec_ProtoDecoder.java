package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SizeSpec_ProtoDecoder implements 0HSW<SizeSpec> {
    public static SizeSpec LIZLLL(0Hat r5) {
        SizeSpec sizeSpec = new SizeSpec();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return sizeSpec;
            }
            if (iLJI == 1) {
                sizeSpec.mode = r5.LJIIJ();
            } else if (iLJI == 2) {
                sizeSpec.value = Float.intBitsToFloat(r5.LJIIIIZZ());
            } else if (iLJI == 3) {
                sizeSpec.minSize = _MeasureSpec_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                sizeSpec.maxSize = _MeasureSpec_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
