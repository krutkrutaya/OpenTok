package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0XAx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85290XAx extends 05mx {
    public C85290XAx() {
        ((05mx) this).LIZJ.LJIIZILJ(12.0f, 13.5f);
        ((05mx) this).LIZJ.LJJIJIIJI(21.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.83f, 0.67f, 1.5f, 1.5f, 1.5f);
        ((05mx) this).LIZJ.LJJIIJ(21.0f);
        ((05mx) this).LIZJ.LJIJI(0.83f, 0.0f, 1.5f, -0.67f, 1.5f, -1.5f);
        ((05mx) this).LIZJ.LJJIJIIJI(-21.0f);
        05rh.dm(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-21.0f);
        05rh.fk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-3.0f, 0.0f);
        ((05mx) this).LIZJ.LIZIZ(4.5f, 13.5f, 9.0f);
        05rh.LJJIIJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(11.1f, 2.83f);
        05rh.Uh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
