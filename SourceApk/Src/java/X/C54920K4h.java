package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0K4h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54920K4h extends 05mx {
    public C54920K4h() {
        ((05mx) this).LIZJ.LJIIZILJ(24.71f, 32.03f);
        ((05mx) this).LIZJ.LJJ(1.0f, -1.58f, 0.0f);
        ((05mx) this).LIZJ.LJIILL(14.4f, 20.6f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.8f, -1.61f);
        ((05mx) this).LIZJ.LJJIIJ(17.54f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.79f, 1.61f);
        ((05mx) this).LIZJ.LJIJJ(-8.82f, 11.42f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
