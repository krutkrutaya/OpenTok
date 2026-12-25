package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0XAe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85100XAe extends 05mx {
    public C85100XAe() {
        ((05mx) this).LIZJ.LJIIZILJ(5.5f, 2.5f);
        05rh.J9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(37.0f);
        05rh.mr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(37.0f);
        05rh.f1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-37.0f);
        05rh.O3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-37.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 39.84f);
        ((05mx) this).LIZJ.LJJI(15.84f, 0.0f, -31.68f);
        ((05mx) this).LIZJ.LJIL(15.84f, 0.0f, 31.68f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
