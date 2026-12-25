package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wbs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67500Wbs extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C67500Wbs() {
        05rh.v3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(36.4f, 26.7f);
        r6.LJJIFFI(10.6f, 0.0f, 21.2f);
        r6.LJJ(10.6f, 0.0f, -21.2f);
        r6.LJIIIZ();
        r6.LJJIIZ(-6.11f, 6.95f);
        r6.LJIL(7.12f, 9.76f, 9.76f);
        r6.LJIJJ(-9.76f, -9.76f);
        r6.LJIIIZ();
        r6.LJJIIZ(6.11f, -3.47f);
        r6.LJIJI(-1.34f, 0.0f, -2.58f, 0.37f, -3.65f, 1.0f);
        r6.LJIJJ(9.76f, 9.77f);
        r6.LJIL(7.12f, -6.11f, -10.77f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-42168);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
