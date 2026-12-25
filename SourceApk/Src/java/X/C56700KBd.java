package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0KBd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C56700KBd extends 05mx {
    public C56700KBd() {
        05rh.Pm(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(35.24f, 38.06f);
        ((05mx) this).LIZJ.LJJ(18.0f, -25.3f, -25.3f);
        ((05mx) this).LIZJ.LJIJJ(25.3f, 25.3f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(2.82f, -2.82f);
        ((05mx) this).LIZJ.LJIJJ(-25.3f, -25.3f);
        ((05mx) this).LIZJ.LJJ(18.0f, 25.3f, 25.3f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
