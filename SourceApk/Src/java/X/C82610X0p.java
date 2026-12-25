package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0X0p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82610X0p extends 05mx {
    public C82610X0p() {
        05rh.y0(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(12.1f, 22.05f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.45f, -0.44f);
        ((05mx) this).LIZJ.LJIJI(0.21f, -0.11f, 0.49f, -0.11f, 1.05f, -0.11f);
        ((05mx) this).LIZJ.LJJIIJ(20.8f);
        05rh.L9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(1.8f);
        05rh.y4(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(13.6f);
        05rh.ne(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-1.8f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.56f, 0.0f, -0.84f, 0.1f, -1.05f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
