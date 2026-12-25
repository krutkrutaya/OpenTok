package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wa6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66400Wa6 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C66400Wa6() {
        ((05mx) this).LIZJ.LJIIZILJ(2.44f, 9.18f);
        ((05mx) this).LIZJ.LJIIJ(2.0f, 10.04f, 2.0f, 11.16f, 2.0f, 13.4f);
        ((05mx) this).LIZJ.LJJIJIIJI(1.99f);
        ((05mx) this).LIZJ.LJIILL(24.0f, 27.7f);
        ((05mx) this).LIZJ.LJIJJ(22.0f, -12.32f);
        05rh.Gg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(46.0f, 19.97f);
        r6.LJIILL(25.95f, 31.2f);
        r6.LJJ(4.0f, -3.9f, 0.0f);
        r6.LJIILL(2.0f, 19.97f);
        r6.LJJIJLIJ(34.6f);
        05rh.Hq(r6);
        r6.LJJIIJ(31.2f);
        r6.LJIJI(2.24f, 0.0f, 3.36f, 0.0f, 4.22f, -0.44f);
        r6.LJIL(4.0f, 1.74f, -1.74f);
        r6.LJIJI(0.44f, -0.86f, 0.44f, -1.98f, 0.44f, -4.22f);
        r6.LJJIJLIJ(19.97f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
