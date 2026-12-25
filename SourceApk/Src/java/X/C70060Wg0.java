package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wg0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C70060Wg0 extends 05mx {
    public C70060Wg0() {
        ((05mx) this).LIZJ.LJIIZILJ(43.0f, 30.0f);
        05rh.Sr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIL(2.02f, -2.9f, -1.79f);
        ((05mx) this).LIZJ.LJIJI(-4.51f, 2.2f, -10.57f, 3.29f, -14.94f, 0.17f);
        ((05mx) this).LIZJ.LJIJI(-5.44f, -3.9f, -13.3f, -3.03f, -19.05f, -0.17f);
        ((05mx) this).LIZJ.LIZ(2.02f, 5.0f, 8.01f);
        ((05mx) this).LIZJ.LJJIJLIJ(44.0f);
        05rh.vh(((05mx) this).LIZJ);
        05rh.Vc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(30.69f);
        ((05mx) this).LIZJ.LJIJI(4.01f, -1.25f, 8.2f, -1.66f, 11.84f, 0.94f);
        ((05mx) this).LIZJ.LJIJI(5.57f, 3.98f, 13.23f, 3.07f, 19.05f, 0.16f);
        ((05mx) this).LIZJ.LIZ(2.0f, 43.0f, 30.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
