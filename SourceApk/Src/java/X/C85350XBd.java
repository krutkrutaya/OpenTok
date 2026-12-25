package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0XBd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85350XBd extends 05mx {
    public C85350XBd() {
        05rh.b8(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(9.38f, 17.45f);
        ((05mx) this).LIZJ.LJIL(2.0f, -2.82f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-9.2f, 9.2f);
        ((05mx) this).LIZJ.LJIJJ(-4.95f, -4.96f);
        ((05mx) this).LIZJ.LJJI(2.0f, -2.82f, 2.83f);
        ((05mx) this).LIZJ.LJIJJ(6.36f, 6.36f);
        ((05mx) this).LIZJ.LJIL(2.0f, 2.83f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(10.6f, -10.6f);
        ((05mx) this).LIZJ.LJIL(2.0f, 0.0f, -2.83f);
        ((05mx) this).LIZJ.LJIIIZ();
        05rh.L0(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
