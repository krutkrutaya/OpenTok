package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WoO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75260WoO extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C75260WoO() {
        ((05mx) this).LIZJ.LJIIZILJ(36.88f, 14.88f);
        05rh.N7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(0.1f, 0.11f);
        ((05mx) this).LIZJ.LJJ(3.0f, -0.1f, 4.13f);
        ((05mx) this).LIZJ.LJIJJ(-15.0f, 15.0f);
        ((05mx) this).LIZJ.LJJ(3.0f, -4.13f, 0.1f);
        ((05mx) this).LIZJ.LJIJJ(-0.11f, -0.1f);
        ((05mx) this).LIZJ.LJIJJ(-15.0f, -15.0f);
        ((05mx) this).LIZJ.LJJIFFI(3.0f, 4.24f, -4.24f);
        ((05mx) this).LIZJ.LJIILL(24.0f, 27.76f);
        ((05mx) this).LIZJ.LJIJJ(12.88f, -12.88f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16777216);
        ((05mx) this).LIZIZ.setAlpha(30);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(37.59f, 15.59f);
        r5.LJJIFFI(2.0f, 2.82f, 2.82f);
        r5.LJIJJ(-15.0f, 15.0f);
        r5.LJJ(2.0f, -2.82f, 0.0f);
        r5.LJIJJ(-15.0f, -15.0f);
        r5.LJJIFFI(2.0f, 2.82f, -2.82f);
        r5.LJIILL(24.0f, 29.17f);
        r5.LJIILL(37.59f, 15.6f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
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
