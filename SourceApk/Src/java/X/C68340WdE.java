package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WdE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68340WdE extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C68340WdE() {
        ((05mx) this).LIZJ.LJIIZILJ(4.62f, 6.13f);
        ((05mx) this).LIZJ.LJIIJ(4.0f, 7.35f, 4.0f, 8.96f, 4.0f, 12.16f);
        ((05mx) this).LIZJ.LJJIJIIJI(23.68f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 3.2f, 0.0f, 4.8f, 0.62f, 6.03f);
        ((05mx) this).LIZJ.LJIL(5.69f, 2.46f, 2.5f);
        ((05mx) this).LIZJ.LJIJI(1.21f, 0.63f, 2.8f, 0.63f, 5.96f, 0.63f);
        ((05mx) this).LIZJ.LJIILIIL(26.4f);
        ((05mx) this).LIZJ.LJIJI(-2.12f, -2.12f, -3.2f, -3.25f, -3.62f, -4.55f);
        ((05mx) this).LIZJ.LJJ(6.0f, 0.0f, -3.7f);
        ((05mx) this).LIZJ.LJIJI(0.44f, -1.37f, 1.63f, -2.56f, 4.0f, -4.94f);
        ((05mx) this).LIZJ.LJIJJ(1.95f, -1.94f);
        ((05mx) this).LIZJ.LJIJI(0.69f, -0.69f, 1.03f, -1.03f, 1.44f, -1.28f);
        ((05mx) this).LIZJ.LJJ(4.0f, 1.15f, -0.48f);
        ((05mx) this).LIZJ.LJIJI(0.46f, -0.11f, 0.95f, -0.11f, 1.93f, -0.11f);
        ((05mx) this).LIZJ.LJIILIIL(36.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(12.16f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -3.2f, 0.0f, -4.8f, -0.62f, -6.03f);
        ((05mx) this).LIZJ.LJIL(5.69f, -2.46f, -2.5f);
        ((05mx) this).LIZJ.LJIIJ(31.7f, 3.0f, 30.12f, 3.0f, 26.96f, 3.0f);
        ((05mx) this).LIZJ.LJIILIIL(13.04f);
        ((05mx) this).LIZJ.LJIJI(-3.17f, 0.0f, -4.75f, 0.0f, -5.96f, 0.62f);
        ((05mx) this).LIZJ.LJIL(5.69f, -2.46f, 2.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(11.65f, 10.39f);
        ((05mx) this).LIZJ.LJIL(0.94f, -1.45f, 0.8f);
        ((05mx) this).LIZJ.LJJIJLIJ(31.0f);
        ((05mx) this).LIZJ.LJIL(0.94f, 1.45f, 0.8f);
        ((05mx) this).LIZJ.LJIJJ(10.5f, -6.83f);
        ((05mx) this).LIZJ.LJIL(0.96f, 0.0f, -1.61f);
        ((05mx) this).LIZJ.LJIJJ(-10.5f, -6.84f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJJIIZ(32.13f, 31.55f);
        r3.LJIJJ(-5.7f, 5.7f);
        05rh.Ci(r3);
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
