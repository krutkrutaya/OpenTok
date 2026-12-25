package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WhL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C70890WhL extends 05mx {
    public C70890WhL() {
        ((05mx) this).LIZJ.LJIIZILJ(31.0f, 2.5f);
        05rh.i(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(31.0f, 25.5f);
        ((05mx) this).LIZJ.LJIJI(-10.94f, 0.0f, -17.0f, 7.92f, -17.0f, 14.44f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 3.56f, 2.0f, 3.56f, 9.0f, 3.56f);
        ((05mx) this).LIZJ.LJJIIJ(16.0f);
        ((05mx) this).LIZJ.LJIJI(7.0f, 0.0f, 9.0f, 0.0f, 9.0f, -3.56f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -6.52f, -6.06f, -14.44f, -17.0f, -14.44f);
        ((05mx) this).LIZJ.LJIIIZ();
        05rh.R2(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
