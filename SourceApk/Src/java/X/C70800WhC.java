package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WhC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C70800WhC extends 05mx {
    public C70800WhC() {
        05rh.Ur(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJI(20.0f, 0.0f, 40.0f);
        ((05mx) this).LIZJ.LJIL(20.0f, 0.0f, -40.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-9.9f, 7.44f);
        ((05mx) this).LIZJ.LIZIZ(16.0f, 36.56f, 33.9f);
        ((05mx) this).LIZJ.LJIILL(14.08f, 11.44f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-2.81f, 2.85f);
        ((05mx) this).LIZJ.LJIILL(33.7f, 36.7f);
        ((05mx) this).LIZJ.LJJ(16.0f, -22.43f, -22.43f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
