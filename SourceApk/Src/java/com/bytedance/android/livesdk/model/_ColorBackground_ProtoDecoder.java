package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ColorBackground_ProtoDecoder implements 0HSW<ColorBackground> {
    public static ColorBackground LIZLLL(0Hat r5) {
        ColorBackground colorBackground = new ColorBackground();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return colorBackground;
            }
            if (iLJI == 1) {
                colorBackground.color = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                colorBackground.radius = Float.intBitsToFloat(r5.LJIIIIZZ());
            } else if (iLJI == 3) {
                colorBackground.padding = _EdgeInsets_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                colorBackground.radiusV2 = _MeasureSpec_ProtoDecoder.LIZLLL(r5);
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
