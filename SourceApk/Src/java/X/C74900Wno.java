package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wno, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74900Wno extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C74900Wno() {
        ((05mx) this).LIZJ.LJIIZILJ(28.0f, 42.82f);
        ((05mx) this).LIZJ.LJJIIJ(-8.0f);
        ((05mx) this).LIZJ.LJIL(3.6f, 3.6f, 3.5f);
        ((05mx) this).LIZJ.LJJIIJ(0.8f);
        ((05mx) this).LIZJ.LJIL(3.6f, 3.6f, -3.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(33.04f, 37.82f);
        r6.LJJ(3.0f, -3.0f, 3.0f);
        r6.LJIILIIL(17.96f);
        r6.LJJ(3.0f, -3.0f, -3.0f);
        r6.LJJIJIIJI(-2.48f);
        r6.LJIJI(0.0f, -2.46f, -0.87f, -3.93f, -2.27f, -6.02f);
        r6.LJIJJ(-0.3f, -0.44f);
        r6.LIZIZ(30.92f, 7.88f, 20.0f);
        r6.LJIIJ(5.54f, 10.5f, 13.92f, 1.67f, 24.0f, 1.67f);
        r6.LJJIJIIJIL(42.47f, 10.51f, 40.1f, 20.0f);
        r6.LJIJJ(-0.03f, 0.1f);
        r6.LJIJI(-1.31f, 4.17f, -3.06f, 6.76f, -4.46f, 8.82f);
        r6.LJIJJ(-0.3f, 0.44f);
        r6.LJIJI(-1.4f, 2.1f, -2.27f, 3.57f, -2.27f, 5.98f);
        r6.LJJIJIIJI(2.48f);
        r6.LJIIIZ();
        r6.LJIIZILJ(29.0f, 18.62f);
        05rh.jg(r6);
        r6.LJJIJIIJI(-1.3f);
        05rh.Cf(r6);
        r6.LJIILIIL(19.0f);
        05rh.Te(r6);
        r6.LJJIJIIJI(1.3f);
        05rh.vh(r6);
        r6.LJJIIJ(3.35f);
        r6.LJJIJIIJI(7.85f);
        05rh.vh(r6);
        r6.LJJIIJ(1.3f);
        05rh.jg(r6);
        r6.LJJIJIIJI(-7.85f);
        r6.LJIILIIL(29.0f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
