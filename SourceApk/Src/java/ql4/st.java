package ql4;

import X.05mx;
import X.05rh;
import android.graphics.Canvas;
import android.graphics.Path;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class st extends 05mx {
    public st() {
        ((05mx) this).LIZJ.LJJIIZ(19.26f, 24.0f);
        ((05mx) this).LIZJ.LJIJJ(13.66f, -13.67f);
        05rh.Vp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-1.84f, -1.84f);
        05rh.lc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(13.46f, 23.3f);
        05rh.Gb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(16.2f, 16.21f);
        05rh.LIZIZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(1.84f, -1.84f);
        05rh.Vp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(19.26f, 24.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
