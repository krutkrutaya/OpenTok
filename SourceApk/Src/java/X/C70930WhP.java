package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WhP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C70930WhP extends 05mx {
    public C70930WhP() {
        ((05mx) this).LIZJ.LJIIZILJ(19.0f, 2.5f);
        ((05mx) this).LIZJ.LJJIFFI(10.0f, 0.0f, 20.0f);
        ((05mx) this).LIZJ.LJJ(10.0f, 0.0f, -20.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        05rh.Ya(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJI(6.0f, 0.01f, 12.01f);
        ((05mx) this).LIZJ.LJIL(6.0f, 0.0f, -12.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(19.0f, 25.5f);
        ((05mx) this).LIZJ.LJIJI(1.45f, 0.0f, 2.82f, 0.14f, 4.11f, 0.4f);
        ((05mx) this).LIZJ.LJIL(5.16f, -2.3f, 3.7f);
        ((05mx) this).LIZJ.LJIJI(-0.58f, -0.07f, -1.18f, -0.1f, -1.8f, -0.1f);
        ((05mx) this).LIZJ.LJIJI(-8.09f, 0.0f, -12.69f, 5.16f, -12.99f, 13.0f);
        ((05mx) this).LIZJ.LJIJI(-0.02f, 0.55f, -0.46f, 1.0f, -1.02f, 1.0f);
        ((05mx) this).LIZJ.LJIILIIL(3.0f);
        ((05mx) this).LIZJ.LJIJI(-0.55f, 0.0f, -1.0f, -0.45f, -0.98f, -1.0f);
        ((05mx) this).LIZJ.LJIJI(0.33f, -10.01f, 6.7f, -17.0f, 16.98f, -17.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        05rh.Uf(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
