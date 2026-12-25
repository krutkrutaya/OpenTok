package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WlK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73360WlK extends 05mx {
    public C73360WlK() {
        05rh.H8(((05mx) this).LIZJ);
        05rh.Ur(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIL(13.3f, -13.24f, 11.94f);
        ((05mx) this).LIZJ.LJIJJ(-0.88f, 8.55f);
        ((05mx) this).LIZJ.LJIJI(-0.33f, 3.2f, -3.46f, 5.89f, -5.33f, 8.27f);
        ((05mx) this).LIZJ.LIZ(2.0f, 6.12f, 36.0f);
        ((05mx) this).LIZJ.LJJIIJ(35.76f);
        ((05mx) this).LIZJ.LJIL(2.0f, 1.57f, -3.24f);
        ((05mx) this).LIZJ.LJIJI(-1.88f, -2.38f, -5.0f, -5.08f, -5.33f, -8.28f);
        ((05mx) this).LIZJ.LJIJJ(-0.89f, -8.54f);
        ((05mx) this).LIZJ.LIZ(13.3f, 24.0f, 4.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(6.0f, 36.0f);
        05rh.C9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
