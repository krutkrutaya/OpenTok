package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wd3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68230Wd3 extends 05mx {
    public C68230Wd3() {
        ((05mx) this).LIZJ.LJIIZILJ(18.75f, 29.25f);
        ((05mx) this).LIZJ.LJIIJ(15.32f, 25.82f, 8.0f, 27.03f, 8.0f, 24.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -2.97f, 7.32f, -1.82f, 10.75f, -5.25f);
        ((05mx) this).LIZJ.LJIIJ(22.18f, 15.32f, 21.0f, 8.0f, 24.0f, 8.0f);
        ((05mx) this).LIZJ.LJJIJ(1.82f, 7.32f, 5.25f, 10.75f);
        ((05mx) this).LIZJ.LJIIJ(32.68f, 22.18f, 40.0f, 20.97f, 40.0f, 24.0f);
        ((05mx) this).LIZJ.LJJIJ(-7.32f, 1.82f, -10.75f, 5.25f);
        ((05mx) this).LIZJ.LJIIJ(25.82f, 32.68f, 27.0f, 40.0f, 24.0f, 40.0f);
        ((05mx) this).LIZJ.LJJIJ(-1.82f, -7.32f, -5.25f, -10.75f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
