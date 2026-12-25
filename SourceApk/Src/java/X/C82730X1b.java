package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X1b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82730X1b extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C82730X1b() {
        ((05mx) this).LIZJ.LJIIZILJ(18.0f, 4.0f);
        05rh.Tc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(38.0f);
        05rh.Sg(((05mx) this).LIZJ);
        05rh.g5(((05mx) this).LIZJ);
        05rh.Ug(((05mx) this).LIZJ);
        05rh.w6(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(9.0f, 9.0f);
        05rh.Tc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(28.0f);
        05rh.Sg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(8.0f);
        ((05mx) this).LIZJ.LJJ(6.0f, -6.0f, -6.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(15.0f);
        ((05mx) this).LIZJ.LJJ(6.0f, 6.0f, -6.0f);
        ((05mx) this).LIZJ.LJJIIJ(1.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(27.0f, 9.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.14f, 0.54f, 2.01f, 1.11f, 2.56f);
        ((05mx) this).LIZJ.LJIJI(0.5f, 0.48f, 1.06f, 0.75f, 1.42f, 0.9f);
        ((05mx) this).LIZJ.LJIJI(0.69f, 0.28f, 1.54f, 0.47f, 2.08f, 0.6f);
        ((05mx) this).LIZJ.LJIJI(0.71f, 0.16f, 1.28f, 0.3f, 1.78f, 0.48f);
        ((05mx) this).LIZJ.LJIJI(0.51f, 0.19f, 0.69f, 0.34f, 0.72f, 0.36f);
        ((05mx) this).LIZJ.LJIJI(0.02f, 0.03f, 0.17f, 0.2f, 0.35f, 0.72f);
        ((05mx) this).LIZJ.LJIJI(0.18f, 0.5f, 0.32f, 1.06f, 0.49f, 1.77f);
        ((05mx) this).LIZJ.LJIJI(0.12f, 0.54f, 0.31f, 1.4f, 0.6f, 2.08f);
        ((05mx) this).LIZJ.LJIJI(0.15f, 0.36f, 0.41f, 0.91f, 0.9f, 1.42f);
        ((05mx) this).LIZJ.LJIL(3.52f, 5.1f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(0.49f, -0.5f, 0.75f, -1.06f, 0.9f, -1.41f);
        ((05mx) this).LIZJ.LJIJI(0.29f, -0.7f, 0.48f, -1.55f, 0.6f, -2.09f);
        ((05mx) this).LIZJ.LJIJI(0.17f, -0.7f, 0.31f, -1.27f, 0.5f, -1.77f);
        ((05mx) this).LIZJ.LJIJI(0.18f, -0.51f, 0.33f, -0.69f, 0.35f, -0.72f);
        ((05mx) this).LIZJ.LJIJI(0.03f, -0.02f, 0.2f, -0.17f, 0.72f, -0.36f);
        ((05mx) this).LIZJ.LJIJI(0.33f, -0.12f, 0.7f, -0.22f, 1.11f, -0.32f);
        ((05mx) this).LIZJ.LIZIZ(6.0f, 46.0f, 15.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(18.0f);
        ((05mx) this).LIZJ.LJJ(6.0f, -6.0f, 6.0f);
        ((05mx) this).LIZJ.LJIILIIL(23.0f);
        05rh.ke(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(10.0f);
        05rh.Fb(((05mx) this).LIZJ);
        05rh.w6(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.Vg(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
