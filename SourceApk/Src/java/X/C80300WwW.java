package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WwW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80300WwW extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C80300WwW() {
        05rh.lr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-119723);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(23.45f, 8.87f);
        r4.LJIL(1.0f, -0.85f, 0.99f);
        r4.LJJIJIIJI(19.18f);
        r4.LJIJI(-1.4f, 0.07f, -2.87f, 0.27f, -4.17f, 0.62f);
        r4.LJIJI(-3.55f, 0.95f, -5.91f, 3.66f, -4.9f, 7.4f);
        r4.LJIJI(0.83f, 3.13f, 4.4f, 4.9f, 7.95f, 3.95f);
        r4.LJIJI(3.07f, -0.82f, 5.21f, -3.12f, 5.12f, -6.01f);
        r4.LJJIJLIJ(16.88f);
        r4.LJIJJ(8.05f, -1.25f);
        r4.LJIL(1.0f, 0.85f, -0.99f);
        r4.LJJIJLIJ(8.17f);
        r4.LJIL(1.0f, -1.15f, -1.0f);
        r4.LJIJJ(-10.9f, 1.7f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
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
