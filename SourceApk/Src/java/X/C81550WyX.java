package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WyX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81550WyX extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81550WyX() {
        ((05mx) this).LIZJ.LJIIZILJ(16.6f, 6.0f);
        ((05mx) this).LIZJ.LJJIIJ(14.8f);
        05rh.D0(((05mx) this).LIZJ);
        05rh.w0(((05mx) this).LIZJ);
        05rh.am(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(11.6f);
        05rh.LLFF(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(36.44f, 2.0f, 34.76f, 2.0f, 31.4f, 2.0f);
        ((05mx) this).LIZJ.LJIILIIL(16.6f);
        ((05mx) this).LIZJ.LJIJI(-3.36f, 0.0f, -5.04f, 0.0f, -6.32f, 0.65f);
        ((05mx) this).LIZJ.LJIL(6.0f, -2.63f, 2.63f);
        ((05mx) this).LIZJ.LJIIJ(7.0f, 6.56f, 7.0f, 8.24f, 7.0f, 11.6f);
        ((05mx) this).LIZJ.LJJIJIIJI(24.8f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 3.36f, 0.0f, 5.04f, 0.65f, 6.32f);
        ((05mx) this).LIZJ.LJIL(6.0f, 2.63f, 2.63f);
        ((05mx) this).LIZJ.LJIJI(1.28f, 0.65f, 2.96f, 0.65f, 6.32f, 0.65f);
        ((05mx) this).LIZJ.LJIILIIL(33.0f);
        05rh.Im(((05mx) this).LIZJ);
        05rh.D4(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.Oh(r2);
        r2.LJIIZILJ(37.0f, 28.0f);
        05rh.Vi(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
