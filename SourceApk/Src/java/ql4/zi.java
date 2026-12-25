package ql4;

import X.05mx;
import X.05rh;
import android.graphics.Canvas;
import android.graphics.Path;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class zi extends 05mx {
    public zi() {
        05rh.J6(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
