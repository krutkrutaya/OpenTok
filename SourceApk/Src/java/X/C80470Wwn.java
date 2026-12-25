package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wwn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80470Wwn extends 05mx {
    public C80470Wwn() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 43.0f);
        ((05mx) this).LIZJ.LJJIFFI(19.0f, 0.0f, -38.0f);
        ((05mx) this).LIZJ.LJJ(19.0f, 0.0f, 38.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(13.0f, 27.0f);
        05rh.me(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(11.0f, 0.0f);
        05rh.me(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(14.0f, -3.0f);
        05rh.h9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
