package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wbe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67360Wbe extends 05mx {
    public C67360Wbe() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 6.0f);
        ((05mx) this).LIZJ.LJJI(18.0f, 0.0f, 36.0f);
        ((05mx) this).LIZJ.LJIL(18.0f, 0.0f, -36.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(0.0f, -4.0f);
        ((05mx) this).LIZJ.LJJI(22.0f, 0.0f, 44.0f);
        ((05mx) this).LIZJ.LJIL(22.0f, 0.0f, -44.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
