package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X4k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C83600X4k extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C83600X4k() {
        ((05mx) this).LIZJ.LJIIZILJ(28.5f, 31.5f);
        ((05mx) this).LIZJ.LJIILIIL(27.0f);
        05rh.J9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(45.0f);
        05rh.mr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(18.0f);
        05rh.f1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(34.5f);
        05rh.O3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-1.5f);
        ((05mx) this).LIZJ.LJJIJIIJI(-3.0f);
        ((05mx) this).LIZJ.LJIL(7.5f, -15.0f, 0.0f);
        05rh.pn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-1.5f, 3.0f);
        ((05mx) this).LIZJ.LJJIIJ(18.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(45.0f);
        ((05mx) this).LIZJ.LJIILIIL(27.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(34.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(4.5f, -3.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-3.0f);
        ((05mx) this).LIZJ.LJJIFFI(4.5f, 9.0f, 0.0f);
        05rh.pn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-9.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(9.0f, 34.84f);
        r6.LJIIJ(9.0f, 55.16f, 29.98f, 66.2f, 34.95f, 68.52f);
        r6.LJIJI(0.68f, 0.32f, 1.42f, 0.32f, 2.1f, 0.0f);
        r6.LJIIJ(42.02f, 66.2f, 63.0f, 55.16f, 63.0f, 34.84f);
        r6.LJJIJLIJ(16.65f);
        r6.LJIJI(0.0f, -1.73f, -1.5f, -3.13f, -3.21f, -3.28f);
        r6.LJIJI(-4.35f, -0.36f, -12.61f, -2.2f, -21.8f, -10.05f);
        r6.LJIL(3.06f, -3.97f, 0.0f);
        r6.LJIJI(-9.2f, 7.86f, -17.46f, 9.69f, -21.8f, 10.05f);
        r6.LJIIJ(10.5f, 13.52f, 9.0f, 14.92f, 9.0f, 16.65f);
        r6.LJJIJIIJI(18.2f);
        r6.LJIIIZ();
        r6.LJIIZILJ(35.97f, 5.6f);
        r6.LJIILIIL(36.04f);
        r6.LJIJI(9.73f, 8.32f, 18.62f, 10.35f, 23.5f, 10.76f);
        r6.LJIJI(0.13f, 0.01f, 0.28f, 0.08f, 0.39f, 0.19f);
        r6.LJIJJ(0.08f, 0.1f);
        r6.LJJIJIIJI(18.2f);
        r6.LJIJI(0.0f, 9.03f, -4.65f, 16.14f, -10.18f, 21.4f);
        r6.LIZIZ(55.52f, 36.0f, 65.7f);
        r6.LJJ(55.52f, -13.82f, -9.44f);
        r6.LJIIJ(16.65f, 50.99f, 12.0f, 43.88f, 12.0f, 34.84f);
        r6.LJJIJLIJ(16.66f);
        r6.LJJ(0.3f, 0.08f, -0.11f);
        r6.LJIJI(0.11f, -0.1f, 0.26f, -0.18f, 0.39f, -0.19f);
        r6.LJIJI(4.88f, -0.41f, 13.77f, -2.44f, 23.5f, -10.76f);
        r6.LJIIIZ();
        r6.LJIIZILJ(60.0f, 16.67f);
        05rh.N3(r6);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(72.0f, 72.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
