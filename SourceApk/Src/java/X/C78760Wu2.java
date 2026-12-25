package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wu2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78760Wu2 extends 05mx {
    public C78760Wu2() {
        05rh.zl(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(32.7f, 2.12f);
        ((05mx) this).LIZJ.LJIJJ(-9.29f, 9.3f);
        ((05mx) this).LIZJ.LJJ(2.0f, -2.82f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-9.3f, -9.3f);
        05rh.Hb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(22.0f, 29.17f);
        05rh.mh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
