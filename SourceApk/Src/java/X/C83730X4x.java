package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C83730X4x extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C83730X4x() {
        05rh.e6(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(-0.54f, 0.27f, -1.16f, 0.43f, -1.94f, 0.53f);
        ((05mx) this).LIZJ.LJIJI(-1.07f, 0.12f, -2.45f, 0.12f, -4.38f, 0.12f);
        ((05mx) this).LIZJ.LJIILIIL(12.6f);
        05rh.qa(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(-0.53f, -1.05f, -0.63f, -2.36f, -0.65f, -4.64f);
        ((05mx) this).LIZJ.LJJIJLIJ(12.6f);
        05rh.Dd(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(7.56f, 3.0f, 9.24f, 3.0f, 12.6f, 3.0f);
        ((05mx) this).LIZJ.LJJIIJ(12.8f);
        ((05mx) this).LIZJ.LJIJI(3.36f, 0.0f, 5.04f, 0.0f, 6.32f, 0.65f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(7.22f, 29.91f);
        ((05mx) this).LIZJ.LJIL(2.0f, 0.9f, 0.88f);
        ((05mx) this).LIZJ.LJIL(5.11f, 0.86f, 0.14f);
        ((05mx) this).LIZJ.LJIJI(0.8f, 0.07f, 1.87f, 0.07f, 3.62f, 0.07f);
        ((05mx) this).LIZJ.LJIILIIL(26.0f);
        ((05mx) this).LIZJ.LJIILL(15.9f, 20.9f);
        ((05mx) this).LIZJ.LJIJI(-1.2f, -1.2f, -1.79f, -1.79f, -2.47f, -2.01f);
        ((05mx) this).LIZJ.LJIL(3.0f, -1.86f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(-0.68f, 0.22f, -1.28f, 0.82f, -2.46f, 2.0f);
        ((05mx) this).LIZJ.LJIILL(7.0f, 23.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(2.4f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.75f, 0.0f, 2.82f, 0.07f, 3.62f);
        ((05mx) this).LIZJ.LJIL(5.12f, 0.14f, 0.86f);
        ((05mx) this).LIZJ.LJJIJIIJI(0.03f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(28.0f, 14.0f);
        ((05mx) this).LIZJ.LJJI(4.0f, -8.0f, 0.0f);
        ((05mx) this).LIZJ.LJIL(4.0f, 8.0f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(13.98f, 39.84f);
        r7.LJJ(6.0f, -0.77f, -0.84f);
        r7.LJJIIJ(12.4f);
        r7.LJIJI(1.75f, 0.0f, 3.33f, 0.0f, 4.63f, -0.15f);
        r7.LJIL(9.58f, 8.67f, -9.18f);
        r7.LJIJI(0.1f, -1.17f, 0.1f, -2.57f, 0.1f, -4.13f);
        r7.LJJIJIIJI(-9.38f);
        r7.LJIJI(2.66f, 0.72f, 4.08f, 1.16f, 5.04f, 2.03f);
        r7.LJJ(6.0f, 1.86f, 3.21f);
        r7.LJIJI(0.3f, 1.41f, -0.14f, 3.04f, -1.0f, 6.28f);
        r7.LJIJJ(-2.8f, 10.43f);
        r7.LJIJI(-0.87f, 3.25f, -1.3f, 4.87f, -2.27f, 5.94f);
        r7.LJJ(6.0f, -3.21f, 1.86f);
        r7.LJIJI(-1.41f, 0.3f, -3.03f, -0.14f, -6.28f, -1.0f);
        r7.LJIJJ(-10.43f, -2.8f);
        r7.LJIJI(-3.25f, -0.87f, -4.87f, -1.3f, -5.94f, -2.27f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
