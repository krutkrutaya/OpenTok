package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wlu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73720Wlu extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C73720Wlu() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r12 = new 05nN();
        this.LJI = r12;
        05rh.c9(r12);
        r12.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-14629840);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r4 = new 05nN();
        this.LJIIIIZZ = r4;
        r4.LJIIZILJ(21.51f, 15.4f);
        r4.LJJIJIIJI(1.06f);
        r4.LJIJI(0.0f, 0.13f, 0.04f, 0.14f, 0.15f, 0.12f);
        r4.LJJ(9.84f, 3.22f, -0.24f);
        r4.LJIJI(1.99f, 0.17f, 3.77f, 0.88f, 5.32f, 2.12f);
        r4.LIZLLL(10.0f, 14.0f, 26.25f);
        r4.LJJIJLIJ(14.83f);
        r4.LJIJI(0.0f, -1.85f, 1.2f, -3.34f, 2.97f, -3.74f);
        r4.LJJ(3.77f, 4.51f, 3.2f);
        r4.LJIJI(0.05f, 0.4f, 0.02f, 0.8f, 0.03f, 1.12f);
        r4.LJIIIZ();
        r4.LJJIIZ(0.0f, 7.74f);
        r4.LJJIIJ(0.04f);
        r4.LJIJJ(0.13f, -0.09f);
        r4.LJJ(3.97f, 6.27f, 3.79f);
        r4.LJJ(3.99f, -7.94f, -0.58f);
        r4.LJJIJIIJI(-11.4f);
        r4.LJJI(2.25f, -4.5f, -0.08f);
        r4.LJJIJIIJI(11.6f);
        r4.LJJI(8.49f, 16.93f, -1.04f);
        r4.LJIL(8.24f, -3.37f, -5.84f);
        r4.LJIL(8.33f, -7.4f, -1.37f);
        r4.LJIJI(-0.12f, 0.03f, -0.16f, 0.08f, -0.16f, 0.2f);
        r4.LJJIJIIJI(1.24f);
        r4.LJIJI(0.0f, 0.15f, 0.02f, 0.18f, 0.18f, 0.13f);
        r4.LIZLLL(7.0f, 17.0f, 26.43f);
        r4.LJJIJLIJ(14.69f);
        r4.LJJ(0.75f, 0.9f, -0.66f);
        r4.LJIJI(0.38f, 0.08f, 0.6f, 0.37f, 0.6f, 0.81f);
        r4.LJJIJIIJI(11.44f);
        r4.LJIL(5.5f, 6.3f, 5.44f);
        r4.LJIL(5.47f, 4.28f, -7.46f);
        r4.LJIL(5.31f, -4.68f, -3.43f);
        r4.LJIJI(-0.96f, -0.1f, -1.89f, 0.1f, -2.77f, 0.5f);
        r4.LJIJI(-0.07f, 0.04f, -0.13f, 0.08f, -0.13f, 0.18f);
        r4.LJJIJIIJI(1.63f);
        r4.LJIIIZ();
        r4.LJJIIZ(4.97f, 3.17f);
        r4.LJIL(2.47f, -2.46f, -2.5f);
        r4.LJJI(2.48f, 2.46f, 2.5f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-131331);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
    }
}
