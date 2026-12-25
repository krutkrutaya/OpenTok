package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WuF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78890WuF extends 05mx {
    public C78890WuF() {
        05rh.nr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-2.2f, 12.0f);
        ((05mx) this).LIZJ.LJIJJ(-3.2f, 3.55f);
        ((05mx) this).LIZJ.LJJIJIIJI(5.07f);
        ((05mx) this).LIZJ.LJIJJ(5.0f, -5.36f);
        ((05mx) this).LIZJ.LJJIJLIJ(34.0f);
        ((05mx) this).LIZJ.LJJIIJ(4.22f);
        ((05mx) this).LIZJ.LJJIJLIJ(14.0f);
        ((05mx) this).LIZJ.LJJIIJ(-6.01f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
