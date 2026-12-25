package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X0b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82470X0b extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C82470X0b() {
        ((05mx) this).LIZJ.LJIIZILJ(34.17f, 9.59f);
        05rh.x6(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(38.41f, 11.0f);
        05rh.R(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(28.24f, 24.0f);
        ((05mx) this).LIZJ.LJIJJ(10.17f, 10.17f);
        05rh.R(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(37.0f, 38.41f);
        05rh.z0(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(24.0f, 28.24f);
        ((05mx) this).LIZJ.LJIILL(13.83f, 38.41f);
        05rh.z0(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(9.59f, 37.0f);
        ((05mx) this).LIZJ.LJJ(2.0f, 0.0f, -2.83f);
        ((05mx) this).LIZJ.LJIILL(19.76f, 24.0f);
        ((05mx) this).LIZJ.LJIILL(9.59f, 13.83f);
        ((05mx) this).LIZJ.LJJ(2.0f, 0.0f, -2.83f);
        ((05mx) this).LIZJ.LJIILL(11.0f, 9.59f);
        05rh.x6(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(24.0f, 19.76f);
        ((05mx) this).LIZJ.LJIILL(34.17f, 9.59f);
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
        r5.LJIIZILJ(21.17f, 24.0f);
        r5.LJIILL(10.3f, 13.12f);
        05rh.Hb(r5);
        r5.LJIILL(24.0f, 21.17f);
        r5.LJIILL(34.88f, 10.3f);
        05rh.hi(r5);
        r5.LJIILL(26.83f, 24.0f);
        r5.LJIILL(37.7f, 34.88f);
        05rh.f3(r5);
        r5.LJIILL(24.0f, 26.83f);
        r5.LJIILL(13.12f, 37.7f);
        05rh.g3(r5);
        r5.LJIILL(21.17f, 24.0f);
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
