package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wum, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79220Wum extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C79220Wum() {
        ((05mx) this).LIZJ.LJIIZILJ(14.1f, 3.79f);
        ((05mx) this).LIZJ.LJIL(0.86f, -1.58f, 0.28f);
        ((05mx) this).LIZJ.LJIJJ(-0.48f, 2.85f);
        ((05mx) this).LIZJ.LJJ(8.57f, -4.23f, 6.05f);
        ((05mx) this).LIZJ.LJIJJ(-2.52f, 1.42f);
        ((05mx) this).LIZJ.LJIL(0.86f, 0.28f, 1.6f);
        ((05mx) this).LIZJ.LJIJJ(2.85f, 0.47f);
        ((05mx) this).LIZJ.LJJ(8.57f, 6.05f, 4.23f);
        ((05mx) this).LIZJ.LJIJJ(1.42f, 2.52f);
        ((05mx) this).LIZJ.LJIJI(0.4f, 0.7f, 1.46f, 0.52f, 1.6f, -0.28f);
        ((05mx) this).LIZJ.LJIJJ(0.47f, -2.85f);
        ((05mx) this).LIZJ.LJJ(8.57f, 4.23f, -6.05f);
        ((05mx) this).LIZJ.LJIJJ(2.52f, -1.42f);
        ((05mx) this).LIZJ.LJIL(0.86f, -0.28f, -1.6f);
        ((05mx) this).LIZJ.LJIJJ(-2.85f, -0.47f);
        ((05mx) this).LIZJ.LJJ(8.57f, -6.05f, -4.23f);
        ((05mx) this).LIZJ.LJIJJ(-1.42f, -2.52f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(7.5f, 20.9f);
        r7.LJJIJIIJI(10.0f);
        r7.LJIJI(0.0f, 3.36f, 0.0f, 5.04f, 0.65f, 6.32f);
        r7.LJIL(6.0f, 2.63f, 2.63f);
        r7.LJIJI(1.28f, 0.65f, 2.96f, 0.65f, 6.32f, 0.65f);
        r7.LJJIIJ(13.8f);
        r7.LJIJI(3.36f, 0.0f, 5.04f, 0.0f, 6.32f, -0.65f);
        r7.LJIL(6.0f, 2.63f, -2.63f);
        r7.LJIJI(0.65f, -1.28f, 0.65f, -2.96f, 0.65f, -6.32f);
        r7.LJJIJLIJ(17.1f);
        05rh.LLFF(r7);
        r7.LJIJI(-1.28f, -0.65f, -2.96f, -0.65f, -6.32f, -0.65f);
        r7.LJJIIJ(-3.24f);
        r7.LJJ(5.31f, -0.5f, 8.92f);
        r7.LJIJJ(-2.59f, 1.47f);
        r7.LJIL(4.41f, -2.17f, 3.1f);
        r7.LJIJJ(-0.5f, 2.94f);
        r7.LJJ(5.3f, -9.82f, 1.74f);
        r7.LJIJJ(-1.47f, -2.6f);
        r7.LJIL(4.41f, -3.1f, -2.17f);
        r7.LJIILIIL(7.5f);
        r7.LJIIIZ();
        r7.LJJIIZ(24.74f, 0.6f);
        r7.LJJ(0.75f, 1.37f, 0.37f);
        r7.LJIJJ(0.13f, 1.7f);
        r7.LJIJI(0.1f, 1.3f, 0.78f, 2.47f, 1.85f, 3.2f);
        r7.LJIJJ(1.41f, 0.97f);
        r7.LJJ(0.75f, -0.37f, 1.37f);
        r7.LJIJJ(-1.7f, 0.13f);
        r7.LJIJI(-1.3f, 0.1f, -2.47f, 0.78f, -3.2f, 1.85f);
        r7.LJIJJ(-0.97f, 1.41f);
        r7.LJJ(0.75f, -1.37f, -0.37f);
        r7.LJIJJ(-0.13f, -1.7f);
        r7.LJIL(4.29f, -1.85f, -3.2f);
        r7.LJIILL(26.0f, 26.26f);
        r7.LJJ(0.75f, 0.37f, -1.37f);
        r7.LJIJJ(1.7f, -0.13f);
        r7.LJIL(4.29f, 3.2f, -1.85f);
        r7.LJIJJ(0.97f, -1.41f);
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
