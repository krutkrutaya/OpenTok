package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WuI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78920WuI extends 05mx {
    public C78920WuI() {
        05rh.nr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(3.1f, 10.4f);
        ((05mx) this).LIZJ.LJJI(12.0f, 2.9f, 22.0f);
        ((05mx) this).LIZJ.LJJI(2.0f, -2.0f, -3.47f);
        ((05mx) this).LIZJ.LIZLLL(8.0f, 32.0f, 24.0f);
        ((05mx) this).LIZJ.LJJI(2.0f, 4.0f, 0.0f);
        ((05mx) this).LIZJ.LJIL(12.0f, -8.9f, -11.6f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
