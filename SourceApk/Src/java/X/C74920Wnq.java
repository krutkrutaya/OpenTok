package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wnq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74920Wnq extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C74920Wnq() {
        ((05mx) this).LIZJ.LJIIZILJ(39.0f, 20.93f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 6.18f, -3.9f, 10.27f, -7.19f, 13.53f);
        ((05mx) this).LIZJ.LJIIJ(30.45f, 35.82f, 24.0f, 42.0f, 24.0f, 42.0f);
        ((05mx) this).LIZJ.LJJIJ(-6.48f, -6.2f, -7.81f, -7.54f);
        ((05mx) this).LIZJ.LJIIJ(13.69f, 31.97f, 9.0f, 27.11f, 9.0f, 20.93f);
        ((05mx) this).LIZJ.LJIIJ(9.0f, 12.68f, 15.72f, 6.0f, 24.0f, 6.0f);
        ((05mx) this).LIZJ.LJIJI(8.28f, 0.0f, 15.0f, 6.68f, 15.0f, 14.93f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-15483504);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r15 = new 05nN();
        this.LJFF = r15;
        r15.LJJIIZ(24.0f, 42.0f);
        r15.LJIJJ(2.08f, 2.17f);
        r15.LJIJJ(1.03f, -1.0f);
        r15.LJIL(3059.92f, 6.82f, -6.58f);
        r15.LJIJI(3.23f, -3.22f, 8.07f, -8.1f, 8.07f, -15.66f);
        r15.LJIIJ(42.0f, 11.01f, 33.93f, 3.0f, 24.0f, 3.0f);
        r15.LJJIJIIJIL(6.0f, 11.01f, 6.0f, 20.93f);
        r15.LJIJI(0.0f, 7.58f, 5.67f, 13.27f, 8.07f, 15.66f);
        r15.LJIL(576.32f, 6.82f, 6.58f);
        r15.LJIJJ(1.03f, 1.0f);
        r15.LJIILL(24.0f, 42.0f);
        r15.LJIIIZ();
        r15.LJJIIZ(0.0f, 0.0f);
        r15.LJIJJ(2.08f, 2.17f);
        r15.LJIILL(24.0f, 46.16f);
        r15.LJIJJ(-2.08f, -2.0f);
        r15.LJIILL(24.0f, 42.0f);
        r15.LJIIIZ();
        r15.LJJIIZ(7.81f, -7.54f);
        r15.LJIIJ(35.1f, 31.2f, 39.0f, 27.11f, 39.0f, 20.93f);
        r15.LJIIJ(39.0f, 12.68f, 32.28f, 6.0f, 24.0f, 6.0f);
        r15.LJIIJ(15.72f, 6.0f, 9.0f, 12.68f, 9.0f, 20.93f);
        r15.LJIJI(0.0f, 6.18f, 4.69f, 11.04f, 7.19f, 13.53f);
        r15.LJIIJ(17.52f, 35.8f, 24.0f, 42.0f, 24.0f, 42.0f);
        r15.LJJIJ(6.45f, -6.18f, 7.81f, -7.54f);
        r15.LJIIIZ();
        r15.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r4 = new 05nN();
        this.LJII = r4;
        r4.LJ(24.0f, 21.0f, 5.0f, Path.Direction.CW);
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
