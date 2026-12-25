package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wbc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67340Wbc extends 05mx {
    public C67340Wbc() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 11.18f);
        ((05mx) this).LIZJ.LJJI(15.16f, 0.0f, 25.95f);
        ((05mx) this).LIZJ.LJJI(15.16f, 0.0f, -25.95f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(3.48f, 23.06f);
        ((05mx) this).LIZJ.LJIL(15.1f, 3.84f, -10.08f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -3.87f, -1.45f, -7.4f, -3.84f, -10.08f);
        ((05mx) this).LIZJ.LJJIFFI(10.98f, 0.0f, 20.16f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
