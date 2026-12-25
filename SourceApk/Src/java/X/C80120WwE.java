package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WwE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80120WwE extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C80120WwE() {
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
        05nN r7 = new 05nN();
        this.LJIIIIZZ = r7;
        r7.LJIIZILJ(20.18f, 11.25f);
        r7.LJIJI(1.5f, 0.0f, 0.51f, 4.57f, 2.43f, 6.5f);
        r7.LJIJI(1.92f, 1.9f, 6.49f, 0.89f, 6.49f, 2.43f);
        r7.LJIJI(0.0f, 1.53f, -4.57f, 0.51f, -6.5f, 2.43f);
        r7.LJIJI(-1.9f, 1.92f, -0.96f, 6.49f, -2.43f, 6.49f);
        r7.LJIJI(-1.46f, 0.0f, -0.51f, -4.57f, -2.43f, -6.5f);
        r7.LJIJI(-1.92f, -1.9f, -6.49f, -0.92f, -6.49f, -2.43f);
        r7.LJIJI(0.0f, -1.5f, 4.57f, -0.51f, 6.5f, -2.43f);
        r7.LJIJI(1.9f, -1.92f, 0.91f, -6.49f, 2.43f, -6.49f);
        r7.LJIIIZ();
        r7.LJJIIZ(10.62f, 13.6f);
        r7.LJIJI(0.94f, 0.0f, 0.59f, 2.81f, 1.86f, 4.09f);
        r7.LJIJI(1.28f, 1.27f, 4.09f, 0.92f, 4.09f, 1.86f);
        r7.LJIJI(0.0f, 0.94f, -2.81f, 0.59f, -4.09f, 1.86f);
        r7.LJIJI(-1.27f, 1.28f, -0.9f, 4.09f, -1.86f, 4.09f);
        r7.LJIJI(-0.95f, 0.0f, -0.59f, -2.81f, -1.86f, -4.09f);
        r7.LJIJI(-1.28f, -1.27f, -4.09f, -0.9f, -4.09f, -1.86f);
        r7.LJIJI(0.0f, -0.95f, 2.81f, -0.59f, 4.09f, -1.86f);
        r7.LJIJI(1.27f, -1.28f, 0.92f, -4.09f, 1.86f, -4.09f);
        r7.LJIIIZ();
        r7.LJIIZILJ(17.88f, 7.0f);
        r7.LJIJI(-3.8f, 0.0f, -5.71f, 0.0f, -7.17f, 0.74f);
        r7.LJIL(6.8f, -2.97f, 2.97f);
        r7.LJIIJ(7.0f, 12.17f, 7.0f, 14.07f, 7.0f, 17.88f);
        r7.LJJIJIIJI(12.24f);
        r7.LJIJI(0.0f, 3.8f, 0.0f, 5.71f, 0.74f, 7.17f);
        r7.LJIL(6.8f, 2.97f, 2.97f);
        r7.LJIJI(1.46f, 0.74f, 3.36f, 0.74f, 7.17f, 0.74f);
        r7.LJJIIJ(12.24f);
        r7.LJIJI(3.8f, 0.0f, 5.71f, 0.0f, 7.17f, -0.74f);
        r7.LJIL(6.8f, 2.97f, -2.97f);
        r7.LJIJI(0.74f, -1.46f, 0.74f, -3.36f, 0.74f, -7.17f);
        r7.LJJIJLIJ(17.88f);
        r7.LJIJI(0.0f, -3.8f, 0.0f, -5.71f, -0.74f, -7.17f);
        r7.LJIL(6.8f, -2.97f, -2.97f);
        r7.LJIIJ(35.83f, 7.0f, 33.93f, 7.0f, 30.12f, 7.0f);
        r7.LJIILIIL(17.88f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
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
