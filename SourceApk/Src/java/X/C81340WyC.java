package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WyC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81340WyC extends 05mx {
    public C81340WyC() {
        ((05mx) this).LIZJ.LJIIZILJ(12.0f, 4.0f);
        05rh.Fb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(3.5f);
        05rh.Tc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(3.5f);
        ((05mx) this).LIZJ.LJJIIJ(13.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(4.0f);
        05rh.Fb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(35.0f);
        05rh.Tc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(3.5f);
        ((05mx) this).LIZJ.LJIJI(3.05f, 0.0f, 4.63f, 0.03f, 5.85f, 0.65f);
        ((05mx) this).LIZJ.LJJ(6.0f, 2.62f, 2.63f);
        ((05mx) this).LIZJ.LJIJI(0.66f, 1.28f, 0.66f, 2.96f, 0.66f, 6.32f);
        ((05mx) this).LIZJ.LJJIJIIJI(16.3f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 3.36f, 0.0f, 5.04f, -0.66f, 6.32f);
        ((05mx) this).LIZJ.LJJ(6.0f, -2.62f, 2.63f);
        ((05mx) this).LIZJ.LJIJI(-1.28f, 0.65f, -2.96f, 0.65f, -6.32f, 0.65f);
        ((05mx) this).LIZJ.LJJIIJ(-22.8f);
        ((05mx) this).LIZJ.LJIJI(-3.36f, 0.0f, -5.04f, 0.0f, -6.33f, -0.65f);
        ((05mx) this).LIZJ.LJJ(6.0f, -2.62f, -2.63f);
        ((05mx) this).LIZJ.LJIJI(-0.65f, -1.28f, -0.65f, -2.96f, -0.65f, -6.32f);
        ((05mx) this).LIZJ.LJJIJLIJ(17.1f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -3.36f, 0.0f, -5.04f, 0.65f, -6.32f);
        ((05mx) this).LIZJ.LIZIZ(6.0f, 6.4f, 8.15f);
        ((05mx) this).LIZJ.LJIJI(1.19f, -0.6f, 2.72f, -0.65f, 5.6f, -0.65f);
        ((05mx) this).LIZJ.LJJIJLIJ(4.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(9.1f, 17.45f);
        ((05mx) this).LIZJ.LJIJI(-0.1f, 0.18f, -0.1f, 0.42f, -0.1f, 0.88f);
        ((05mx) this).LIZJ.LJJIJIIJI(2.34f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.46f, 0.0f, 0.7f, 0.1f, 0.88f);
        ((05mx) this).LIZJ.LJIL(0.9f, 0.41f, 0.36f);
        ((05mx) this).LIZJ.LJIJI(0.2f, 0.09f, 0.47f, 0.09f, 1.0f, 0.09f);
        ((05mx) this).LIZJ.LJIILIIL(37.5f);
        ((05mx) this).LIZJ.LJIJI(0.52f, 0.0f, 0.79f, 0.0f, 0.99f, -0.1f);
        ((05mx) this).LIZJ.LJIL(0.9f, 0.4f, -0.35f);
        ((05mx) this).LIZJ.LJIJI(0.11f, -0.18f, 0.11f, -0.42f, 0.11f, -0.88f);
        ((05mx) this).LIZJ.LJJIJIIJI(-2.34f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.46f, 0.0f, -0.7f, -0.1f, -0.87f);
        ((05mx) this).LIZJ.LJIL(0.9f, -0.41f, -0.37f);
        ((05mx) this).LIZJ.LJIJI(-0.2f, -0.09f, -0.47f, -0.09f, -1.0f, -0.09f);
        ((05mx) this).LIZJ.LJIILIIL(10.5f);
        ((05mx) this).LIZJ.LJIJI(-0.52f, 0.0f, -0.79f, 0.0f, -0.99f, 0.1f);
        ((05mx) this).LIZJ.LJIL(0.9f, -0.4f, 0.35f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
