package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C83080X2k extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C83080X2k() {
        ((05mx) this).LIZJ.LJIIZILJ(14.5f, 17.0f);
        ((05mx) this).LIZJ.LJJ(1.0f, 1.54f, -0.84f);
        ((05mx) this).LIZJ.LJIJJ(11.15f, 7.17f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.0f, 1.68f);
        ((05mx) this).LIZJ.LJIJJ(-11.15f, 7.17f);
        ((05mx) this).LIZJ.LJJ(1.0f, -1.54f, -0.84f);
        ((05mx) this).LIZJ.LJJIJLIJ(17.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        r9.LJIIZILJ(4.65f, 7.28f);
        r9.LJIIJ(4.0f, 8.56f, 4.0f, 10.24f, 4.0f, 13.6f);
        r9.LJJIJIIJI(20.8f);
        r9.LJIJI(0.0f, 3.36f, 0.0f, 5.04f, 0.65f, 6.32f);
        r9.LJIL(6.0f, 2.63f, 2.63f);
        r9.LJIJI(1.28f, 0.65f, 2.96f, 0.65f, 6.32f, 0.65f);
        r9.LJJIIJ(12.8f);
        r9.LJIJI(3.36f, 0.0f, 5.04f, 0.0f, 6.32f, -0.65f);
        r9.LJIL(6.0f, 2.63f, -2.63f);
        r9.LJIJI(0.65f, -1.28f, 0.65f, -2.96f, 0.65f, -6.32f);
        r9.LJJIJLIJ(13.6f);
        05rh.LLFF(r9);
        r9.LJIIJ(31.44f, 4.0f, 29.76f, 4.0f, 26.4f, 4.0f);
        r9.LJIILIIL(13.6f);
        05rh.v8(r9);
        r9.LJIIZILJ(26.4f, 8.0f);
        05rh.D0(r9);
        r9.LJJIJIIJI(20.8f);
        05rh.bb(r9);
        r9.LJIILIIL(13.6f);
        r9.LJIJI(-1.75f, 0.0f, -2.82f, 0.0f, -3.62f, -0.07f);
        r9.LJJ(5.11f, -0.89f, -0.15f);
        r9.LJJ(2.0f, -0.87f, -0.87f);
        r9.LJIJJ(-0.01f, -0.03f);
        r9.LJJ(5.12f, -0.14f, -0.86f);
        r9.LJIIJ(8.0f, 37.22f, 8.0f, 36.15f, 8.0f, 34.4f);
        r9.LJJIJLIJ(13.6f);
        r9.LJIJI(0.0f, -1.75f, 0.0f, -2.82f, 0.07f, -3.62f);
        r9.LJJ(5.12f, 0.14f, -0.86f);
        r9.LJJIJLIJ(9.1f);
        r9.LJJ(2.0f, 0.88f, -0.87f);
        r9.LJIJJ(0.03f, -0.01f);
        r9.LJJ(5.12f, 0.86f, -0.14f);
        r9.LJIIJ(10.78f, 8.0f, 11.85f, 8.0f, 13.6f, 8.0f);
        r9.LJJIIJ(12.8f);
        r9.LJIIIZ();
        r9.LJIIZILJ(38.73f, 42.88f);
        r9.LJIJI(0.8f, -0.1f, 1.44f, -0.25f, 2.0f, -0.53f);
        r9.LJIL(6.0f, 2.62f, -2.63f);
        r9.LJIJI(0.65f, -1.28f, 0.65f, -2.96f, 0.65f, -6.32f);
        r9.LJJIJLIJ(14.6f);
        r9.LJIJI(0.0f, -3.36f, 0.0f, -5.04f, -0.65f, -6.32f);
        r9.LJIL(6.0f, -2.63f, -2.63f);
        r9.LJIL(5.68f, -1.99f, -0.53f);
        r9.LIZIZ(9.95f, 40.0f, 10.0f);
        r9.LJJIJIIJI(28.0f);
        r9.LJIJI(0.0f, 1.77f, -0.46f, 3.44f, -1.27f, 4.88f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
