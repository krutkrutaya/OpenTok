package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WoX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75350WoX extends 05mx {
    public C75350WoX() {
        05rh.Ij(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-6.23f, 19.03f);
        ((05mx) this).LIZJ.LJIJJ(8.21f, -8.67f);
        ((05mx) this).LIZJ.LJJ(0.8f, 1.4f, 0.56f);
        ((05mx) this).LIZJ.LJJIJIIJI(4.31f);
        ((05mx) this).LIZJ.LJIJI(5.46f, -0.12f, 10.44f, 4.8f, 10.44f, 10.22f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.61f, -1.0f, 1.6f, -1.33f, 1.28f);
        ((05mx) this).LIZJ.LJIJI(-3.1f, -3.11f, -9.11f, -2.3f, -9.11f, -2.3f);
        ((05mx) this).LIZJ.LJJIJIIJI(4.42f);
        ((05mx) this).LIZJ.LJJ(0.8f, -1.38f, 0.58f);
        ((05mx) this).LIZJ.LJIJJ(-8.2f, -8.13f);
        ((05mx) this).LIZJ.LJJ(1.63f, -0.03f, -2.27f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
