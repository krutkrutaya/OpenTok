package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wu0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78740Wu0 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C78740Wu0() {
        ((05mx) this).LIZJ.LJIIZILJ(13.3f, 23.3f);
        05rh.D(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(26.0f, 18.83f);
        05rh.F0(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(18.83f);
        ((05mx) this).LIZJ.LJIJJ(-5.88f, 5.88f);
        05rh.LLJJIJI(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        05rh.zl(r3);
        r3.LJJIIZ(22.0f, 18.0f);
        r3.LJJIFFI(18.0f, 0.0f, -36.0f);
        r3.LJJ(18.0f, 0.0f, 36.0f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
