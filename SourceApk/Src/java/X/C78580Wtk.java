package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wtk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78580Wtk extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;
    public final Paint LJIIIZ;
    public final 05nN LJIIJ;

    public C78580Wtk() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r3 = new 05nN();
        this.LJI = r3;
        r3.LJIIZILJ(9.52f, 0.23f);
        r3.LJIJI(0.9f, -0.3f, 1.73f, 1.08f, 2.77f, 2.8f);
        r3.LJIJI(1.16f, 1.9f, 2.57f, 4.24f, 4.62f, 5.29f);
        r3.LJIJI(2.05f, 1.04f, 4.77f, 0.81f, 6.98f, 0.63f);
        r3.LJIJI(2.02f, -0.17f, 3.62f, -0.3f, 3.9f, 0.6f);
        r3.LJIJI(0.3f, 0.9f, -1.07f, 1.72f, -2.8f, 2.77f);
        r3.LJIJI(-1.9f, 1.15f, -4.23f, 2.57f, -5.27f, 4.62f);
        r3.LJIJI(-1.05f, 2.05f, -0.82f, 4.77f, -0.64f, 6.99f);
        r3.LJIJI(0.17f, 2.01f, 0.3f, 3.6f, -0.6f, 3.9f);
        r3.LJIJI(-0.9f, 0.3f, -1.73f, -1.08f, -2.78f, -2.82f);
        r3.LJIJI(-1.15f, -1.9f, -2.56f, -4.22f, -4.61f, -5.26f);
        r3.LJIJI(-2.05f, -1.05f, -4.77f, -0.82f, -6.99f, -0.64f);
        r3.LJIJI(-2.01f, 0.17f, -3.61f, 0.3f, -3.9f, -0.6f);
        r3.LJIJI(-0.3f, -0.9f, 1.08f, -1.73f, 2.82f, -2.78f);
        r3.LJIJI(1.9f, -1.15f, 4.22f, -2.57f, 5.27f, -4.61f);
        r3.LJIJI(1.04f, -2.05f, 0.82f, -4.77f, 0.63f, -6.98f);
        r3.LJIJI(-0.17f, -2.02f, -0.3f, -3.62f, 0.6f, -3.91f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r4 = new 05nN();
        this.LJIIIIZZ = r4;
        r4.LJIIZILJ(30.0f, 5.0f);
        r4.LJJIIJ(5.0f);
        r4.LJJ(8.0f, 8.0f, 8.0f);
        r4.LJJIJIIJI(13.0f);
        r4.LJJIIJ(-6.0f);
        05rh.v6(r4);
        05rh.pn(r4);
        r4.LJJIIJ(-3.0f);
        05rh.v6(r4);
        05rh.ei(r4);
        r4.LJIILIIL(13.0f);
        r4.LJJ(8.0f, -8.0f, -8.0f);
        05rh.w0(r4);
        r4.LJJ(8.44f, 4.0f, 0.8f);
        r4.LJIJI(2.03f, 1.03f, 3.21f, 3.0f, 4.3f, 4.84f);
        r4.LJIJI(1.6f, 2.69f, 3.04f, 5.09f, 6.72f, 3.9f);
        r4.LJIJI(3.68f, -1.2f, 3.42f, -3.99f, 3.14f, -7.1f);
        r4.LJIJI(-0.2f, -2.13f, -0.4f, -4.42f, 0.64f, -6.45f);
        r4.LJIJI(1.04f, -2.04f, 3.0f, -3.21f, 4.85f, -4.31f);
        r4.LJIJI(2.68f, -1.6f, 5.08f, -3.04f, 3.89f, -6.71f);
        r4.LJIIJ(31.99f, 6.27f, 31.1f, 5.4f, 30.0f, 5.0f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIZ = paint3;
        05nN r2 = new 05nN();
        this.LJIIJ = r2;
        r2.LJIIZILJ(37.0f, 31.0f);
        05rh.Vi(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint3);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
        canvas.drawPath(this.LJIIJ.LIZ, this.LJIIIZ);
    }
}
