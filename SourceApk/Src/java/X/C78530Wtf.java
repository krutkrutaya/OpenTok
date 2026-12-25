package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wtf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78530Wtf extends 05mx {
    public C78530Wtf() {
        05rh.y0(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(9.41f, -22.4f);
        05rh.Qa(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
