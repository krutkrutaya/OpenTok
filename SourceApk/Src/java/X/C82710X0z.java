package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X0z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82710X0z extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C82710X0z() {
        ((05mx) this).LIZJ.LJIIZILJ(7.0f, 10.0f);
        05rh.LJJIJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(28.0f);
        05rh.bm(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(14.42f);
        ((05mx) this).LIZJ.LJJIFFI(1.0f, -2.0f, 0.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(10.0f);
        05rh.Cf(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(10.0f);
        05rh.Te(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(28.0f);
        05rh.vh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(11.18f);
        ((05mx) this).LIZJ.LJJIFFI(1.0f, 0.0f, 2.0f);
        ((05mx) this).LIZJ.LJIILIIL(10.0f);
        ((05mx) this).LIZJ.LJJ(3.0f, -3.0f, -3.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(10.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        r9.LJIIZILJ(28.55f, 25.84f);
        r9.LJIL(1.95f, 0.0f, -3.38f);
        r9.LJIJJ(-6.63f, -3.8f);
        r9.LJIJI(-1.3f, -0.73f, -2.92f, 0.2f, -2.92f, 1.7f);
        r9.LJJIJIIJI(7.58f);
        r9.LJIJI(0.0f, 1.5f, 1.62f, 2.44f, 2.92f, 1.7f);
        r9.LJIJJ(6.63f, -3.8f);
        r9.LJIIIZ();
        r9.LJJIIZ(-1.57f, -1.69f);
        r9.LJIJJ(-5.73f, 3.27f);
        r9.LJJIJIIJI(-6.54f);
        r9.LJIJJ(5.73f, 3.27f);
        r9.LJIIIZ();
        r9.LJIIZILJ(41.0f, 34.0f);
        r9.LJJI(1.0f, -2.0f, 0.0f);
        r9.LJJIJIIJI(5.95f);
        r9.LJJI(1.0f, 2.0f, 0.0f);
        r9.LJJIJLIJ(34.0f);
        r9.LJIIIZ();
        r9.LJIIZILJ(34.0f, 29.0f);
        05rh.Tc(r9);
        r9.LJJIJIIJI(10.0f);
        r9.LJJIFFI(1.0f, -2.0f, 0.0f);
        r9.LJJIJLIJ(30.0f);
        05rh.rn(r9);
        r9.LJIIZILJ(29.0f, 34.0f);
        r9.LJJI(1.0f, -2.0f, 0.0f);
        05rh.ei(r9);
        r9.LJJI(1.0f, 2.0f, 0.0f);
        05rh.ck(r9);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
