package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wmv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74350Wmv extends 05mx {
    public C74350Wmv() {
        05rh.LLJZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-11.98f, -0.82f);
        ((05mx) this).LIZJ.LJJIFFI(6.6f, -13.2f, 0.0f);
        ((05mx) this).LIZJ.LJJ(6.6f, 13.2f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
