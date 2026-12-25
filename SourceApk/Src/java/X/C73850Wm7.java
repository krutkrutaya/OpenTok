package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wm7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73850Wm7 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C73850Wm7() {
        ((05mx) this).LIZJ.LJIIZILJ(16.07f, 22.0f);
        ((05mx) this).LIZJ.LJIJI(2.56f, 0.0f, 3.93f, 1.9f, 3.93f, 1.9f);
        ((05mx) this).LIZJ.LJJIJ(1.37f, -1.9f, 3.93f, -1.9f);
        ((05mx) this).LIZJ.LJIJI(4.31f, 0.0f, 7.85f, 7.19f, -3.93f, 14.0f);
        ((05mx) this).LIZJ.LJIJI(-11.78f, -6.81f, -8.24f, -14.0f, -3.93f, -14.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(46.0f, 20.0f);
        r7.LJJ(18.0f, -9.91f, 16.09f);
        r7.LIZLLL(18.0f, 11.9f, 11.9f);
        r7.LIZIZ(18.0f, 46.0f, 20.0f);
        r7.LJIIIZ();
        r7.LJIIZILJ(20.0f, 10.0f);
        r7.LJJ(18.0f, 17.9f, 19.9f);
        r7.LJIL(14.0f, -19.8f, -19.8f);
        r7.LJIJI(0.63f, -0.07f, 1.26f, -0.1f, 1.9f, -0.1f);
        r7.LJIIIZ();
        05rh.Ya(r7);
        r7.LJJI(14.0f, 0.0f, 28.0f);
        r7.LJIL(14.0f, 0.0f, -28.0f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
