package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Ssd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C193730Ssd extends 05mx {
    public C193730Ssd() {
        ((05mx) this).LIZJ.LJJIIZ(36.17f, 24.0f);
        ((05mx) this).LIZJ.LJIJJ(-7.88f, -7.88f);
        05rh.LLZLLLL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(36.17f, 24.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
