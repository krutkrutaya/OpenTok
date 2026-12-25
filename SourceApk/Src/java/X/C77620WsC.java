package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WsC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77620WsC extends 05mx {
    public C77620WsC() {
        ((05mx) this).LIZJ.LJIIZILJ(24.5f, 42.5f);
        05rh.LLLLLZIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIFFI(18.5f, 0.5f, -37.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(37.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(0.0f, 3.0f);
        05rh.LLLLLZIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIFFI(21.5f, 0.5f, -43.0f);
        ((05mx) this).LIZJ.LJIJI(11.6f, 0.0f, 21.0f, 9.63f, 21.0f, 21.5f);
        ((05mx) this).LIZJ.LJJIJ(-9.4f, 21.5f, -21.0f, 21.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
