package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X0y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82700X0y extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C82700X0y() {
        ((05mx) this).LIZJ.LJIIZILJ(13.0f, 8.0f);
        ((05mx) this).LIZJ.LJJIIJ(22.0f);
        05rh.Tc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(7.53f);
        ((05mx) this).LIZJ.LJIJI(1.39f, 0.07f, 2.72f, 0.31f, 4.0f, 0.68f);
        ((05mx) this).LIZJ.LJJIJLIJ(9.0f);
        ((05mx) this).LIZJ.LJIL(5.0f, -5.0f, -5.0f);
        ((05mx) this).LIZJ.LJIILIIL(13.0f);
        05rh.LLLLLZL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(32.8f);
        ((05mx) this).LIZJ.LJIL(2.0f, 3.26f, 1.55f);
        ((05mx) this).LIZJ.LJIJJ(11.07f, -9.0f);
        ((05mx) this).LIZJ.LJIJI(-0.98f, -0.9f, -1.88f, -1.9f, -2.67f, -2.97f);
        ((05mx) this).LIZJ.LJIILL(12.0f, 37.6f);
        ((05mx) this).LIZJ.LJJIJLIJ(9.0f);
        05rh.rn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(36.74f, 43.35f);
        ((05mx) this).LIZJ.LJIJJ(-5.14f, -4.18f);
        ((05mx) this).LIZJ.LJIL(17.8f, 8.4f, -0.38f);
        05rh.pn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJ(2.0f, -3.26f, 1.56f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(42.88f, 38.2f);
        r4.LJIILL(25.29f, 20.63f);
        05rh.Hb(r4);
        r4.LJIJJ(2.46f, 2.46f);
        r4.LIZIZ(13.4f, 35.0f, 19.5f);
        05rh.Qc(r4);
        r4.LJJIIZ(-8.99f, -14.63f);
        r4.LJIJJ(6.97f, 6.96f);
        r4.LJIIJ(41.8f, 29.85f, 42.7f, 29.0f, 43.5f, 28.0f);
        r4.LJIJI(-2.33f, -2.89f, -5.35f, -4.5f, -8.51f, -4.5f);
        r4.LJIJI(-0.37f, 0.0f, -0.74f, 0.02f, -1.1f, 0.07f);
        r4.LJIIIZ();
        05rh.ej(r4);
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
