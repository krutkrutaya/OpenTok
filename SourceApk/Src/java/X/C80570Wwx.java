package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wwx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80570Wwx extends 05mx {
    public C80570Wwx() {
        05rh.bl(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 17.0f);
        ((05mx) this).LIZJ.LJJI(7.0f, 0.0f, 14.0f);
        ((05mx) this).LIZJ.LJIL(7.0f, 0.0f, -14.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-11.0f, 7.0f);
        ((05mx) this).LIZJ.LJJIFFI(11.0f, 22.0f, 0.0f);
        ((05mx) this).LIZJ.LJJ(11.0f, -22.0f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(14.0f, 0.0f);
        05rh.xh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
