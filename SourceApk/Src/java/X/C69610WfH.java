package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WfH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69610WfH extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C69610WfH() {
        05rh.LJLJJL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-42168);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(26.15f, 4.68f);
        r7.LJIL(2.9f, -4.43f, 0.0f);
        r7.LJIILL(7.6f, 21.4f);
        r7.LJIL(4.03f, 0.0f, 5.2f);
        r7.LJIJJ(14.12f, 16.72f);
        r7.LJIL(2.9f, 4.43f, 0.0f);
        r7.LJIILL(40.27f, 26.6f);
        r7.LJIL(4.03f, 0.0f, -5.2f);
        r7.LJIILL(26.15f, 4.68f);
        r7.LJIIIZ();
        r7.LJIIZILJ(19.2f, 2.55f);
        r7.LJJ(6.2f, 9.47f, 0.0f);
        r7.LJIJJ(14.12f, 16.72f);
        r7.LJJ(7.33f, 0.0f, 9.46f);
        r7.LJIILL(28.67f, 45.45f);
        r7.LJJ(6.2f, -9.47f, 0.0f);
        r7.LJIILL(5.08f, 28.73f);
        r7.LJJ(7.33f, 0.0f, -9.46f);
        r7.LJIILL(19.2f, 2.55f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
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
