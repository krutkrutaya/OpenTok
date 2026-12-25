package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WtT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78410WtT extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C78410WtT() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 1.26f);
        ((05mx) this).LIZJ.LIZ(21.75f, 3.77f, 31.01f);
        ((05mx) this).LIZJ.LJJIIJ(4.65f);
        ((05mx) this).LIZJ.LJIJJ(3.94f, -3.3f);
        ((05mx) this).LIZJ.LJJ(3.0f, 1.93f, -0.7f);
        ((05mx) this).LIZJ.LJJIIJ(5.08f);
        05rh.bm(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(1.0f);
        ((05mx) this).LIZJ.LJJIIJ(21.86f);
        ((05mx) this).LIZJ.LIZ(21.75f, 24.0f, 1.26f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(24.4f, 6.0f);
        ((05mx) this).LIZJ.LJIJI(0.46f, 0.0f, 0.93f, 0.5f, 1.0f, 1.0f);
        ((05mx) this).LIZJ.LJIJJ(0.18f, 1.06f);
        ((05mx) this).LIZJ.LJIJI(0.5f, 2.81f, 1.82f, 10.28f, 1.82f, 11.94f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 2.0f, -1.6f, 3.0f, -3.0f, 3.0f);
        ((05mx) this).LIZJ.LJJIJ(-3.0f, -1.0f, -3.0f, -3.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.66f, 1.32f, -9.13f, 1.82f, -11.94f);
        ((05mx) this).LIZJ.LJIILL(23.4f, 7.0f);
        ((05mx) this).LIZJ.LJIJI(0.07f, -0.5f, 0.54f, -1.0f, 1.0f, -1.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(19.37f, 30.01f);
        r3.LJJIIJ(-5.08f);
        r3.LJIILL(10.0f, 33.61f);
        r3.LJJIJIIJI(4.31f);
        r3.LJIJJ(4.78f, -4.12f);
        r3.LJJIIJ(0.17f);
        r3.LJJIJLIJ(47.0f);
        r3.LJJIIJ(4.42f);
        r3.LJJIJIIJI(-17.0f);
        r3.LJIIIZ();
        r3.LJIIZILJ(33.1f, 47.01f);
        r3.LJIILIIL(38.0f);
        r3.LJIJJ(-4.2f, -6.8f);
        r3.LJIJJ(3.76f, -6.2f);
        r3.LJJIIJ(-4.9f);
        r3.LJIJJ(-1.82f, 4.0f);
        r3.LJJIIJ(-0.17f);
        r3.LJIJJ(-1.77f, -4.0f);
        r3.LJJIIJ(-5.0f);
        r3.LJIJJ(3.8f, 6.3f);
        r3.LJIJJ(-4.17f, 6.7f);
        r3.LJJIIJ(4.9f);
        r3.LJIJJ(2.34f, -4.63f);
        r3.LJJIIJ(0.14f);
        r3.LJIJJ(2.19f, 4.63f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
