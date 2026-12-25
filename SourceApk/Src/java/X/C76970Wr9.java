package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wr9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76970Wr9 extends 05mx {
    public C76970Wr9() {
        ((05mx) this).LIZJ.LJIIZILJ(14.18f, 4.32f);
        ((05mx) this).LIZJ.LIZIZ(11.2f, 24.0f, 9.69f);
        ((05mx) this).LIZJ.LJJIIZI(3.3f, -5.37f, 10.32f, -5.37f);
        ((05mx) this).LIZJ.LJIJI(10.7f, 0.0f, 23.18f, 19.95f, -8.64f, 38.77f);
        ((05mx) this).LIZJ.LJJ(3.3f, -3.34f, 0.0f);
        ((05mx) this).LIZJ.LJIIJ(-9.11f, 24.26f, 2.5f, 4.31f, 14.18f, 4.31f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
