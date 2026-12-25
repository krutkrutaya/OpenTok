package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Whf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71090Whf extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C71090Whf() {
        05rh.hf(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(16.0f, 24.0f);
        r5.LJJIFFI(8.0f, 16.0f, 0.0f);
        r5.LJJ(8.0f, -16.0f, 0.0f);
        r5.LJIIIZ();
        r5.LJJIIZ(6.55f, -1.82f);
        05rh.LJJIFFI(r5);
        r5.LJJIIZ(5.09f, 0.0f);
        05rh.LJJIFFI(r5);
        r5.LJJIIZ(-6.55f, 3.4f);
        r5.LJIJI(0.0f, 1.14f, 1.3f, 2.78f, 2.91f, 2.78f);
        r5.LJIJI(1.6f, 0.0f, 2.9f, -1.64f, 2.9f, -2.78f);
        r5.LJJIJ(-5.8f, -1.14f, -5.8f, 0.0f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
