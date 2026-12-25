package ql4;

import X.05mx;
import X.05rh;
import android.graphics.Canvas;
import android.graphics.Path;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class hg extends 05mx {
    public hg() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 8.0f);
        ((05mx) this).LIZJ.LJIJI(4.06f, 0.0f, 7.76f, 1.5f, 10.58f, 4.0f);
        ((05mx) this).LIZJ.LJIILIIL(29.0f);
        05rh.Up(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(11.0f);
        05rh.jg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(4.0f);
        05rh.tl(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(4.8f);
        ((05mx) this).LIZJ.LIZ(20.0f, 4.14f, 26.34f);
        ((05mx) this).LIZJ.LJIJI(0.06f, 0.55f, 0.58f, 0.92f, 1.12f, 0.83f);
        ((05mx) this).LIZJ.LJIJJ(1.98f, -0.34f);
        ((05mx) this).LIZJ.LJIJI(0.54f, -0.09f, 0.9f, -0.6f, 0.85f, -1.15f);
        ((05mx) this).LIZJ.LIZIZ(16.0f, 24.0f, 8.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(16.0f, 16.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.57f, -0.03f, -1.13f, -0.09f, -1.68f);
        ((05mx) this).LIZJ.LJIJI(-0.05f, -0.55f, 0.31f, -1.06f, 0.85f, -1.15f);
        ((05mx) this).LIZJ.LJIJJ(1.98f, -0.34f);
        ((05mx) this).LIZJ.LJJ(0.96f, 1.12f, 0.83f);
        ((05mx) this).LIZJ.LIZIZ(20.0f, 11.0f, 39.2f);
        05rh.rq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
