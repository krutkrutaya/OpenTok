package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X6s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84200X6s extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84200X6s() {
        05rh.kb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        05rh.Dg(r4);
        r4.LJIJI(1.16f, 0.27f, 1.79f, 0.41f, 2.24f, 0.56f);
        r4.LJIJJ(0.05f, 0.01f);
        r4.LJIJJ(-0.01f, 0.05f);
        05rh.D7(r4);
        r4.LJIIIZ();
        r4.LJJIIZ(-23.2f, 7.72f);
        05rh.M5(r4);
        r4.LJIJI(0.25f, -0.03f, 0.6f, -0.03f, 1.23f, -0.03f);
        r4.LJJIIJ(29.14f);
        r4.LJIJI(0.63f, 0.0f, 0.98f, 0.0f, 1.23f, 0.02f);
        r4.LJJIIJ(0.03f);
        r4.LJJIJIIJI(0.04f);
        r4.LJIJI(0.0f, 0.25f, -0.02f, 0.6f, -0.07f, 1.22f);
        r4.LJIJJ(-1.23f, 17.63f);
        r4.LJJ(32.86f, -0.2f, 2.3f);
        r4.LJIJI(-0.08f, 0.5f, -0.17f, 0.69f, -0.22f, 0.78f);
        r4.LJJ(2.0f, -0.86f, 0.81f);
        r4.LJIJI(-0.1f, 0.05f, -0.3f, 0.12f, -0.8f, 0.16f);
        r4.LJIJI(-0.53f, 0.04f, -1.23f, 0.04f, -2.31f, 0.04f);
        r4.LJIILIIL(13.86f);
        r4.LJIJI(-1.08f, 0.0f, -1.78f, 0.0f, -2.3f, -0.04f);
        r4.LJIJI(-0.51f, -0.04f, -0.7f, -0.11f, -0.8f, -0.16f);
        r4.LJJ(2.0f, -0.87f, -0.8f);
        r4.LJIJI(-0.05f, -0.1f, -0.14f, -0.29f, -0.21f, -0.8f);
        r4.LJIJI(-0.08f, -0.52f, -0.13f, -1.21f, -0.2f, -2.3f);
        r4.LJIILL(8.23f, 18.29f);
        r4.LJIJI(-0.05f, -0.63f, -0.07f, -0.97f, -0.07f, -1.22f);
        r4.LJJIJIIJI(-0.03f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
