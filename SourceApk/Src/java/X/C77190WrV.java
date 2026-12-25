package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WrV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77190WrV extends 05mx {
    public C77190WrV() {
        05rh.LLIIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(9.66f, 15.38f);
        ((05mx) this).LIZJ.LJIJI(0.47f, 0.3f, 0.61f, 0.91f, 0.32f, 1.39f);
        ((05mx) this).LIZJ.LJIJJ(-8.1f, 12.96f);
        ((05mx) this).LIZJ.LJJ(2.0f, -3.22f, 0.26f);
        ((05mx) this).LIZJ.LJIJJ(-5.39f, -6.15f);
        ((05mx) this).LIZJ.LJJ(1.01f, 0.1f, -1.42f);
        ((05mx) this).LIZJ.LJIJJ(1.52f, -1.33f);
        ((05mx) this).LIZJ.LJJ(1.0f, 1.41f, 0.1f);
        ((05mx) this).LIZJ.LJIJJ(3.6f, 4.11f);
        ((05mx) this).LIZJ.LJIJJ(6.66f, -10.66f);
        ((05mx) this).LIZJ.LJIJI(0.3f, -0.48f, 0.92f, -0.62f, 1.4f, -0.33f);
        ((05mx) this).LIZJ.LJIJJ(1.7f, 1.07f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
