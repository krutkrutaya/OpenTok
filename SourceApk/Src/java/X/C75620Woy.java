package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Woy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75620Woy extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C75620Woy() {
        ((05mx) this).LIZJ.LJIIZILJ(25.4f, 20.36f);
        ((05mx) this).LIZJ.LJIJI(0.12f, -0.02f, 0.25f, 0.03f, 0.33f, 0.12f);
        ((05mx) this).LIZJ.LJIJI(0.1f, 0.1f, 0.1f, 0.36f, 0.1f, 0.88f);
        ((05mx) this).LIZJ.LJJIJIIJI(5.79f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.2f, 0.0f, 0.3f, 0.03f, 0.38f);
        ((05mx) this).LIZJ.LJIJI(0.04f, 0.07f, 0.1f, 0.13f, 0.16f, 0.16f);
        ((05mx) this).LIZJ.LJIJI(0.08f, 0.04f, 0.18f, 0.04f, 0.39f, 0.04f);
        ((05mx) this).LIZJ.LJJIIJ(3.69f);
        ((05mx) this).LIZJ.LJIJI(0.38f, 0.0f, 0.57f, 0.0f, 0.67f, 0.08f);
        ((05mx) this).LIZJ.LJIJI(0.1f, 0.07f, 0.14f, 0.17f, 0.14f, 0.28f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.13f, -0.12f, 0.28f, -0.35f, 0.58f);
        ((05mx) this).LIZJ.LJIJJ(-7.34f, 9.37f);
        ((05mx) this).LIZJ.LJIJI(-0.32f, 0.4f, -0.48f, 0.6f, -0.62f, 0.63f);
        ((05mx) this).LIZJ.LJJ(0.36f, -0.33f, -0.11f);
        ((05mx) this).LIZJ.LJIJI(-0.1f, -0.1f, -0.1f, -0.37f, -0.1f, -0.88f);
        ((05mx) this).LIZJ.LJJIJLIJ(31.9f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.2f, 0.0f, -0.31f, -0.03f, -0.39f);
        ((05mx) this).LIZJ.LJIL(0.36f, -0.16f, -0.16f);
        ((05mx) this).LIZJ.LJIJI(-0.08f, -0.04f, -0.18f, -0.04f, -0.39f, -0.04f);
        ((05mx) this).LIZJ.LJIILIIL(17.9f);
        ((05mx) this).LIZJ.LJIJI(-0.38f, 0.0f, -0.57f, 0.0f, -0.67f, -0.08f);
        ((05mx) this).LIZJ.LJJ(0.37f, -0.14f, -0.28f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.13f, 0.12f, -0.28f, 0.35f, -0.58f);
        ((05mx) this).LIZJ.LJIILL(24.78f, 21.0f);
        ((05mx) this).LIZJ.LJIJI(0.32f, -0.41f, 0.48f, -0.61f, 0.62f, -0.64f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.cd(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
