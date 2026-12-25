package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WzN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82070WzN extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;

    public C82070WzN() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r8 = new 05nN();
        this.LJI = r8;
        r8.LJIIZILJ(6.5f, 15.0f);
        r8.LJJIFFI(9.5f, 19.0f, 0.0f);
        r8.LJJ(9.5f, -19.0f, 0.0f);
        r8.LJIIIZ();
        r8.LJJIIZ(4.22f, 0.0f);
        r8.LJJI(5.28f, 10.56f, 0.0f);
        r8.LJIL(5.28f, -10.56f, 0.0f);
        r8.LJIIIZ();
        r8.LJIIZILJ(37.0f, 25.0f);
        05rh.P7(r8);
        r8.LJJIIZ(0.0f, -4.0f);
        r8.LJJIFFI(4.0f, 0.0f, -8.0f);
        r8.LJJ(4.0f, 0.0f, 8.0f);
        r8.LJIIIZ();
        r8.LJIIZILJ(16.35f, 27.0f);
        r8.LJIJI(2.45f, 0.0f, 4.13f, 0.0f, 5.55f, 0.43f);
        r8.LJJ(10.0f, 6.67f, 6.67f);
        r8.LJIJI(0.43f, 1.42f, 0.43f, 3.1f, 0.43f, 5.55f);
        r8.LJJIJLIJ(41.0f);
        05rh.LJJIIZI(r8);
        r8.LJJIJIIJI(-1.0f);
        r8.LJIJI(0.0f, -2.94f, -0.02f, -3.96f, -0.26f, -4.74f);
        r8.LJIL(6.0f, -4.0f, -4.0f);
        r8.LJIJI(-0.78f, -0.24f, -1.8f, -0.26f, -4.74f, -0.26f);
        r8.LJJIIJ(-1.0f);
        r8.LJIJI(-2.94f, 0.0f, -3.96f, 0.02f, -4.74f, 0.26f);
        r8.LJIL(6.0f, -4.0f, 4.0f);
        r8.LJIIJ(6.02f, 36.04f, 6.0f, 37.06f, 6.0f, 40.0f);
        05rh.O5(r8);
        r8.LJIILIIL(3.0f);
        05rh.ke(r8);
        r8.LJJIJIIJI(-1.35f);
        r8.LJIJI(0.0f, -2.45f, 0.0f, -4.13f, 0.43f, -5.55f);
        r8.LJJ(10.0f, 6.67f, -6.67f);
        r8.LJIJI(1.42f, -0.43f, 3.1f, -0.43f, 5.55f, -0.43f);
        r8.LJJIIJ(1.7f);
        r8.LJIIIZ();
        r8.LJIIZILJ(31.97f, 28.39f);
        r8.LJIJI(-0.43f, 0.13f, -0.84f, 0.3f, -1.24f, 0.5f);
        r8.LJJ(11.02f, 1.4f, 3.78f);
        r8.LJIJI(0.33f, -0.2f, 0.67f, -0.35f, 1.03f, -0.47f);
        r8.LJIJI(0.58f, -0.18f, 1.36f, -0.2f, 3.84f, -0.2f);
        r8.LJIJI(2.48f, 0.0f, 3.26f, 0.02f, 3.84f, 0.2f);
        r8.LJJ(4.5f, 2.96f, 2.96f);
        r8.LJIJI(0.18f, 0.58f, 0.2f, 1.36f, 0.2f, 3.84f);
        r8.LJJIJIIJI(1.2f);
        r8.LJIJI(0.0f, 0.75f, 0.0f, 1.13f, 0.2f, 1.39f);
        r8.LJIL(1.0f, 0.21f, 0.22f);
        r8.LJIJI(0.27f, 0.19f, 0.64f, 0.19f, 1.39f, 0.19f);
        r8.LJJIIJ(0.4f);
        r8.LJIJI(0.75f, 0.0f, 1.13f, 0.0f, 1.39f, -0.2f);
        r8.LJIL(1.0f, 0.22f, -0.21f);
        r8.LJIJI(0.19f, -0.26f, 0.19f, -0.64f, 0.19f, -1.39f);
        r8.LJJIJIIJI(-1.53f);
        r8.LJIJI(0.0f, -2.0f, 0.0f, -3.46f, -0.38f, -4.7f);
        r8.LJIL(8.5f, -5.6f, -5.58f);
        r8.LJIJI(-1.23f, -0.4f, -2.69f, -0.4f, -4.7f, -0.39f);
        r8.LJJIIJ(-0.65f);
        r8.LJIJI(-2.0f, 0.0f, -3.46f, 0.0f, -4.7f, 0.39f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
    }
}
