package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wtl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78590Wtl extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C78590Wtl() {
        ((05mx) this).LIZJ.LJIIZILJ(11.2f, 3.6f);
        ((05mx) this).LIZJ.LJJ(3.0f, 4.2f, 0.6f);
        ((05mx) this).LIZJ.LJIILL(24.0f, 15.67f);
        ((05mx) this).LIZJ.LJIILL(32.6f, 4.2f);
        ((05mx) this).LIZJ.LJJ(3.0f, 4.8f, 3.6f);
        ((05mx) this).LIZJ.LJIJJ(-9.65f, 12.87f);
        ((05mx) this).LIZJ.LJIJJ(3.97f, 5.3f);
        ((05mx) this).LIZJ.LJJIFFI(10.0f, -4.42f, 4.1f);
        ((05mx) this).LIZJ.LJIJJ(-3.3f, -4.4f);
        ((05mx) this).LIZJ.LJIJJ(-3.3f, 4.4f);
        ((05mx) this).LIZJ.LJJIFFI(10.0f, -4.42f, -4.1f);
        ((05mx) this).LIZJ.LJIJJ(3.97f, -5.3f);
        ((05mx) this).LIZJ.LJIILL(10.6f, 7.8f);
        ((05mx) this).LIZJ.LJJ(3.0f, 0.6f, -4.2f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(12.0f, 31.0f);
        05rh.v6(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(0.2f);
        ((05mx) this).LIZJ.LJJI(4.0f, 4.0f, -4.2f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(24.0f, 0.0f);
        05rh.v6(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(0.2f);
        ((05mx) this).LIZJ.LJJI(4.0f, 4.0f, -4.2f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16777216);
        ((05mx) this).LIZIZ.setAlpha(30);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(33.4f, 4.8f);
        r5.LJJ(2.0f, 3.2f, 2.4f);
        r5.LJIILL(26.5f, 20.67f);
        r5.LJIJJ(4.93f, 6.57f);
        r5.LJJIFFI(9.0f, -2.92f, 2.77f);
        r5.LJIILL(24.0f, 24.0f);
        r5.LJIILL(19.49f, 30.0f);
        r5.LJJIFFI(9.0f, -2.92f, -2.77f);
        r5.LJIJJ(4.93f, -6.57f);
        r5.LJIILL(11.4f, 7.2f);
        r5.LJJ(2.0f, 3.2f, -2.4f);
        r5.LJIILL(24.0f, 17.33f);
        r5.LJIILL(33.4f, 4.8f);
        r5.LJIIIZ();
        r5.LJIIZILJ(12.0f, 30.0f);
        05rh.P1(r5);
        r5.LJJIIZ(24.0f, 0.0f);
        05rh.P1(r5);
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
