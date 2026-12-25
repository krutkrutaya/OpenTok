package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XCk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85680XCk extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C85680XCk() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r6 = new 05nN();
        this.LJI = r6;
        r6.LJIIZILJ(36.0f, 12.0f);
        r6.LJIILIIL(9.01f);
        r6.LJIJI(0.03f, -1.54f, 0.14f, -2.5f, 0.54f, -3.27f);
        r6.LJJ(5.0f, 2.18f, -2.19f);
        r6.LJIIJ(12.8f, 6.0f, 14.2f, 6.0f, 17.0f, 6.0f);
        r6.LJJIIJ(23.0f);
        r6.LJIJI(2.8f, 0.0f, 4.2f, 0.0f, 5.27f, 0.54f);
        r6.LJJ(5.0f, 2.19f, 2.19f);
        r6.LJIIJ(48.0f, 9.8f, 48.0f, 11.2f, 48.0f, 14.0f);
        r6.LJJIJIIJI(11.0f);
        r6.LJIJI(0.0f, 2.8f, 0.0f, 4.2f, -0.54f, 5.27f);
        r6.LJJ(5.0f, -2.19f, 2.18f);
        r6.LJIJI(-0.78f, 0.4f, -1.73f, 0.5f, -3.27f, 0.54f);
        r6.LJJIJLIJ(18.0f);
        r6.LJIL(6.0f, -6.0f, -6.0f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r8 = new 05nN();
        this.LJIIIIZZ = r8;
        05rh.F8(r8);
        r8.LJIIZILJ(31.0f, 19.0f);
        05rh.LLLLZLLLI(r8);
        r8.LJJIJIIJI(1.73f);
        r8.LIZIZ(8.01f, 29.3f, 19.0f);
        r8.LJIILIIL(31.0f);
        r8.LJIIIZ();
        r8.LJIIZILJ(8.0f, 19.0f);
        r8.LJJIIJ(1.8f);
        r8.LIZIZ(8.01f, 4.0f, 24.76f);
        05rh.w0(r8);
        05rh.go(r8);
        r8.LJIIJ(5.67f, 19.0f, 6.54f, 19.0f, 8.0f, 19.0f);
        r8.LJIIIZ();
        r8.LJIIZILJ(4.0f, 34.0f);
        r8.LJJIJIIJI(-1.76f);
        r8.LIZIZ(8.01f, 9.8f, 38.0f);
        r8.LJIILIIL(8.0f);
        r8.LJIJI(-1.47f, 0.0f, -2.33f, 0.0f, -2.96f, -0.05f);
        r8.LJJ(3.47f, -0.53f, -0.08f);
        r8.LJJ(1.0f, -0.38f, -0.38f);
        r8.LJJ(3.47f, -0.08f, -0.53f);
        r8.LJIIJ(4.0f, 36.33f, 4.0f, 35.46f, 4.0f, 34.0f);
        r8.LJIIIZ();
        r8.LJJIIZ(27.0f, 4.0f);
        r8.LJJIIJ(-1.7f);
        r8.LJIJI(0.72f, -2.8f, 2.91f, -5.0f, 5.7f, -5.73f);
        r8.LJJIJLIJ(34.0f);
        05rh.sp(r8);
        r8.LJIIIZ();
        r8.LJJIIZ(-26.51f, -0.13f);
        r8.LJIIIZ();
        r8.LJJIIZ(-0.36f, -0.36f);
        r8.LJIIIZ();
        r8.LJJIIZ(0.0f, -18.02f);
        r8.LJIIIZ();
        r8.LJJIIZ(0.36f, -0.36f);
        r8.LJIIIZ();
        r8.LJJIIZ(18.18f, 1.35f);
        05rh.Kc(r8);
        r8.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
    }
}
