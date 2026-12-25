package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X1c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82740X1c extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C82740X1c() {
        ((05mx) this).LIZJ.LJIIZILJ(35.9f, 7.0f);
        ((05mx) this).LIZJ.LIZIZ(1.0f, 37.0f, 8.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(13.38f);
        ((05mx) this).LIZJ.LJIJI(-0.65f, -0.17f, -1.32f, -0.29f, -2.0f, -0.34f);
        ((05mx) this).LIZJ.LJJIJLIJ(9.1f);
        ((05mx) this).LIZJ.LJIJJ(-18.0f, 1.93f);
        ((05mx) this).LIZJ.LJJIJLIJ(35.0f);
        ((05mx) this).LIZJ.LJJIFFI(6.0f, -6.0f, -6.0f);
        05rh.am(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(10.14f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.9f, -1.0f);
        ((05mx) this).LIZJ.LJIJJ(20.0f, -2.13f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(15.0f, 31.0f);
        05rh.Kk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJI(4.0f, 4.0f, 4.0f);
        05rh.ul(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(34.0f, 26.44f);
        r8.LJIL(6.26f, -6.26f, 6.26f);
        r8.LJJIIJ(-1.98f);
        r8.LJJ(8.24f, 12.67f, -6.95f);
        r8.LJIJI(0.24f, 0.15f, 0.28f, 0.46f, 0.12f, 0.68f);
        r8.LJIJJ(-0.58f, 0.8f);
        r8.LJJ(0.53f, -0.7f, 0.13f);
        r8.LJIL(6.23f, -3.27f, -0.92f);
        r8.LJIIIZ();
        r8.LJIIZILJ(44.07f, 32.7f);
        r8.LJJIIJ(-1.83f);
        r8.LJJ(8.24f, -12.67f, 6.95f);
        r8.LJJ(0.48f, -0.12f, -0.69f);
        r8.LJIJJ(0.58f, -0.8f);
        r8.LJJ(0.53f, 0.7f, -0.12f);
        r8.LJIL(6.26f, 9.52f, -5.34f);
        r8.LJJIIJ(-1.62f);
        r8.LJIJI(-0.23f, 0.0f, -0.36f, -0.26f, -0.23f, -0.45f);
        r8.LJIJJ(2.64f, -3.73f);
        r8.LJIJI(0.16f, -0.2f, 0.46f, -0.2f, 0.61f, 0.0f);
        r8.LJIJJ(2.65f, 3.73f);
        r8.LJIJI(0.13f, 0.19f, 0.0f, 0.45f, -0.23f, 0.45f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r7 = new 05nN();
        this.LJII = r7;
        r7.LJJIIZ(23.8f, 33.15f);
        r7.LJIJJ(2.65f, 3.73f);
        r7.LJIJI(0.15f, 0.2f, 0.45f, 0.2f, 0.6f, 0.0f);
        r7.LJIJJ(2.65f, -3.73f);
        r7.LJIJI(0.13f, -0.19f, 0.0f, -0.45f, -0.23f, -0.45f);
        r7.LJJIIJ(-5.44f);
        r7.LJIJI(-0.23f, 0.0f, -0.36f, 0.26f, -0.23f, 0.45f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
