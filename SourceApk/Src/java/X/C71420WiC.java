package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WiC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71420WiC extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C71420WiC() {
        ((05mx) this).LIZJ.LJIIZILJ(42.85f, 27.36f);
        ((05mx) this).LIZJ.LJJ(2.0f, 2.3f, 3.28f);
        ((05mx) this).LIZJ.LJIILL(28.0f, 42.64f);
        ((05mx) this).LIZJ.LJJ(7.0f, -8.02f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-17.14f, -12.0f);
        ((05mx) this).LIZJ.LJIJJ(-0.16f, -0.13f);
        ((05mx) this).LIZJ.LJJ(2.0f, 2.28f, -3.26f);
        ((05mx) this).LIZJ.LJIJJ(0.18f, 0.11f);
        ((05mx) this).LIZJ.LJIJJ(17.13f, 12.0f);
        ((05mx) this).LIZJ.LJIL(3.0f, 3.44f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(17.13f, -12.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.lb(r2);
        r2.LJJIIZ(5.6f, 3.32f);
        r2.LJIL(3.0f, -3.36f, 0.0f);
        r2.LJIILL(7.57f, 19.5f);
        r2.LJIJJ(14.75f, 9.95f);
        r2.LJIL(3.0f, 3.36f, 0.0f);
        r2.LJIJJ(14.74f, -9.95f);
        r2.LJIJJ(-14.74f, -9.95f);
        r2.LJIIIZ();
        r2.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
