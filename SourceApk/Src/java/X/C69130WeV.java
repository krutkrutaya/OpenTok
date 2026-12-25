package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WeV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69130WeV extends 05mx {
    public C69130WeV() {
        05rh.Xb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(18.5f, 35.5f);
        ((05mx) this).LIZJ.LJJI(2.0f, 0.0f, 4.0f);
        ((05mx) this).LIZJ.LJJIIJ(11.0f);
        ((05mx) this).LIZJ.LJJI(2.0f, 0.0f, -4.0f);
        ((05mx) this).LIZJ.LJJIIJ(-11.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(15.95f, 8.0f);
        ((05mx) this).LIZJ.LIZ(2.0f, 14.0f, 9.95f);
        ((05mx) this).LIZJ.LJJIJIIJI(0.38f);
        ((05mx) this).LIZJ.LJIL(3.0f, 0.75f, 1.95f);
        ((05mx) this).LIZJ.LJIJJ(0.1f, 0.1f);
        ((05mx) this).LIZJ.LJIJJ(7.41f, 8.16f);
        ((05mx) this).LIZJ.LJIL(2.35f, 3.48f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(7.42f, -8.16f);
        ((05mx) this).LIZJ.LJIJJ(0.09f, -0.1f);
        ((05mx) this).LIZJ.LJIL(3.0f, 0.75f, -1.95f);
        ((05mx) this).LIZJ.LJJIJIIJI(-0.38f);
        ((05mx) this).LIZJ.LIZ(2.0f, 32.05f, 8.0f);
        ((05mx) this).LIZJ.LJJIIJ(-16.1f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
