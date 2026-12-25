package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wvx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79950Wvx extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C79950Wvx() {
        05rh.lr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-411877);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(34.69f, 5.0f);
        r4.LJIJI(-0.81f, 0.0f, -0.68f, 2.72f, -1.95f, 3.99f);
        r4.LJIJI(-1.28f, 1.27f, -3.99f, 1.14f, -3.99f, 1.95f);
        r4.LJIJI(0.0f, 0.8f, 2.72f, 0.67f, 3.99f, 1.95f);
        r4.LJIJI(1.27f, 1.27f, 1.14f, 3.98f, 1.95f, 3.98f);
        r4.LJIJI(0.8f, 0.0f, 0.67f, -2.71f, 1.95f, -3.98f);
        r4.LJIJI(1.27f, -1.28f, 3.98f, -1.14f, 3.98f, -1.95f);
        r4.LJJIJ(-2.71f, -0.68f, -3.98f, -1.95f);
        r4.LJIIJ(35.36f, 7.72f, 35.5f, 5.0f, 34.69f, 5.0f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r6 = new 05nN();
        this.LJII = r6;
        r6.LJIIZILJ(41.16f, 14.42f);
        r6.LJIJI(0.17f, 0.53f, 0.26f, 1.08f, 0.26f, 1.66f);
        r6.LJJIJIIJI(15.84f);
        r6.LJJ(5.54f, -5.55f, 5.54f);
        r6.LJIILIIL(12.12f);
        r6.LJJ(5.54f, -5.54f, -5.54f);
        r6.LJJIJLIJ(16.08f);
        r6.LJJ(5.54f, 5.54f, -5.54f);
        r6.LJIILIIL(25.6f);
        r6.LJIJI(-0.33f, 3.18f, 2.58f, 3.64f, 4.87f, 4.59f);
        05rh.M5(r6);
        05rh.dk(r6);
        r6.LJIJI(0.9f, 2.15f, 1.0f, 4.9f, 4.2f, 4.9f);
        r6.LJIJI(2.97f, 0.0f, 3.31f, -2.78f, 4.19f, -4.9f);
        05rh.le(r6);
        05rh.M5(r6);
        r6.LJIJI(0.73f, -0.3f, 1.52f, -0.43f, 2.26f, -0.7f);
        r6.LJIIIZ();
        r6.LJIIZILJ(29.15f, 24.7f);
        r6.LJIL(0.8f, 0.0f, -1.38f);
        r6.LJIJJ(-8.32f, -4.8f);
        r6.LJIL(0.8f, -1.18f, 0.7f);
        r6.LJJIJIIJI(9.59f);
        r6.LJIJI(0.0f, 0.6f, 0.66f, 0.99f, 1.18f, 0.68f);
        r6.LJIJJ(8.32f, -4.8f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
