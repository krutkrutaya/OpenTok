package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0X7w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84500X7w extends 05mx {
    public C84500X7w() {
        05rh.ls(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 28.0f);
        05rh.k(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-2.0f, -16.5f);
        05rh.Te(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(12.0f);
        05rh.vh(((05mx) this).LIZJ);
        05rh.Vc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-12.0f);
        05rh.Cf(((05mx) this).LIZJ);
        05rh.Kk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
