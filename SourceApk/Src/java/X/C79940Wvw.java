package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wvw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79940Wvw extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C79940Wvw() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r12 = new 05nN();
        this.LJI = r12;
        05rh.lr(r12);
        r12.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-411877);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r8 = new 05nN();
        this.LJIIIIZZ = r8;
        r8.LJIIZILJ(34.26f, 9.0f);
        r8.LJIILIIL(13.74f);
        r8.LJIJI(-0.86f, 0.0f, -1.6f, 0.0f, -2.2f, 0.05f);
        r8.LJIJI(-0.64f, 0.05f, -1.28f, 0.17f, -1.89f, 0.48f);
        r8.LJIL(4.86f, -2.12f, 2.12f);
        r8.LJIL(4.94f, -0.48f, 1.9f);
        r8.LJIIJ(7.0f, 14.14f, 7.0f, 14.87f, 7.0f, 15.73f);
        r8.LJJIJLIJ(32.2f);
        r8.LJIJI(0.0f, 0.86f, 0.0f, 1.6f, 0.05f, 2.2f);
        r8.LJIJI(0.05f, 0.64f, 0.17f, 1.28f, 0.48f, 1.89f);
        r8.LJIJI(0.47f, 0.91f, 1.2f, 1.66f, 2.12f, 2.12f);
        r8.LJIJI(0.61f, 0.32f, 1.25f, 0.43f, 1.9f, 0.48f);
        r8.LJIJI(0.6f, 0.05f, 1.33f, 0.05f, 2.19f, 0.05f);
        r8.LJJIIJ(20.52f);
        r8.LJIJI(0.86f, 0.0f, 1.6f, 0.0f, 2.2f, -0.05f);
        r8.LJIL(4.95f, 1.89f, -0.48f);
        r8.LJIL(4.86f, 2.12f, -2.12f);
        r8.LJIJI(0.31f, -0.61f, 0.43f, -1.25f, 0.48f, -1.89f);
        r8.LJIJI(0.05f, -0.6f, 0.05f, -1.34f, 0.05f, -2.2f);
        r8.LJJIJLIJ(15.74f);
        r8.LJIJI(0.0f, -0.86f, 0.0f, -1.6f, -0.05f, -2.2f);
        r8.LJIL(4.95f, -0.48f, -1.89f);
        r8.LJIL(4.86f, -2.12f, -2.12f);
        r8.LJIL(4.95f, -1.9f, -0.48f);
        r8.LJIIJ(35.86f, 9.0f, 35.13f, 9.0f, 34.27f, 9.0f);
        r8.LJIIIZ();
        r8.LJIIZILJ(10.24f, 28.26f);
        r8.LJIJJ(4.01f, -3.98f);
        r8.LJJ(3.24f, 4.62f, 0.06f);
        r8.LJIILL(29.74f, 35.7f);
        r8.LJIILIIL(13.8f);
        r8.LJIJI(-0.93f, 0.0f, -1.54f, 0.0f, -2.0f, -0.03f);
        r8.LJIJI(-0.43f, -0.04f, -0.6f, -0.1f, -0.68f, -0.14f);
        r8.LJIJI(-0.3f, -0.16f, -0.55f, -0.4f, -0.7f, -0.71f);
        r8.LJIJI(-0.05f, -0.08f, -0.1f, -0.24f, -0.14f, -0.68f);
        r8.LJIJI(-0.04f, -0.46f, -0.04f, -1.06f, -0.04f, -2.0f);
        r8.LJJIJIIJI(-3.9f);
        r8.LJIIIZ();
        r8.LJJIIZ(16.19f, -8.74f);
        r8.LJJIFFI(4.05f, 8.1f, 0.0f);
        r8.LJJ(4.05f, -8.1f, 0.0f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
    }
}
