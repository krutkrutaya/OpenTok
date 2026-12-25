package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WZm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66200WZm extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C66200WZm() {
        ((05mx) this).LIZJ.LJIIZILJ(25.0f, 11.7f);
        ((05mx) this).LIZJ.LJIJI(0.55f, 0.0f, 1.0f, 0.5f, 1.0f, 1.1f);
        ((05mx) this).LIZJ.LJJIJIIJI(16.6f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.6f, -0.45f, 1.1f, -1.0f, 1.1f);
        05rh.lp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(-0.55f, 0.0f, -1.0f, -0.5f, -1.0f, -1.1f);
        ((05mx) this).LIZJ.LJJIJLIJ(12.8f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.6f, 0.45f, -1.1f, 1.0f, -1.1f);
        05rh.L7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(17.0f, 16.12f);
        05rh.V8(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(33.0f, 16.12f);
        05rh.V8(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        05rh.Z9(r8);
        r8.LJIJI(0.7f, -0.66f, 1.61f, -1.64f, 3.02f, -3.17f);
        r8.LJIJJ(0.12f, -0.13f);
        r8.LJIJI(0.43f, -0.47f, 0.97f, -1.06f, 1.63f, -1.53f);
        r8.LJJ(8.0f, 3.14f, -1.38f);
        r8.LJIJI(0.79f, -0.15f, 1.59f, -0.15f, 2.22f, -0.15f);
        r8.LJIILIIL(28.0f);
        r8.LJIJI(2.87f, 0.0f, 4.78f, 0.0f, 6.24f, -0.12f);
        r8.LJIL(6.59f, 2.48f, -0.53f);
        r8.LJIL(6.0f, 2.63f, -2.63f);
        r8.LJIJI(0.2f, -0.4f, 0.41f, -1.06f, 0.53f, -2.48f);
        r8.LJIJI(0.12f, -1.46f, 0.12f, -3.37f, 0.12f, -6.24f);
        r8.LJJIJIIJI(-2.0f);
        r8.LJIJI(0.0f, -2.87f, 0.0f, -4.78f, -0.12f, -6.24f);
        r8.LJIL(6.58f, -0.53f, -2.48f);
        r8.LJIL(6.0f, -2.63f, -2.63f);
        r8.LJIL(6.58f, -2.48f, -0.53f);
        r8.LIZ(85.7f, 28.0f, 8.0f);
        r8.LJJIIJ(-8.0f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
