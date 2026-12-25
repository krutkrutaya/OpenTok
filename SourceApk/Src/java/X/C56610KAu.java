package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0KAu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C56610KAu extends 05mx {
    public C56610KAu() {
        05rh.rm(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(8.0f, 30.2f);
        ((05mx) this).LIZJ.LJJIJIIJI(-0.63f);
        ((05mx) this).LIZJ.LJJ(5.0f, 1.46f, -3.53f);
        ((05mx) this).LIZJ.LJIJJ(1.5f, -1.5f);
        ((05mx) this).LIZJ.LJJ(5.0f, 7.08f, 0.0f);
        ((05mx) this).LIZJ.LJIILL(31.5f, 38.0f);
        ((05mx) this).LIZJ.LJIILIIL(15.8f);
        05rh.vd(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(8.0f, 33.96f, 8.0f, 32.52f, 8.0f, 30.2f);
        ((05mx) this).LIZJ.LJIIIZ();
        05rh.rp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
