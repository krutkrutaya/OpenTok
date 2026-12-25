package ql4;

import X.05mx;
import X.05nN;
import X.05rh;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class hw0 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public hw0() {
        ((05mx) this).LIZJ.LJIIZILJ(22.0f, 9.0f);
        05rh.LLF(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(4.0f);
        05rh.tl(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(5.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(16.0f, 28.0f);
        ((05mx) this).LIZJ.LJJIFFI(8.0f, 16.0f, 0.0f);
        ((05mx) this).LIZJ.LJJ(8.0f, -16.0f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(8.0f, -4.0f);
        ((05mx) this).LIZJ.LJJI(4.0f, 0.0f, 8.0f);
        ((05mx) this).LIZJ.LJIL(4.0f, 0.0f, -8.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r14 = new 05nN();
        this.LJFF = r14;
        r14.LJIIZILJ(45.13f, 28.33f);
        r14.LJIL(1.0f, 0.0f, -0.66f);
        r14.LJIIJ(41.99f, 18.8f, 33.67f, 12.0f, 24.0f, 12.0f);
        r14.LJIJI(-9.83f, 0.0f, -17.93f, 6.63f, -21.13f, 15.67f);
        r14.LJIL(1.0f, 0.0f, 0.66f);
        r14.LJIIJ(6.07f, 37.37f, 14.17f, 44.0f, 24.0f, 44.0f);
        r14.LJIJI(9.83f, 0.0f, 17.93f, -6.63f, 21.13f, -15.67f);
        r14.LJIIIZ();
        r14.LJIIZILJ(41.0f, 28.0f);
        r14.LJJIIZI(-4.25f, 12.0f, -17.0f, 12.0f);
        r14.LJJIJIIJIL(7.0f, 28.0f, 7.0f, 28.0f);
        r14.LJJIJ(4.25f, -12.0f, 17.0f, -12.0f);
        r14.LJJIJ(17.0f, 12.0f, 17.0f, 12.0f);
        r14.LJIIIZ();
        r14.LJIIZILJ(13.37f, 12.56f);
        r14.LIZIZ(1.0f, 12.0f, 12.2f);
        r14.LJIILL(9.5f, 7.87f);
        r14.LJJ(1.0f, 0.37f, -1.37f);
        r14.LJIJJ(1.73f, -1.0f);
        r14.LJJ(1.0f, 1.36f, 0.37f);
        r14.LJIJJ(2.5f, 4.33f);
        r14.LJJ(1.0f, -0.36f, 1.36f);
        r14.LJIJJ(-1.73f, 1.0f);
        r14.LJIIIZ();
        r14.LJIIZILJ(36.0f, 12.2f);
        r14.LJJ(1.0f, -1.37f, 0.36f);
        r14.LJIJJ(-1.73f, -1.0f);
        r14.LJJ(1.0f, -0.36f, -1.36f);
        r14.LJIJJ(2.5f, -4.33f);
        r14.LJJ(1.0f, 1.36f, -0.37f);
        r14.LJIJJ(1.73f, 1.0f);
        r14.LJJ(1.0f, 0.37f, 1.37f);
        r14.LJIILL(36.0f, 12.2f);
        r14.LJIIIZ();
        r14.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
