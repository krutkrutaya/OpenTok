package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wd5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68250Wd5 extends 05mx {
    public C68250Wd5() {
        ((05mx) this).LIZJ.LJIIZILJ(11.5f, 15.0f);
        ((05mx) this).LIZJ.LJIJI(-2.5f, 6.0f, -2.0f, 11.5f, 1.0f, 15.5f);
        ((05mx) this).LIZJ.LJIJI(-3.0f, -15.5f, 8.0f, -23.5f, 1.0f, -28.0f);
        ((05mx) this).LIZJ.LJIJI(13.5f, -4.5f, 21.0f, 13.0f, 18.0f, 21.5f);
        ((05mx) this).LIZJ.LJIJI(7.5f, -3.0f, 4.0f, -10.5f, 4.0f, -10.5f);
        ((05mx) this).LIZJ.LJJIJ(6.73f, 8.0f, 6.0f, 17.0f);
        ((05mx) this).LIZJ.LJIJI(-0.73f, 9.0f, -8.82f, 14.25f, -16.5f, 14.5f);
        ((05mx) this).LIZJ.LJIJI(-15.5f, 0.5f, -23.0f, -17.5f, -13.5f, -30.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
