package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wbf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67370Wbf extends 05mx {
    public C67370Wbf() {
        ((05mx) this).LIZJ.LJIIZILJ(19.07f, 5.87f);
        ((05mx) this).LIZJ.LJIL(2.0f, -2.56f, -2.56f);
        ((05mx) this).LIZJ.LJJI(22.0f, 28.18f, 28.18f);
        ((05mx) this).LIZJ.LJIL(2.0f, -2.56f, -2.56f);
        ((05mx) this).LIZJ.LIZIZ(18.0f, 19.07f, 5.87f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
