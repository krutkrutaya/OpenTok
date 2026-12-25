package ql4;

import X.05mx;
import X.05rh;
import android.graphics.Canvas;
import android.graphics.Path;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class lu extends 05mx {
    public lu() {
        ((05mx) this).LIZJ.LJIIZILJ(16.73f, 24.0f);
        ((05mx) this).LIZJ.LJIILL(2.7f, 9.98f);
        05rh.Ue(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(1.13f, -1.13f);
        05rh.t8(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(21.11f, 23.3f);
        05rh.Eq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(5.25f, 40.57f);
        05rh.Eo(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(2.7f, 39.44f);
        05rh.Df(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(16.73f, 24.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(24.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
