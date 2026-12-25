package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0XAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85230XAr extends 05mx {
    public C85230XAr() {
        05rh.W9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(7.95f, -9.67f);
        ((05mx) this).LIZJ.LJJ(2.0f, 3.0f, -1.73f);
        ((05mx) this).LIZJ.LJIJJ(11.55f, 6.67f);
        ((05mx) this).LIZJ.LJJ(2.0f, 0.0f, 3.46f);
        ((05mx) this).LIZJ.LJIILL(30.95f, 38.4f);
        ((05mx) this).LIZJ.LJJ(2.0f, -3.0f, -1.73f);
        ((05mx) this).LIZJ.LJJIJLIJ(23.33f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(20.0f, 21.0f);
        05rh.LLLFF(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
