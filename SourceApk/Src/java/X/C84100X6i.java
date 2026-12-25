package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X6i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84100X6i extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84100X6i() {
        ((05mx) this).LIZJ.LJIIZILJ(54.75f, 15.75f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.41f, 0.34f, 0.75f, 0.75f, 0.77f);
        ((05mx) this).LIZJ.LJJ(14.25f, 0.0f, 28.46f);
        ((05mx) this).LIZJ.LJIL(0.78f, -0.75f, 0.77f);
        ((05mx) this).LIZJ.LJJIJIIJI(1.5f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.41f, 0.34f, 0.75f, 0.75f, 0.73f);
        ((05mx) this).LIZJ.LJIL(17.25f, 0.0f, -34.46f);
        ((05mx) this).LIZJ.LJIL(0.73f, -0.75f, 0.73f);
        ((05mx) this).LIZJ.LJJIJIIJI(1.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(11.77f, 25.92f);
        r8.LJIJI(6.9f, -4.77f, 11.39f, -7.17f, 15.98f, -7.17f);
        r8.LJIJI(2.19f, 0.0f, 3.76f, 0.36f, 4.73f, 0.92f);
        r8.LJIJI(0.62f, 0.36f, 1.0f, 0.8f, 1.17f, 1.34f);
        r8.LJIJI(0.12f, 0.4f, 0.44f, 0.74f, 0.85f, 0.74f);
        r8.LJIILIIL(36.0f);
        r8.LJIJI(0.41f, 0.0f, 0.76f, -0.34f, 0.7f, -0.75f);
        r8.LJIL(5.23f, -2.72f, -3.92f);
        r8.LJIJI(-1.62f, -0.94f, -3.8f, -1.33f, -6.23f, -1.33f);
        r8.LJIJI(-5.64f, 0.0f, -10.85f, 2.98f, -17.69f, 7.7f);
        r8.LJIJI(-0.51f, 0.36f, -1.12f, 0.55f, -1.73f, 0.55f);
        r8.LJIILIIL(7.5f);
        05rh.N5(r8);
        r8.LJJIJIIJI(19.15f);
        r8.LJIL(6.0f, 5.44f, 5.97f);
        r8.LJIJJ(24.2f, 2.25f);
        r8.LJIL(6.0f, 6.41f, -4.71f);
        r8.LJIJJ(3.16f, -14.72f);
        r8.LJJ(1.5f, 1.47f, -1.19f);
        r8.LJJIIJ(12.95f);
        r8.LJIL(6.38f, 0.0f, -12.76f);
        r8.LJIILIIL(24.75f);
        05rh.i3(r8);
        r8.LJJIIJ(30.38f);
        r8.LJJ(3.38f, 0.0f, 6.76f);
        r8.LJIILIIL(42.18f);
        r8.LJIL(4.5f, -4.4f, 3.56f);
        r8.LJIJJ(-3.16f, 14.72f);
        r8.LJJ(3.0f, -3.21f, 2.36f);
        r8.LJIILL(7.22f, 52.14f);
        r8.LJJ(3.0f, -2.72f, -3.0f);
        r8.LJJIJLIJ(30.0f);
        05rh.LJJIJ(r8);
        r8.LJJIIJ(0.83f);
        r8.LJIJI(1.24f, 0.0f, 2.43f, -0.38f, 3.44f, -1.08f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(72.0f, 72.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
