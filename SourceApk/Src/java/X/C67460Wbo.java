package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wbo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67460Wbo extends 05mx {
    public C67460Wbo() {
        05rh.Kf(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(3.87f, 13.88f);
        05rh.oh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
