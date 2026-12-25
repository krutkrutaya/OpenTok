package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WrT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77170WrT extends 05mx {
    public C77170WrT() {
        ((05mx) this).LIZJ.LJJIIZ(25.41f, 7.59f);
        ((05mx) this).LIZJ.LJIJJ(9.3f, 9.29f);
        05rh.f3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(24.0f, 11.83f);
        05rh.T1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(25.41f, 40.41f);
        ((05mx) this).LIZJ.LJIJJ(9.3f, -9.29f);
        05rh.g1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(24.0f, 36.17f);
        05rh.C2(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
