package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WzK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82040WzK extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C82040WzK() {
        ((05mx) this).LIZJ.LJIIZILJ(24.5f, 24.0f);
        05rh.Tc(((05mx) this).LIZJ);
        05rh.pn(((05mx) this).LIZJ);
        05rh.Sg(((05mx) this).LIZJ);
        05rh.Q3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-3.0f);
        05rh.Fb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(1.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 16.0f);
        05rh.Do(((05mx) this).LIZJ);
        05rh.pn(((05mx) this).LIZJ);
        05rh.Kk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-3.0f);
        05rh.g(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        05rh.LLJL(r5);
        r5.LJIIZILJ(24.0f, 12.0f);
        05rh.N5(r5);
        r5.LJJIJIIJI(3.03f);
        r5.LJIJI(-0.59f, 0.04f, -1.0f, 0.12f, -1.36f, 0.3f);
        r5.LJIL(3.0f, -1.31f, 1.3f);
        r5.LJIJI(-0.33f, 0.65f, -0.33f, 1.49f, -0.33f, 3.17f);
        r5.LJJIJIIJI(2.4f);
        r5.LJIJI(0.0f, 1.68f, 0.0f, 2.52f, 0.33f, 3.16f);
        r5.LJIL(3.0f, 1.3f, 1.31f);
        r5.LJIJI(0.65f, 0.33f, 1.49f, 0.33f, 3.17f, 0.33f);
        r5.LJJIIJ(8.4f);
        r5.LJIJI(1.68f, 0.0f, 2.52f, 0.0f, 3.16f, -0.33f);
        r5.LJIL(3.0f, 1.31f, -1.3f);
        r5.LJIJI(0.33f, -0.65f, 0.33f, -1.49f, 0.33f, -3.17f);
        r5.LJJIJIIJI(-2.4f);
        r5.LJIJI(0.0f, -1.68f, 0.0f, -2.52f, -0.33f, -3.16f);
        r5.LJIL(3.0f, -1.3f, -1.31f);
        r5.LJIL(3.38f, -1.37f, -0.3f);
        r5.LJJIJLIJ(18.0f);
        r5.LJIL(6.0f, -6.0f, -6.0f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
