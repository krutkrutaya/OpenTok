package ql4;

import X.05mx;
import X.05rh;
import android.graphics.Canvas;
import android.graphics.Path;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class nz1 extends 05mx {
    public nz1() {
        05rh.Fl(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(12.89f, 24.0f);
        ((05mx) this).LIZJ.LJIJI(2.37f, 0.81f, 5.03f, 2.04f, 7.06f, 4.07f);
        ((05mx) this).LIZJ.LJIJI(2.02f, 2.02f, 3.25f, 4.68f, 4.06f, 7.05f);
        ((05mx) this).LIZJ.LJIJI(0.81f, -2.37f, 2.04f, -5.03f, 4.07f, -7.05f);
        ((05mx) this).LIZJ.LJIJI(2.02f, -2.03f, 4.68f, -3.26f, 7.05f, -4.07f);
        ((05mx) this).LIZJ.LJIJI(-2.37f, -0.81f, -5.03f, -2.04f, -7.05f, -4.06f);
        ((05mx) this).LIZJ.LJIJI(-2.03f, -2.03f, -3.26f, -4.69f, -4.07f, -7.06f);
        ((05mx) this).LIZJ.LJIJI(-0.81f, 2.37f, -2.04f, 5.03f, -4.06f, 7.06f);
        ((05mx) this).LIZJ.LJIJI(-2.03f, 2.02f, -4.69f, 3.25f, -7.06f, 4.06f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
