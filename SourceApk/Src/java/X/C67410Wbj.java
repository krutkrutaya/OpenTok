package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wbj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67410Wbj extends 05mx {
    public C67410Wbj() {
        05rh.Jq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(7.36f, 14.02f);
        ((05mx) this).LIZJ.LJIJJ(-1.53f, -4.7f);
        05rh.j6(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
