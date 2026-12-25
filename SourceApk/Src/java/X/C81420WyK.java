package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WyK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81420WyK extends 05mx {
    public C81420WyK() {
        ((05mx) this).LIZJ.LJIIZILJ(23.0f, 41.0f);
        05rh.ke(((05mx) this).LIZJ);
        05rh.Sr(((05mx) this).LIZJ);
        05rh.v2(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(32.0f);
        05rh.Sg(((05mx) this).LIZJ);
        05rh.O(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
