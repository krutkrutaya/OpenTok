package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wol, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75490Wol extends 05mx {
    public C75490Wol() {
        ((05mx) this).LIZJ.LJIIZILJ(18.55f, 24.0f);
        ((05mx) this).LIZJ.LJIILL(32.57f, 9.98f);
        05rh.Vp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-1.13f, -1.14f);
        05rh.qn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(14.16f, 23.3f);
        05rh.Gb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(15.86f, 15.86f);
        05rh.LIZIZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(1.13f, -1.14f);
        05rh.Vp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(18.55f, 24.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
