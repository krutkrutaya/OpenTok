package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WjN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C72150WjN extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;

    public C72150WjN() {
        ((05mx) this).LIZJ.LJJIIZ(17.78f, 17.93f);
        ((05mx) this).LIZJ.LJIJJ(-2.7f, 8.31f);
        ((05mx) this).LIZJ.LJJIIJ(5.4f);
        ((05mx) this).LIZJ.LJIJJ(-2.7f, -8.3f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        05rh.gj(r6);
        r6.LJJIIZ(5.09f, -3.72f);
        r6.LJIJJ(1.21f, 3.72f);
        r6.LJIJI(0.07f, 0.2f, 0.26f, 0.34f, 0.48f, 0.34f);
        r6.LJJIIJ(2.24f);
        r6.LJIL(0.5f, 0.48f, -0.66f);
        r6.LJIJJ(-5.86f, -17.72f);
        r6.LJIL(0.5f, -0.47f, -0.34f);
        r6.LJJIIJ(-2.25f);
        r6.LJIL(0.5f, -0.47f, 0.67f);
        r6.LJIJJ(0.98f, 2.76f);
        r6.LJIJJ(3.66f, 11.23f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r1 = new 05nN();
        this.LJII = r1;
        r1.LJJIIZ(28.95f, 32.9f);
        r1.LJIJJ(-1.21f, -3.72f);
        r1.LJIJJ(-3.66f, -11.23f);
        r1.LJIJJ(-0.98f, -2.76f);
        05rh.U(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        paint2.setAlpha(102);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r12 = new 05nN();
        this.LJIIIZ = r12;
        r12.LJJIIZ(35.25f, 32.9f);
        r12.LJIJJ(-1.21f, -3.72f);
        r12.LJIJJ(-3.65f, -11.23f);
        r12.LJIJJ(-0.99f, -2.76f);
        05rh.U(r12);
        r12.LJJIJIL(Path.FillType.WINDING);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-1);
        paint3.setAlpha(178);
        ((05mx) this).LIZ.add(paint3);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
        canvas.drawPath(this.LJIIIZ.LIZ, this.LJIIIIZZ);
    }
}
