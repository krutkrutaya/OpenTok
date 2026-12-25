package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wvd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79750Wvd extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C79750Wvd() {
        ((05mx) this).LIZJ.LJIIZILJ(23.0f, 14.5f);
        05rh.vl(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(13.0f);
        05rh.LJJLIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-13.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 30.0f);
        ((05mx) this).LIZJ.LJJI(2.0f, 0.0f, 4.0f);
        ((05mx) this).LIZJ.LJIL(2.0f, 0.0f, -4.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.D2(r2);
        r2.LJJIIZ(0.0f, -2.0f);
        r2.LJJIFFI(16.0f, 0.0f, -32.0f);
        r2.LJJ(16.0f, 0.0f, 32.0f);
        r2.LJIIIZ();
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
