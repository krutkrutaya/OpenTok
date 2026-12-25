package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wrw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77460Wrw extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C77460Wrw() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 7.5f);
        ((05mx) this).LIZJ.LJIIJ(14.62f, 7.5f, 7.5f, 13.79f, 7.5f, 21.0f);
        ((05mx) this).LIZJ.LJJIJIIJIL(14.62f, 34.5f, 24.0f, 34.5f);
        ((05mx) this).LIZJ.LJJIIJ(3.5f);
        ((05mx) this).LIZJ.LJJIJIIJI(3.98f);
        ((05mx) this).LIZJ.LJIL(35.74f, 7.67f, -5.9f);
        ((05mx) this).LIZJ.LJIJI(3.1f, -3.21f, 5.33f, -7.1f, 5.33f, -11.58f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -7.21f, -7.12f, -13.5f, -16.5f, -13.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(4.5f, 21.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -9.36f, 9.0f, -16.5f, 19.5f, -16.5f);
        ((05mx) this).LIZJ.LJJIJIIJIL(43.5f, 11.64f, 43.5f, 21.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 5.53f, -2.77f, 10.13f, -6.17f, 13.67f);
        ((05mx) this).LIZJ.LJJ(40.15f, -10.66f, 7.67f);
        ((05mx) this).LIZJ.LIZIZ(1.5f, 24.5f, 41.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-3.5f);
        05rh.LLLLLZIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(13.5f, 37.5f, 4.5f, 30.36f, 4.5f, 21.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(17.0f, 21.5f);
        05rh.xj(r3);
        r3.LJIIZILJ(27.0f, 21.5f);
        05rh.xj(r3);
        r3.LJIIZILJ(37.0f, 21.5f);
        05rh.xj(r3);
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
