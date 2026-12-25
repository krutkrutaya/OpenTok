package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wxu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81160Wxu extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81160Wxu() {
        ((05mx) this).LIZJ.LJIIZILJ(37.5f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(-1.43f, 0.0f, -1.12f, 5.14f, -3.24f, 7.26f);
        ((05mx) this).LIZJ.LJJIJIIJIL(27.0f, 9.06f, 27.0f, 10.5f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.43f, 5.14f, 1.12f, 7.26f, 3.25f);
        ((05mx) this).LIZJ.LJIIJ(36.4f, 15.87f, 36.06f, 21.0f, 37.5f, 21.0f);
        ((05mx) this).LIZJ.LJIJI(1.43f, 0.0f, 1.12f, -5.13f, 3.25f, -7.25f);
        ((05mx) this).LIZJ.LJIIJ(42.87f, 11.62f, 48.0f, 11.93f, 48.0f, 10.5f);
        ((05mx) this).LIZJ.LJJIJ(-5.13f, -1.12f, -7.25f, -3.24f);
        ((05mx) this).LIZJ.LJIIJ(38.62f, 5.14f, 38.93f, 0.0f, 37.5f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(2.65f, 23.24f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -11.56f, 9.0f, -21.04f, 20.35f, -21.57f);
        ((05mx) this).LIZJ.LJJ(0.97f, 1.0f, 0.98f);
        ((05mx) this).LIZJ.LJJIJIIJI(2.7f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.03f);
        ((05mx) this).LIZJ.LIZ(16.79f, 7.35f, 23.24f);
        ((05mx) this).LIZJ.LJJIJLIJ(44.0f);
        05rh.Sg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-2.7f);
        05rh.ke(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(23.24f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(40.65f, 24.24f);
        05rh.Fb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(2.7f);
        05rh.Tc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(44.0f);
        ((05mx) this).LIZJ.LJJ(1.0f, -1.0f, 0.99f);
        ((05mx) this).LIZJ.LJJIIJ(-2.7f);
        05rh.ke(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(24.24f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(37.0f, 30.31f);
        r4.LJJIJLIJ(26.0f);
        05rh.Cf(r4);
        r4.LJIILIIL(12.0f);
        05rh.Te(r4);
        r4.LJJIJIIJI(4.31f);
        r4.LJIIJ(11.0f, 36.52f, 16.82f, 46.0f, 24.0f, 46.0f);
        r4.LJJIJ(13.0f, -9.48f, 13.0f, -15.69f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
