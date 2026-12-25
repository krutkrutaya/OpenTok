package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WwS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80260WwS extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C80260WwS() {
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
        05nN r8 = new 05nN();
        this.LJIIIIZZ = r8;
        r8.LJIIZILJ(10.98f, 8.08f);
        r8.LJJ(0.93f, 0.93f, -0.84f);
        r8.LJJIIJ(0.55f);
        r8.LJIJI(0.51f, 0.0f, 0.93f, 0.41f, 0.93f, 0.93f);
        r8.LJJIJIIJI(9.79f);
        r8.LJIJI(0.0f, 0.51f, 0.42f, 0.93f, 0.93f, 0.93f);
        r8.LJJIIJ(0.94f);
        r8.LJIJI(0.51f, 0.0f, 0.93f, -0.42f, 0.93f, -0.93f);
        r8.LJJIJIIJI(-9.8f);
        r8.LJIJI(0.0f, -0.5f, 0.42f, -0.92f, 0.93f, -0.92f);
        r8.LJJIIJ(0.93f);
        r8.LJIJI(0.52f, 0.0f, 0.94f, 0.41f, 0.94f, 0.93f);
        r8.LJJIJIIJI(9.79f);
        r8.LJIJI(0.0f, 0.51f, 0.41f, 0.93f, 0.93f, 0.93f);
        r8.LJJIIJ(0.93f);
        r8.LJIJI(0.51f, 0.0f, 0.93f, -0.42f, 0.93f, -0.93f);
        r8.LJJIJIIJI(-9.8f);
        r8.LJIJI(0.0f, -0.5f, 0.42f, -0.92f, 0.93f, -0.92f);
        r8.LJJIIJ(0.56f);
        r8.LJIJI(0.48f, 0.0f, 0.88f, 0.36f, 0.92f, 0.84f);
        r8.LJIJJ(1.02f, 10.5f);
        r8.LJJ(4.66f, -2.46f, 4.57f);
        r8.LJIJJ(-3.64f, 1.93f);
        r8.LJIJJ(0.76f, 15.2f);
        r8.LJIJI(0.03f, 0.54f, -0.4f, 0.98f, -0.93f, 0.98f);
        r8.LJJIIJ(-2.7f);
        r8.LJJ(0.93f, -0.93f, -0.98f);
        r8.LJIJJ(0.76f, -15.2f);
        r8.LJIJJ(-3.65f, -1.93f);
        r8.LJJ(4.66f, -2.46f, -4.57f);
        r8.LJIJJ(1.02f, -10.5f);
        r8.LJIIIZ();
        r8.LJIIZILJ(29.9f, 15.16f);
        r8.LJIJI(-0.33f, 1.95f, -0.88f, 5.45f, -1.18f, 7.38f);
        r8.LJIJI(-0.13f, 0.82f, 0.3f, 1.62f, 1.05f, 1.98f);
        r8.LJIJJ(2.92f, 1.36f);
        r8.LJIJJ(-0.87f, 14.4f);
        r8.LJIJI(-0.03f, 0.53f, 0.4f, 0.98f, 0.93f, 0.98f);
        r8.LJJIIJ(2.57f);
        r8.LJIJI(0.52f, 0.0f, 0.93f, -0.41f, 0.93f, -0.93f);
        r8.LJJIJLIJ(8.17f);
        r8.LJIJI(0.0f, -0.52f, -0.42f, -0.95f, -0.92f, -0.84f);
        r8.LJIJI(-3.42f, 0.7f, -5.0f, 5.26f, -5.43f, 7.83f);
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
