package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0X0u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82660X0u extends 05mx {
    public C82660X0u() {
        05rh.LLIIJLIL(((05mx) this).LIZJ);
        05rh.L3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
