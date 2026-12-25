package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.08xA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C672008xA extends 05mx {
    public C672008xA() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 3.0f);
        05rh.i(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(0.0f, 23.0f);
        ((05mx) this).LIZJ.LJIIJ(13.06f, 26.0f, 7.0f, 33.92f, 7.0f, 40.44f);
        ((05mx) this).LIZJ.LJIIJ(7.0f, 44.0f, 9.0f, 44.0f, 16.0f, 44.0f);
        ((05mx) this).LIZJ.LJJIIJ(16.0f);
        ((05mx) this).LIZJ.LJIJI(7.0f, 0.0f, 9.0f, 0.0f, 9.0f, -3.56f);
        ((05mx) this).LIZJ.LJIIJ(41.0f, 33.92f, 34.94f, 26.0f, 24.0f, 26.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
