package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0X0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82480X0c extends 05mx {
    public C82480X0c() {
        ((05mx) this).LIZJ.LJIIZILJ(41.0f, 21.0f);
        05rh.Tc(((05mx) this).LIZJ);
        05rh.h(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(7.0f);
        05rh.ke(((05mx) this).LIZJ);
        05rh.Im(((05mx) this).LIZJ);
        05rh.Fb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(34.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
