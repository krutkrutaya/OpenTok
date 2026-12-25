package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WfL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69650WfL extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C69650WfL() {
        ((05mx) this).LIZJ.LJIIZILJ(22.47f, 25.26f);
        ((05mx) this).LIZJ.LJJIIJ(-4.25f);
        ((05mx) this).LIZJ.LJIJJ(2.13f, -7.73f);
        ((05mx) this).LIZJ.LJIJJ(2.12f, 7.73f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(9.99f, 8.53f);
        r10.LJIL(9.4f, -7.82f, 7.4f);
        r10.LJIL(41.82f, -0.15f, 16.17f);
        r10.LJIJJ(0.13f, 0.72f);
        r10.LJIJI(0.8f, 4.3f, 4.26f, 7.6f, 8.58f, 8.24f);
        r10.LJIJJ(1.87f, 0.27f);
        r10.LJIL(78.72f, 22.8f, 0.0f);
        r10.LJIJJ(1.87f, -0.27f);
        r10.LJIL(10.24f, 8.58f, -8.24f);
        r10.LJIJJ(0.13f, -0.72f);
        r10.LJIJI(1.0f, -5.35f, 0.95f, -10.84f, -0.15f, -16.17f);
        r10.LIZ(9.4f, 38.0f, 8.53f);
        r10.LJIJJ(-2.18f, -0.33f);
        r10.LJJ(4.89f, -2.37f, -1.05f);
        r10.LJIJJ(-1.02f, -0.84f);
        r10.LJIJI(-0.94f, -0.77f, -1.41f, -1.15f, -1.91f, -1.46f);
        r10.LJIL(9.0f, -3.56f, -1.27f);
        r10.LJIJI(-0.6f, -0.08f, -1.2f, -0.08f, -2.41f, -0.08f);
        r10.LJJIIJ(-1.12f);
        r10.LJIJI(-1.21f, 0.0f, -1.82f, 0.0f, -2.4f, 0.08f);
        r10.LJIL(9.0f, -3.57f, 1.27f);
        r10.LJIJI(-0.5f, 0.31f, -0.97f, 0.7f, -1.9f, 1.46f);
        r10.LJIJJ(-1.03f, 0.84f);
        r10.LJIJI(-0.68f, 0.56f, -1.5f, 0.92f, -2.37f, 1.05f);
        r10.LJIJJ(-2.18f, 0.33f);
        r10.LJIIIZ();
        r10.LJJIIZ(6.7f, 7.69f);
        r10.LJJ(1.0f, 0.97f, -0.72f);
        r10.LJJIIJ(5.37f);
        r10.LJJ(1.0f, 0.96f, 0.72f);
        r10.LJIJJ(5.13f, 17.48f);
        r10.LJJ(0.5f, -0.48f, 0.65f);
        r10.LJJIIJ(-2.9f);
        r10.LJJ(1.0f, -0.96f, -0.74f);
        r10.LJIJJ(-1.38f, -4.99f);
        r10.LJJIIJ(-6.12f);
        r10.LJIJJ(-1.37f, 5.0f);
        r10.LJJ(1.0f, -0.97f, 0.73f);
        r10.LJJIIJ(-2.87f);
        r10.LJJ(0.5f, -0.48f, -0.65f);
        r10.LJIJJ(5.1f, -17.48f);
        r10.LJIIIZ();
        r10.LJIIZILJ(30.45f, 16.0f);
        r10.LJIJI(0.0f, -0.28f, 0.23f, -0.5f, 0.5f, -0.5f);
        r10.LJJIIJ(2.96f);
        05rh.p0(r10);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
