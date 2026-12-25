package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WtG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78280WtG extends 05mx {
    public C78280WtG() {
        05rh.y0(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-6.0f, -30.0f);
        ((05mx) this).LIZJ.LJJIIJ(12.0f);
        05rh.Do(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(12.0f);
        ((05mx) this).LIZJ.LJJ(2.0f, -2.0f, 2.0f);
        ((05mx) this).LIZJ.LJIILIIL(18.0f);
        05rh.Dq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(18.0f);
        05rh.g(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
