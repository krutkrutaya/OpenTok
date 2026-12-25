package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WsQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77760WsQ extends 05mx {
    public C77760WsQ() {
        05rh.J8(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(12.97f, 15.35f);
        ((05mx) this).LIZJ.LJIJJ(0.05f, 0.05f);
        ((05mx) this).LIZJ.LJIJJ(0.08f, 0.01f);
        ((05mx) this).LIZJ.LJIJJ(0.08f, -0.01f);
        ((05mx) this).LIZJ.LJIJJ(0.05f, -0.05f);
        ((05mx) this).LIZJ.LJIILL(41.6f, 24.8f);
        ((05mx) this).LIZJ.LJIJI(0.38f, -0.46f, 0.38f, -1.12f, 0.0f, -1.58f);
        ((05mx) this).LIZJ.LJIILL(28.63f, 7.86f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(2.0f, 7.0f);
        05rh.Up(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(14.0f);
        05rh.jg(((05mx) this).LIZJ);
        05rh.Sr(((05mx) this).LIZJ);
        05rh.Cf(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(2.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
