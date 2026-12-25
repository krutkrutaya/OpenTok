package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wcu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68140Wcu extends 05mx {
    public C68140Wcu() {
        ((05mx) this).LIZJ.LJIIZILJ(38.0f, 15.79f);
        ((05mx) this).LIZJ.LJJ(13.56f, -1.83f, 6.82f);
        ((05mx) this).LIZJ.LJIILL(24.0f, 46.0f);
        ((05mx) this).LIZJ.LJIILL(11.82f, 22.59f);
        ((05mx) this).LIZJ.LJIJI(-0.2f, -0.35f, -0.38f, -0.7f, -0.55f, -1.06f);
        ((05mx) this).LIZJ.LJIJJ(-0.01f, -0.02f);
        ((05mx) this).LIZJ.LIZIZ(13.56f, 10.0f, 15.79f);
        ((05mx) this).LIZJ.LIZIZ(13.9f, 24.0f, 2.0f);
        ((05mx) this).LIZJ.LJIJI(7.73f, 0.0f, 14.0f, 6.17f, 14.0f, 13.79f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 20.6f);
        ((05mx) this).LIZJ.LJIJI(2.7f, 0.0f, 4.9f, -2.15f, 4.9f, -4.82f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -2.66f, -2.2f, -4.81f, -4.9f, -4.81f);
        ((05mx) this).LIZJ.LJJIJ(-4.9f, 2.15f, -4.9f, 4.81f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 2.67f, 2.2f, 4.82f, 4.9f, 4.82f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
