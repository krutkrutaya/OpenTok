package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WxY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80940WxY extends 05mx {
    public C80940WxY() {
        ((05mx) this).LIZJ.LJJIIZ(24.0f, 18.55f);
        ((05mx) this).LIZJ.LJIJJ(14.02f, 14.02f);
        05rh.f5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(1.13f, -1.13f);
        05rh.LLJILLL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(24.71f, 14.17f);
        05rh.qn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(7.43f, 30.02f);
        05rh.Gb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(1.13f, 1.13f);
        05rh.LIZIZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(24.0f, 18.55f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
