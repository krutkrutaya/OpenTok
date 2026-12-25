package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wcs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68120Wcs extends 05mx {
    public C68120Wcs() {
        ((05mx) this).LIZJ.LJIIZILJ(42.5f, 24.02f);
        ((05mx) this).LIZJ.LIZJ(18.5f, 23.06f, 42.5f);
        ((05mx) this).LIZJ.LIZIZ(20.0f, 42.5f, 24.02f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(27.1f, 42.27f);
        ((05mx) this).LIZJ.LJJ(16.0f, 14.96f, -14.23f);
        ((05mx) this).LIZJ.LIZIZ(18.53f, 27.1f, 42.27f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(20.0f, 19.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.66f, -1.12f, 3.0f, -2.5f, 3.0f);
        ((05mx) this).LIZJ.LJJIJ(-2.5f, -1.34f, -2.5f, -3.0f);
        ((05mx) this).LIZJ.LJJIJ(1.12f, -3.0f, 2.5f, -3.0f);
        ((05mx) this).LIZJ.LJJIJ(2.5f, 1.34f, 2.5f, 3.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(13.0f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.66f, -1.12f, 3.0f, -2.5f, 3.0f);
        ((05mx) this).LIZJ.LJJIJ(-2.5f, -1.34f, -2.5f, -3.0f);
        ((05mx) this).LIZJ.LJJIJ(1.12f, -3.0f, 2.5f, -3.0f);
        ((05mx) this).LIZJ.LJJIJ(2.5f, 1.34f, 2.5f, 3.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
