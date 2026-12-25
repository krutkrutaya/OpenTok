package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0XBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85410XBj extends 05mx {
    public C85410XBj() {
        05rh.zj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(0.0f, 11.0f);
        ((05mx) this).LIZJ.LJJI(11.0f, 0.0f, 22.0f);
        ((05mx) this).LIZJ.LJIL(11.0f, 0.0f, -22.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
