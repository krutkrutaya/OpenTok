package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Xds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C94220Xds extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C94220Xds() {
        ((05mx) this).LIZJ.LJIIZILJ(32.73f, 2.72f);
        ((05mx) this).LIZJ.LJJ(0.5f, 0.54f, -0.71f);
        ((05mx) this).LIZJ.LJIJJ(6.3f, 1.11f);
        ((05mx) this).LIZJ.LJIJI(0.37f, 0.07f, 0.54f, 0.5f, 0.32f, 0.8f);
        ((05mx) this).LIZJ.LJIILL(39.08f, 5.0f);
        ((05mx) this).LIZJ.LJIJI(2.97f, 2.11f, 5.34f, 5.0f, 6.84f, 8.33f);
        ((05mx) this).LIZJ.LJJ(0.96f, -0.55f, 1.3f);
        ((05mx) this).LIZJ.LJIJJ(-0.93f, 0.35f);
        ((05mx) this).LIZJ.LJIJI(-0.51f, 0.2f, -1.09f, -0.05f, -1.32f, -0.55f);
        ((05mx) this).LIZJ.LJIL(17.59f, -5.84f, -7.03f);
        ((05mx) this).LIZJ.LJIJJ(-0.85f, 1.14f);
        ((05mx) this).LIZJ.LJJ(0.5f, -0.85f, -0.08f);
        ((05mx) this).LIZJ.LJIJJ(-2.85f, -5.74f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(15.27f, 45.28f);
        ((05mx) this).LIZJ.LJJ(0.5f, -0.54f, 0.71f);
        ((05mx) this).LIZJ.LJIJJ(-6.3f, -1.11f);
        ((05mx) this).LIZJ.LJJ(0.5f, -0.32f, -0.8f);
        ((05mx) this).LIZJ.LJIILL(8.92f, 43.0f);
        05rh.cg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIL(17.59f, 5.84f, 7.03f);
        ((05mx) this).LIZJ.LJIJJ(0.85f, -1.14f);
        ((05mx) this).LIZJ.LJJ(0.5f, 0.85f, 0.08f);
        ((05mx) this).LIZJ.LJIJJ(2.85f, 5.74f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        05rh.LLIIZ(r3);
        r3.LJIJI(-6.77f, 0.0f, -12.07f, 5.15f, -11.72f, 12.02f);
        05rh.zd(r3);
        r3.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r6 = new 05nN();
        this.LJII = r6;
        r6.LJIIZILJ(15.6f, 2.0f);
        r6.LJIJI(6.45f, 0.0f, 10.95f, 4.58f, 10.63f, 10.8f);
        r6.LJIJI(-2.65f, 0.6f, -4.97f, 1.86f, -6.78f, 3.7f);
        r6.LJIL(13.23f, -3.7f, 7.95f);
        r6.LJIL(6.0f, -3.05f, 3.83f);
        r6.LJIJI(-2.98f, -1.3f, -5.61f, -4.34f, -6.25f, -7.36f);
        r6.LJIJI(-2.84f, -0.35f, -4.03f, -3.04f, -4.4f, -4.92f);
        r6.LJIJI(-0.32f, -1.57f, 1.06f, -3.2f, 2.74f, -3.2f);
        r6.LJJIIJ(0.18f);
        r6.LJIIJ(4.65f, 6.57f, 9.51f, 2.0f, 15.6f, 2.0f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        paint2.setAlpha(127);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
