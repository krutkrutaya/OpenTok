package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wvy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79960Wvy extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C79960Wvy() {
        05rh.lr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-13377375);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(33.0f, 28.57f);
        r6.LJJI(3.2f, 0.0f, -6.38f);
        r6.LJIL(3.2f, 0.0f, 6.38f);
        r6.LJIIIZ();
        r6.LJIIZILJ(15.0f, 28.57f);
        r6.LJJI(3.2f, 0.0f, -6.38f);
        r6.LJIL(3.2f, 0.0f, 6.38f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16777216);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r7 = new 05nN();
        this.LJII = r7;
        r7.LJIIZILJ(15.0f, 34.38f);
        r7.LJJ(9.0f, -6.06f, -15.65f);
        r7.LJIILL(6.0f, 15.53f);
        r7.LJJIIJ(6.54f);
        r7.LJJ(20.38f, 22.94f, 0.0f);
        r7.LJIILIIL(42.0f);
        r7.LJIJJ(-2.94f, 3.2f);
        r7.LJJ(8.97f, 2.93f, 6.65f);
        r7.LJJ(9.0f, -15.1f, 6.6f);
        r7.LJIILL(24.0f, 35.12f);
        r7.LJIJJ(-2.88f, -3.14f);
        r7.LJJ(8.96f, -6.12f, 2.4f);
        r7.LJIIIZ();
        r7.LJJIIZ(23.05f, -5.62f);
        r7.LIZJ(6.09f, 27.93f, 22.0f);
        r7.LJIL(6.09f, 10.12f, 6.76f);
        r7.LJIIIZ();
        r7.LJJIIZ(-7.3f, -12.47f);
        r7.LJIL(17.47f, -13.5f, 0.0f);
        r7.LJIIJ(21.09f, 17.76f, 24.0f, 21.2f, 24.0f, 25.21f);
        r7.LJIJI(0.0f, -4.0f, 2.91f, -7.45f, 6.76f, -8.92f);
        r7.LJIIIZ();
        r7.LJIIZILJ(18.4f, 20.32f);
        r7.LJJI(6.09f, -6.77f, 10.12f);
        r7.LJIL(6.09f, 6.77f, -10.12f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-16777216);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
