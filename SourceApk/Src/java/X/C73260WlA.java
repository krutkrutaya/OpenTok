package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WlA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73260WlA extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C73260WlA() {
        ((05mx) this).LIZJ.LJIIZILJ(18.5f, 25.7f);
        ((05mx) this).LIZJ.LJJIJIIJI(1.8f);
        ((05mx) this).LIZJ.LJJIIJ(-3.84f);
        ((05mx) this).LIZJ.LJIL(0.5f, -0.36f, 0.84f);
        ((05mx) this).LIZJ.LJIJJ(7.34f, 7.75f);
        ((05mx) this).LIZJ.LJIJI(0.3f, 0.33f, 0.86f, 0.1f, 0.86f, -0.34f);
        ((05mx) this).LIZJ.LJJIJLIJ(29.7f);
        ((05mx) this).LIZJ.LJIJJ(3.0f, 3.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(35.0f);
        05rh.vh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(2.0f);
        ((05mx) this).LIZJ.LJIL(1.0f, 0.26f, -0.04f);
        ((05mx) this).LIZJ.LJIJJ(6.58f, 6.58f);
        ((05mx) this).LIZJ.LIZIZ(19.61f, 24.0f, 46.0f);
        ((05mx) this).LIZJ.LJIJI(-7.14f, 0.0f, -13.52f, -3.5f, -16.77f, -9.61f);
        ((05mx) this).LIZJ.LJIJI(-3.64f, -6.85f, -2.22f, -13.9f, 1.48f, -19.93f);
        ((05mx) this).LIZJ.LJIJJ(0.2f, -0.34f);
        ((05mx) this).LIZJ.LJIJJ(9.59f, 9.58f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        05rh.v(r5);
        r5.LJJIIZ(2.2f, 12.91f);
        r5.LJIL(0.5f, -0.86f, 0.34f);
        r5.LJJIJIIJI(7.42f);
        r5.LJIJJ(4.0f, 4.0f);
        r5.LJJIJLIJ(23.5f);
        r5.LJJIIJ(3.84f);
        r5.LJIL(0.5f, 0.36f, -0.84f);
        r5.LJIJJ(-7.34f, -7.75f);
        r5.LJIIIZ();
        r5.LJIIZILJ(19.5f, 15.0f);
        r5.LJIL(1.0f, -0.96f, 0.71f);
        r5.LJIJJ(3.96f, 3.96f);
        r5.LJJIJLIJ(16.0f);
        05rh.Cf(r5);
        05rh.O(r5);
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
