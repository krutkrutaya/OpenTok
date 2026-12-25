package com.bytedance.android.livesdk.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _TextShadowStyle_ProtoDecoder implements C0HSW<TextShadowStyle> {
    public static TextShadowStyle LIZLLL(C38520Hat c38520Hat) throws IOException {
        TextShadowStyle textShadowStyle = new TextShadowStyle();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return textShadowStyle;
            }
            if (iLJI == 1) {
                textShadowStyle.mode = c38520Hat.LJIIJ();
            } else if (iLJI == 2) {
                textShadowStyle.color = C41240HfH.LIZLLL(c38520Hat);
            } else if (iLJI == 3) {
                textShadowStyle.offsetX = Float.intBitsToFloat(c38520Hat.LJIIIIZZ());
            } else if (iLJI == 4) {
                textShadowStyle.offsetY = Float.intBitsToFloat(c38520Hat.LJIIIIZZ());
            } else if (iLJI != 5) {
                C41240HfH.LJ(c38520Hat);
            } else {
                textShadowStyle.fadeRadius = Float.intBitsToFloat(c38520Hat.LJIIIIZZ());
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(TextShadowStyle textShadowStyle) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, TextShadowStyle textShadowStyle, List list) {
    }

    @Override // X.C0HSW
    public final TextShadowStyle LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
