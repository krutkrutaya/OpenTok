package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WyR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81490WyR extends 05mx {
    public C81490WyR() {
        ((05mx) this).LIZJ.LJIIZILJ(2.65f, 10.28f);
        ((05mx) this).LIZJ.LJIIJ(2.0f, 11.56f, 2.0f, 13.24f, 2.0f, 16.6f);
        ((05mx) this).LIZJ.LJJIJIIJI(2.9f);
        ((05mx) this).LIZJ.LJJIFFI(4.5f, 0.0f, 9.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(2.9f);
        05rh.i7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-2.9f);
        ((05mx) this).LIZJ.LJJIFFI(4.5f, 0.0f, -9.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-2.9f);
        05rh.LJIIJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(20.45f, 3.34f);
        05rh.Jc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
