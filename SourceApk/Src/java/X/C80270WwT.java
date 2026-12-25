package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WwT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80270WwT extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C80270WwT() {
        05rh.lr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-15483504);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(22.73f, 7.16f);
        r10.LJIJI(0.64f, -0.84f, 1.9f, -0.84f, 2.54f, 0.0f);
        r10.LJIJJ(8.83f, 11.78f);
        r10.LJJ(1.58f, -1.27f, 2.53f);
        r10.LJJIIJ(-2.88f);
        r10.LJIJJ(8.68f, 9.92f);
        r10.LJIJI(0.85f, 0.98f, 0.15f, 2.49f, -1.16f, 2.49f);
        r10.LJJIIJ(-9.36f);
        r10.LJIL(0.8f, -0.79f, 0.8f);
        r10.LJJIJIIJI(6.04f);
        r10.LJIJI(0.0f, 0.41f, -0.34f, 0.75f, -0.76f, 0.75f);
        r10.LJJIIJ(-4.97f);
        r10.LJJ(0.76f, -0.76f, -0.75f);
        r10.LJJIJIIJI(-6.05f);
        r10.LJIL(0.8f, -0.79f, -0.79f);
        r10.LJJIIJ(-9.51f);
        r10.LJIJI(-1.3f, 0.0f, -2.01f, -1.52f, -1.16f, -2.5f);
        r10.LJIJJ(8.68f, -9.9f);
        r10.LJJIIJ(-2.88f);
        r10.LJJ(1.58f, -1.27f, -2.54f);
        r10.LJIJJ(8.83f, -11.78f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
