package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wzj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82290Wzj extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C82290Wzj() {
        05rh.Hp(((05mx) this).LIZJ);
        05rh.d0(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(22.1f, 35.4f);
        r5.LJIJI(-0.1f, 0.8f, -0.1f, 1.7f, -0.1f, 3.7f);
        r5.LJIJI(0.0f, 0.8f, 0.0f, 1.3f, 0.1f, 1.6f);
        r5.LJIJI(0.3f, 1.7f, 1.5f, 2.9f, 3.2f, 3.2f);
        r5.LJIJI(0.3f, 0.1f, 0.8f, 0.1f, 1.6f, 0.1f);
        r5.LJIILIIL(35.0f);
        r5.LJJ(3.0f, -3.0f, -3.0f);
        r5.LJJIJLIJ(31.0f);
        05rh.LJJIJ(r5);
        r5.LJJIIJ(-1.9f);
        r5.LJIJI(-2.0f, 0.0f, -2.9f, 0.0f, -3.7f, 0.1f);
        r5.LJIJI(-3.7f, 0.7f, -6.6f, 3.6f, -7.3f, 7.3f);
        r5.LJIIIZ();
        r5.LJIIZILJ(42.0f, 29.0f);
        05rh.ni(r5);
        r5.LJJIJLIJ(29.0f);
        r5.LJIIIZ();
        r5.LJIIZILJ(35.0f, 32.0f);
        05rh.v2(r5);
        r5.LJJIJIIJI(8.0f);
        05rh.LJJIIZI(r5);
        r5.LJJIJIIJI(-8.0f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
