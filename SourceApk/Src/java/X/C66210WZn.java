package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WZn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66210WZn extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C66210WZn() {
        ((05mx) this).LIZJ.LJIIZILJ(18.89f, 12.18f);
        ((05mx) this).LIZJ.LJIJI(0.37f, -0.24f, 0.86f, -0.24f, 1.23f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(0.17f, 0.15f);
        ((05mx) this).LIZJ.LJIJJ(0.61f, 0.6f);
        ((05mx) this).LIZJ.LJIJI(0.44f, 0.44f, 0.44f, 1.16f, 0.0f, 1.6f);
        ((05mx) this).LIZJ.LJIJJ(-1.78f, 1.78f);
        ((05mx) this).LIZJ.LJJIIJ(6.38f);
        ((05mx) this).LIZJ.LJJ(6.5f, 0.0f, 13.0f);
        ((05mx) this).LIZJ.LJJIIJ(-3.24f);
        ((05mx) this).LIZJ.LJIJI(-0.61f, 0.0f, -1.12f, -0.5f, -1.12f, -1.11f);
        ((05mx) this).LIZJ.LJJIJIIJI(-0.86f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.62f, 0.5f, -1.12f, 1.12f, -1.13f);
        ((05mx) this).LIZJ.LJJIIJ(3.24f);
        ((05mx) this).LIZJ.LJIL(3.4f, 0.0f, -6.8f);
        ((05mx) this).LIZJ.LJJIIJ(-6.38f);
        ((05mx) this).LIZJ.LJIJJ(1.78f, 1.79f);
        ((05mx) this).LIZJ.LJIJI(0.44f, 0.43f, 0.44f, 1.14f, 0.0f, 1.58f);
        ((05mx) this).LIZJ.LJIJJ(-0.6f, 0.61f);
        ((05mx) this).LIZJ.LJIJI(-0.44f, 0.44f, -1.15f, 0.44f, -1.59f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-4.13f, -4.13f);
        ((05mx) this).LIZJ.LJJ(1.98f, 0.0f, -2.8f);
        ((05mx) this).LIZJ.LJIJJ(4.13f, -4.13f);
        ((05mx) this).LIZJ.LJIJJ(0.18f, -0.15f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        05rh.Z9(r9);
        r9.LJIL(72.6f, 3.02f, -3.17f);
        r9.LJIJJ(0.12f, -0.13f);
        r9.LJIJI(0.43f, -0.47f, 0.97f, -1.06f, 1.63f, -1.53f);
        r9.LJJ(8.0f, 3.14f, -1.38f);
        r9.LJIJI(0.79f, -0.15f, 1.59f, -0.15f, 2.22f, -0.15f);
        r9.LJIILIIL(28.0f);
        r9.LJIJI(2.87f, 0.0f, 4.78f, 0.0f, 6.24f, -0.12f);
        r9.LJIL(6.59f, 2.48f, -0.53f);
        r9.LJIL(6.0f, 2.63f, -2.63f);
        r9.LJIJI(0.2f, -0.4f, 0.41f, -1.06f, 0.53f, -2.48f);
        r9.LJIJI(0.12f, -1.46f, 0.12f, -3.37f, 0.12f, -6.24f);
        r9.LJJIJIIJI(-2.0f);
        r9.LJIJI(0.0f, -2.87f, 0.0f, -4.78f, -0.12f, -6.24f);
        r9.LJIL(6.58f, -0.53f, -2.48f);
        r9.LJIL(6.0f, -2.63f, -2.63f);
        r9.LJIL(6.58f, -2.48f, -0.53f);
        r9.LIZ(85.7f, 28.0f, 8.0f);
        r9.LJJIIJ(-8.0f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
