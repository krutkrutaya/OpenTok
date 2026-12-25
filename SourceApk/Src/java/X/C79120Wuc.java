package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wuc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79120Wuc extends 05mx {
    public C79120Wuc() {
        05rh.y0(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(2.12f, -32.7f);
        ((05mx) this).LIZJ.LJIJJ(9.3f, 9.29f);
        ((05mx) this).LIZJ.LJJ(2.0f, 0.0f, 2.82f);
        ((05mx) this).LIZJ.LJIJJ(-9.3f, 9.3f);
        05rh.g3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(29.17f, 26.0f);
        ((05mx) this).LIZJ.LJIILIIL(13.0f);
        05rh.e3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(16.17f);
        ((05mx) this).LIZJ.LJIJJ(-5.88f, -5.88f);
        05rh.Hb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
