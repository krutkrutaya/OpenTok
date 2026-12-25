package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wdh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68630Wdh extends 05mx {
    public C68630Wdh() {
        ((05mx) this).LIZJ.LJIIZILJ(9.0f, 13.0f);
        05rh.gp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(0.0f, 10.0f);
        05rh.gp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(0.94f, 9.0f);
        ((05mx) this).LIZJ.LJIJI(-0.52f, 0.0f, -0.94f, 0.45f, -0.94f, 1.0f);
        05rh.LJJLIIIJLLLLLLLZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.55f, 0.42f, 1.0f, 0.94f, 1.0f);
        ((05mx) this).LIZJ.LJJIIJ(28.12f);
        ((05mx) this).LIZJ.LJIJI(0.52f, 0.0f, 0.94f, -0.45f, 0.94f, -1.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-2.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.55f, -0.42f, -1.0f, -0.94f, -1.0f);
        ((05mx) this).LIZJ.LJIILIIL(9.94f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
