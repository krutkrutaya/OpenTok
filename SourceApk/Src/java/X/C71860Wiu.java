package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wiu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71860Wiu extends 05mx {
    public C71860Wiu() {
        05rh.V3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-2.12f, -32.7f);
        ((05mx) this).LIZJ.LJIJJ(-9.3f, 9.29f);
        ((05mx) this).LIZJ.LJIL(2.0f, 0.0f, 2.82f);
        ((05mx) this).LIZJ.LJIJJ(9.3f, 9.3f);
        05rh.Ed(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(18.83f, 26.0f);
        ((05mx) this).LIZJ.LJIILIIL(35.0f);
        05rh.LIZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(18.83f);
        ((05mx) this).LIZJ.LJIJJ(5.88f, -5.88f);
        05rh.g1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
