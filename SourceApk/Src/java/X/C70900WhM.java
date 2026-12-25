package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WhM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C70900WhM extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C70900WhM() {
        ((05mx) this).LIZJ.LJIIZILJ(19.0f, 4.0f);
        05rh.i(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(19.0f, 27.0f);
        ((05mx) this).LIZJ.LJIIJ(8.06f, 27.0f, 2.0f, 34.92f, 2.0f, 41.44f);
        ((05mx) this).LIZJ.LJIIJ(2.0f, 45.0f, 4.0f, 45.0f, 11.0f, 45.0f);
        ((05mx) this).LIZJ.LJJIIJ(9.5f);
        ((05mx) this).LIZJ.LJJ(6.0f, 1.81f, -5.48f);
        ((05mx) this).LIZJ.LJIJJ(5.15f, -4.78f);
        ((05mx) this).LIZJ.LJJ(11.5f, -0.14f, -5.94f);
        ((05mx) this).LIZJ.LIZ(19.06f, 19.0f, 27.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(38.5f, 24.0f);
        r4.LJIL(7.5f, -6.34f, 11.51f);
        r4.LJIJJ(-8.07f, 8.08f);
        r4.LJIJJ(2.82f, 2.82f);
        r4.LJIJJ(2.84f, -2.83f);
        r4.LJIJJ(2.84f, 2.83f);
        r4.LJIJJ(2.82f, -2.82f);
        r4.LJIJJ(-2.83f, -2.84f);
        r4.LJIJJ(2.55f, -2.55f);
        r4.LIZJ(7.5f, 38.5f, 24.0f);
        r4.LJIIIZ();
        r4.LJIIZILJ(35.0f, 31.5f);
        r4.LJJIFFI(3.5f, 7.0f, 0.0f);
        r4.LJJ(3.5f, -7.0f, 0.0f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
