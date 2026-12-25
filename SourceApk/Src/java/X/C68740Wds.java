package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68740Wds extends 05mx {
    public C68740Wds() {
        05rh.Bh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(36.19f, 14.69f);
        ((05mx) this).LIZJ.LJJ(2.0f, 1.35f, 0.72f);
        ((05mx) this).LIZJ.LJJ(13.54f, 2.3f, 13.16f);
        ((05mx) this).LIZJ.LJJ(13.54f, -2.3f, 4.02f);
        ((05mx) this).LIZJ.LJJ(2.0f, -2.81f, 0.27f);
        ((05mx) this).LIZJ.LJJ(2.0f, -0.27f, -2.81f);
        ((05mx) this).LIZJ.LJIL(9.53f, 0.0f, -12.1f);
        ((05mx) this).LIZJ.LJJ(2.0f, 1.73f, -3.26f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
