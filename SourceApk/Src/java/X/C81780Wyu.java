package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wyu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81780Wyu extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81780Wyu() {
        ((05mx) this).LIZJ.LJIIZILJ(16.5f, 3.0f);
        05rh.Tc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(3.5f);
        ((05mx) this).LIZJ.LJJIIJ(9.84f);
        ((05mx) this).LIZJ.LJIL(3.52f, 0.82f, 4.1f);
        ((05mx) this).LIZJ.LJIJI(0.52f, 0.48f, 1.09f, 0.74f, 1.45f, 0.88f);
        ((05mx) this).LIZJ.LJIJI(0.7f, 0.28f, 1.57f, 0.48f, 2.13f, 0.6f);
        ((05mx) this).LIZJ.LJIJI(0.68f, 0.17f, 1.22f, 0.3f, 1.7f, 0.48f);
        ((05mx) this).LIZJ.LJIJI(0.47f, 0.18f, 0.64f, 0.32f, 0.67f, 0.34f);
        ((05mx) this).LIZJ.LJIJI(0.02f, 0.03f, 0.16f, 0.2f, 0.34f, 0.67f);
        ((05mx) this).LIZJ.LJIJI(0.17f, 0.47f, 0.3f, 1.02f, 0.47f, 1.7f);
        ((05mx) this).LIZJ.LJIJI(0.13f, 0.54f, 0.32f, 1.42f, 0.6f, 2.12f);
        ((05mx) this).LIZJ.LJIJI(0.14f, 0.36f, 0.4f, 0.93f, 0.87f, 1.45f);
        ((05mx) this).LIZJ.LJIL(3.52f, 5.22f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(0.47f, -0.52f, 0.73f, -1.09f, 0.87f, -1.44f);
        ((05mx) this).LIZJ.LJIJI(0.28f, -0.7f, 0.48f, -1.58f, 0.6f, -2.13f);
        ((05mx) this).LIZJ.LJIJI(0.17f, -0.68f, 0.3f, -1.23f, 0.48f, -1.7f);
        ((05mx) this).LIZJ.LJJIJ(0.32f, -0.64f, 0.34f, -0.67f);
        ((05mx) this).LIZJ.LJIJI(0.03f, -0.02f, 0.2f, -0.16f, 0.68f, -0.34f);
        ((05mx) this).LIZJ.LJIJJ(0.48f, -0.16f);
        ((05mx) this).LIZJ.LJIJI(0.06f, 0.96f, 0.06f, 2.15f, 0.06f, 3.7f);
        ((05mx) this).LIZJ.LJJIJIIJI(16.3f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 3.36f, 0.0f, 5.04f, -0.65f, 6.32f);
        ((05mx) this).LIZJ.LJJ(6.0f, -2.62f, 2.63f);
        ((05mx) this).LIZJ.LJIJI(-1.28f, 0.65f, -2.97f, 0.65f, -6.33f, 0.65f);
        ((05mx) this).LIZJ.LJJIIJ(-22.8f);
        ((05mx) this).LIZJ.LJIJI(-3.35f, 0.0f, -5.04f, 0.0f, -6.32f, -0.65f);
        ((05mx) this).LIZJ.LJJ(6.0f, -2.62f, -2.63f);
        ((05mx) this).LIZJ.LJIJI(-0.66f, -1.28f, -0.65f, -2.96f, -0.65f, -6.32f);
        ((05mx) this).LIZJ.LJJIJLIJ(17.1f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -3.36f, 0.0f, -5.04f, 0.65f, -6.32f);
        ((05mx) this).LIZJ.LIZIZ(6.0f, 6.4f, 8.15f);
        ((05mx) this).LIZJ.LJIJI(1.19f, -0.6f, 2.72f, -0.65f, 5.6f, -0.65f);
        ((05mx) this).LIZJ.LJJIJLIJ(4.0f);
        05rh.Fb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(3.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(11.0f, 16.0f);
        05rh.Up(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(22.04f);
        ((05mx) this).LIZJ.LJJ(24.24f, -1.12f, -3.41f);
        ((05mx) this).LIZJ.LJIJI(-0.04f, -0.19f, -0.1f, -0.37f, -0.16f, -0.58f);
        ((05mx) this).LIZJ.LJJIJLIJ(16.0f);
        ((05mx) this).LIZJ.LJIILIIL(11.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.ms(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
