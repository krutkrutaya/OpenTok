package com.bytedance.android.live.base.model.user;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _FontStyle_ProtoDecoder implements 0HSW<FontStyle> {
    public static FontStyle LIZLLL(0Hat r5) {
        FontStyle fontStyle = new FontStyle();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return fontStyle;
            }
            if (iLJI == 1) {
                fontStyle.fontSize = r5.LJIIJ();
            } else if (iLJI == 2) {
                fontStyle.fontWidth = r5.LJIIJ();
            } else if (iLJI == 3) {
                fontStyle.fontColor = 0HfH.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                fontStyle.borderColor = 0HfH.LIZLLL(r5);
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
