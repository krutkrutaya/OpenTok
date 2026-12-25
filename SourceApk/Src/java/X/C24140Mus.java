package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Mus, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C24140Mus extends 05mx {
    public C24140Mus() {
        ((05mx) this).LIZJ.LJIIZILJ(4.0f, 24.0f);
        ((05mx) this).LIZJ.LJJIFFI(20.0f, 40.0f, 0.0f);
        ((05mx) this).LIZJ.LJJIFFI(2.0f, -4.0f, 0.0f);
        ((05mx) this).LIZJ.LJJI(16.0f, -6.03f, 12.52f);
        ((05mx) this).LIZJ.LJJ(2.0f, 2.5f, 3.12f);
        ((05mx) this).LIZJ.LIZIZ(20.0f, 4.0f, 24.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
