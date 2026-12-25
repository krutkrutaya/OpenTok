package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WoY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75360WoY extends 05mx {
    public C75360WoY() {
        05rh.Ij(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(17.0f, 24.5f);
        ((05mx) this).LIZJ.LJJI(7.0f, 14.0f, 0.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-1.0f);
        05rh.v2(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(1.0f);
        ((05mx) this).LIZJ.LJJIFFI(11.0f, -11.0f, -11.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-3.33f);
        ((05mx) this).LIZJ.LJJ(0.6f, 0.95f, -0.48f);
        ((05mx) this).LIZJ.LJIJJ(7.2f, 5.2f);
        ((05mx) this).LIZJ.LJIJI(0.42f, 0.3f, 0.42f, 0.92f, 0.0f, 1.22f);
        ((05mx) this).LIZJ.LJIJJ(-7.2f, 5.2f);
        ((05mx) this).LIZJ.LJJ(0.6f, -0.95f, -0.48f);
        ((05mx) this).LIZJ.LJJIJLIJ(17.5f);
        ((05mx) this).LIZJ.LJIL(7.0f, -7.0f, 7.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
