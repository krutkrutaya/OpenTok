package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0CCk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C91980CCk extends 05mx {
    public C91980CCk() {
        ((05mx) this).LIZJ.LJIIZILJ(40.0f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(-8.62f, 0.0f, -11.66f, 12.0f, -16.0f, 12.0f);
        ((05mx) this).LIZJ.LJJIJIIJIL(16.62f, 0.0f, 8.0f, 0.0f);
        ((05mx) this).LIZJ.LJJIIJ(32.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 12.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
