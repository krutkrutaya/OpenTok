package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wbp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67470Wbp extends 05mx {
    public C67470Wbp() {
        05rh.Kf(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-5.92f, 20.0f);
        ((05mx) this).LIZJ.LJIJI(-0.09f, -0.55f, -0.53f, -1.0f, -1.08f, -1.0f);
        05rh.lp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(-0.55f, 0.0f, -1.0f, 0.45f, -0.95f, 1.0f);
        ((05mx) this).LIZJ.LJIL(10.0f, 19.9f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(0.06f, -0.55f, -0.4f, -1.0f, -0.95f, -1.0f);
        05rh.lp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(-0.55f, 0.0f, -1.0f, 0.45f, -1.08f, 1.0f);
        ((05mx) this).LIZJ.LJJ(6.0f, -11.84f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
