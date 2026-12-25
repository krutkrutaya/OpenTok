package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wnf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74810Wnf extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C74810Wnf() {
        new Paint();
        05nN r2 = new 05nN();
        this.LJ = r2;
        05rh.Cd(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r22 = new 05nN();
        this.LJI = r22;
        05rh.oc(r22);
        r22.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-10983950);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r11 = new 05nN();
        this.LJIIIIZZ = r11;
        r11.LJIIZILJ(35.8f, 14.01f);
        r11.LIZ(29.66f, 28.8f, 12.0f);
        r11.LJIJI(-0.33f, 0.55f, -0.63f, 1.12f, -0.9f, 1.7f);
        r11.LJIJI(-2.58f, -0.36f, -5.2f, -0.36f, -7.79f, 0.0f);
        r11.LJIJI(-0.26f, -0.58f, -0.56f, -1.15f, -0.9f, -1.7f);
        r11.LJIL(29.87f, -7.01f, 2.01f);
        r11.LJIIJ(7.75f, 20.13f, 6.54f, 26.1f, 7.14f, 31.98f);
        r11.LJIL(29.13f, 8.6f, 4.02f);
        r11.LJIJI(0.7f, -0.87f, 1.32f, -1.8f, 1.85f, -2.77f);
        r11.LJIJI(-1.0f, -0.35f, -1.98f, -0.78f, -2.9f, -1.29f);
        r11.LJIJJ(0.71f, -0.5f);
        r11.LJIL(21.46f, 17.2f, 0.0f);
        r11.LJIJI(0.23f, 0.18f, 0.47f, 0.35f, 0.71f, 0.5f);
        r11.LJJ(19.0f, -2.9f, 1.3f);
        r11.LJIJI(0.52f, 0.96f, 1.14f, 1.89f, 1.84f, 2.76f);
        r11.LJIL(29.0f, 8.6f, -4.02f);
        r11.LJIJI(0.71f, -6.82f, -1.2f, -12.73f, -5.05f, -17.97f);
        r11.LJIIIZ();
        r11.LJIIZILJ(18.35f, 28.36f);
        r11.LJJ(3.12f, -3.06f, -3.16f);
        r11.LJJ(3.1f, 3.06f, -3.17f);
        r11.LJIJI(1.72f, 0.0f, 3.1f, 1.43f, 3.06f, 3.17f);
        r11.LJJ(3.12f, -3.06f, 3.16f);
        r11.LJIIIZ();
        r11.LJJIIZ(11.3f, 0.0f);
        r11.LJJ(3.12f, -3.06f, -3.16f);
        r11.LJJ(3.1f, 3.06f, -3.17f);
        r11.LJJ(3.08f, 3.05f, 3.17f);
        r11.LJJ(3.12f, -3.05f, 3.16f);
        r11.LJIIIZ();
        r11.LJJIJIL(Path.FillType.WINDING);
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
