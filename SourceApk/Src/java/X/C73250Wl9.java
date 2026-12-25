package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wl9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73250Wl9 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C73250Wl9() {
        ((05mx) this).LIZJ.LJIIZILJ(35.34f, 42.54f);
        ((05mx) this).LIZJ.LIZIZ(19.61f, 24.0f, 46.0f);
        ((05mx) this).LIZJ.LJIJI(-7.14f, 0.0f, -13.52f, -3.5f, -16.77f, -9.61f);
        ((05mx) this).LIZJ.LJIJI(-3.64f, -6.85f, -2.22f, -13.9f, 1.48f, -19.93f);
        ((05mx) this).LIZJ.LJIJJ(0.2f, -0.34f);
        ((05mx) this).LIZJ.LJIJJ(26.43f, 26.42f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.v(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
