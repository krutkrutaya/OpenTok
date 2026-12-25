package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Nqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C47210Nqz extends 05mx {
    public C47210Nqz() {
        05rh.yr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(-3.78f, -3.37f, -7.53f, -7.63f, -9.28f, -12.2f);
        ((05mx) this).LIZJ.LJIJI(-2.24f, -5.86f, -1.28f, -10.53f, 0.98f, -13.85f);
        ((05mx) this).LIZJ.LJIIJ(6.4f, 7.05f, 9.69f, 5.23f, 12.0f, 4.77f);
        ((05mx) this).LIZJ.LJIJI(4.39f, -0.9f, 8.8f, 0.65f, 12.0f, 4.67f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
