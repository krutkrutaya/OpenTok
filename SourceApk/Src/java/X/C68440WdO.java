package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WdO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68440WdO extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C68440WdO() {
        05rh.Ec(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16777216);
        ((05mx) this).LIZIZ.setAlpha(30);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(36.06f, 1.85f);
        r4.LJIJI(0.25f, -0.57f, -0.43f, -1.1f, -0.92f, -0.71f);
        r4.LJIILL(5.19f, 24.74f);
        r4.LJIL(0.6f, 0.31f, 1.06f);
        r4.LJIJJ(14.6f, 1.4f);
        r4.LJIJJ(-8.15f, 18.7f);
        r4.LJIJI(-0.24f, 0.58f, 0.44f, 1.1f, 0.93f, 0.72f);
        r4.LJIJJ(29.95f, -23.6f);
        r4.LJIL(0.6f, -0.32f, -1.07f);
        r4.LJIJJ(-14.6f, -1.4f);
        r4.LJIJJ(8.15f, -18.7f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 49.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
