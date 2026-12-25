package com.bytedance.android.livesdk.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _StrokeStyle_ProtoDecoder implements C0HSW<StrokeStyle> {
    public static StrokeStyle LIZLLL(C38520Hat c38520Hat) throws IOException {
        StrokeStyle strokeStyle = new StrokeStyle();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return strokeStyle;
            }
            if (iLJI == 1) {
                strokeStyle.color = C41240HfH.LIZLLL(c38520Hat);
            } else if (iLJI == 2) {
                strokeStyle.width = Float.intBitsToFloat(c38520Hat.LJIIIIZZ());
            } else if (iLJI == 3) {
                strokeStyle.offsetX = Float.intBitsToFloat(c38520Hat.LJIIIIZZ());
            } else if (iLJI != 4) {
                C41240HfH.LJ(c38520Hat);
            } else {
                strokeStyle.offsetY = Float.intBitsToFloat(c38520Hat.LJIIIIZZ());
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(StrokeStyle strokeStyle) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, StrokeStyle strokeStyle, List list) {
    }

    @Override // X.C0HSW
    public final StrokeStyle LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
