package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66840Wao extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C66840Wao() {
        05rh.LLLLZIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(16.63f);
        ((05mx) this).LIZJ.LJJ(9.5f, 2.74f, -14.3f);
        ((05mx) this).LIZJ.LJIIJ(27.57f, 27.5f, 23.74f, 26.0f, 19.0f, 26.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(38.48f, 19.9f);
        r3.LJIL(1.0f, -0.88f, 0.99f);
        r3.LJJIJLIJ(32.0f);
        r3.LJIILIIL(35.0f);
        r3.LJJI(6.0f, 6.0f, 6.0f);
        r3.LJJIJLIJ(24.6f);
        r3.LJIJJ(4.12f, -0.5f);
        r3.LJIL(1.0f, 0.88f, -0.99f);
        r3.LJJIJIIJI(-2.98f);
        r3.LJIL(1.0f, -1.12f, -1.0f);
        r3.LJIJJ(-6.4f, 0.77f);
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
