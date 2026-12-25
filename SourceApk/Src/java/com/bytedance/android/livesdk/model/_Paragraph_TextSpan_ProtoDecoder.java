package com.bytedance.android.livesdk.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import com.bytedance.android.livesdk.model.Paragraph;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _Paragraph_TextSpan_ProtoDecoder implements C0HSW<Paragraph.TextSpan> {
    public static Paragraph.TextSpan LIZLLL(C38520Hat c38520Hat) throws IOException {
        Paragraph.TextSpan textSpan = new Paragraph.TextSpan();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return textSpan;
            }
            if (iLJI == 1) {
                textSpan.text = C41240HfH.LIZLLL(c38520Hat);
            } else if (iLJI != 2) {
                C41240HfH.LJ(c38520Hat);
            } else {
                textSpan.styleRef = C41240HfH.LIZLLL(c38520Hat);
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(Paragraph.TextSpan textSpan) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, Paragraph.TextSpan textSpan, List list) {
    }

    @Override // X.C0HSW
    public final Paragraph.TextSpan LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
