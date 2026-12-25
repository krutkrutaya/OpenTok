package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X2p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C83130X2p extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;
    public final Paint LJIIIZ;
    public final 05nN LJIIJ;

    public C83130X2p() {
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
        paint.setColor(-119723);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r6 = new 05nN();
        this.LJIIIIZZ = r6;
        r6.LJIIZILJ(27.33f, 11.97f);
        05rh.Qi(r6);
        r6.LJIIZILJ(17.01f, 17.43f);
        r6.LJIJJ(3.15f, -0.16f);
        r6.LJIJI(-0.45f, 1.37f, -0.89f, 2.54f, -1.26f, 3.55f);
        r6.LJIJI(-1.48f, 3.96f, -2.04f, 5.47f, 1.24f, 6.6f);
        r6.LJIILL(27.0f, 30.69f);
        r6.LJIJJ(-4.42f, 5.87f);
        r6.LJIL(0.97f, 0.13f, 1.37f);
        r6.LJIJJ(1.27f, 1.11f);
        r6.LJIL(0.97f, 1.36f, -0.13f);
        r6.LJIJJ(6.64f, -7.4f);
        r6.LJIJI(0.1f, -0.12f, 0.17f, -0.23f, 0.24f, -0.35f);
        r6.LJIL(2.24f, -0.84f, -3.35f);
        r6.LJIJJ(-6.56f, -3.1f);
        r6.LJIJJ(1.55f, -5.06f);
        r6.LJIJJ(3.84f, 4.39f);
        r6.LJIJI(0.79f, 0.9f, 2.12f, 1.1f, 3.14f, 0.45f);
        r6.LJIJJ(5.81f, -4.03f);
        r6.LJIL(0.97f, 0.3f, -1.33f);
        r6.LJIJJ(-0.7f, -1.33f);
        r6.LJIL(0.97f, -1.34f, -0.3f);
        r6.LJIJJ(-4.39f, 2.47f);
        r6.LJJ(0.97f, -1.25f, -0.18f);
        r6.LJIJJ(-5.15f, -5.88f);
        r6.LJIL(2.43f, -1.95f, -0.83f);
        r6.LJIJJ(-9.62f, 0.47f);
        r6.LJIJI(-1.02f, 0.05f, -1.9f, 0.74f, -2.2f, 1.72f);
        r6.LJIJJ(-1.8f, 7.34f);
        r6.LJIL(0.97f, 0.63f, 1.21f);
        r6.LJIJJ(1.26f, 0.4f);
        r6.LJIL(0.97f, 1.2f, -0.64f);
        r6.LJIJJ(1.99f, -5.46f);
        r6.LJJ(0.97f, 0.87f, -0.68f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIZ = paint3;
        05nN r8 = new 05nN();
        this.LJIIJ = r8;
        r8.LJIIZILJ(20.23f, 31.28f);
        r8.LJIL(0.97f, -0.49f, -1.28f);
        r8.LJIJJ(-2.32f, -1.03f);
        r8.LJIL(0.97f, -1.28f, 0.5f);
        r8.LJIJJ(-2.69f, 6.35f);
        r8.LJJ(0.97f, -0.32f, 0.4f);
        r8.LJJIIZI(-4.63f, 4.09f, -5.07f, 4.4f);
        r8.LJIL(0.97f, -0.22f, 1.35f);
        r8.LJIJJ(0.78f, 1.07f);
        r8.LJIJI(0.31f, 0.44f, 0.92f, 0.54f, 1.35f, 0.23f);
        r8.LJIJJ(6.28f, -4.12f);
        r8.LJIJJ(0.28f, -0.2f);
        r8.LJIJI(0.14f, -0.1f, 0.25f, -0.23f, 0.32f, -0.4f);
        r8.LJIJJ(0.14f, -0.3f);
        r8.LJIJJ(3.24f, -6.97f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-1);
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
