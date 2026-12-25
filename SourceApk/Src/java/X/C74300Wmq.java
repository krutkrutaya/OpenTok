package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wmq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74300Wmq extends 05mx {
    public C74300Wmq() {
        05rh.Fa(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-2.01f, 2.25f);
        ((05mx) this).LIZJ.LJIJJ(0.03f, 0.04f);
        ((05mx) this).LIZJ.LJIJJ(0.92f, 0.91f);
        ((05mx) this).LIZJ.LJIL(1.5f, 2.12f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(0.92f, -0.91f);
        ((05mx) this).LIZJ.LJIJJ(0.03f, -0.04f);
        ((05mx) this).LIZJ.LJIJI(3.25f, -3.78f, 8.11f, -3.78f, 11.17f, -0.75f);
        ((05mx) this).LIZJ.LJJ(7.82f, 0.0f, 11.12f);
        ((05mx) this).LIZJ.LJIILL(24.0f, 37.89f);
        ((05mx) this).LIZJ.LJIILL(10.82f, 24.8f);
        ((05mx) this).LIZJ.LJJ(7.82f, 0.0f, -11.12f);
        ((05mx) this).LIZJ.LJIJI(3.06f, -3.03f, 7.92f, -3.03f, 11.17f, 0.75f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
