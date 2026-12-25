package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wsm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77980Wsm extends 05mx {
    public C77980Wsm() {
        05rh.pd(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(10.0f, 12.0f);
        05rh.k6(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(11.0f, 11.0f);
        05rh.Up(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(16.0f);
        05rh.LIZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(26.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
