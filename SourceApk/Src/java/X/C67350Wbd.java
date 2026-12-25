package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wbd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67350Wbd extends 05mx {
    public C67350Wbd() {
        05rh.Jq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(0.5f, 13.25f);
        ((05mx) this).LIZJ.LJJIFFI(4.5f, 9.0f, 0.0f);
        ((05mx) this).LIZJ.LJJ(4.5f, -9.0f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        05rh.al(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
