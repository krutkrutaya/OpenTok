package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wav, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66910Wav extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C66910Wav() {
        ((05mx) this).LIZJ.LJIIZILJ(28.1f, 32.98f);
        ((05mx) this).LIZJ.LJJI(2.66f, 5.32f, 0.0f);
        ((05mx) this).LIZJ.LJIL(2.66f, -5.32f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(34.2f, 27.35f);
        ((05mx) this).LIZJ.LJJIFFI(2.66f, 3.78f, -3.77f);
        ((05mx) this).LIZJ.LJJ(2.66f, -3.77f, 3.77f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(21.53f, 1.9f);
        r10.LJJ(5.0f, 4.94f, 0.0f);
        r10.LJIJJ(15.7f, 8.91f);
        r10.LJJ(5.0f, 2.53f, 4.35f);
        r10.LJJIJIIJI(17.68f);
        r10.LJJ(5.0f, -2.53f, 4.35f);
        r10.LJIJJ(-15.7f, 8.9f);
        r10.LJJ(5.0f, -4.94f, 0.0f);
        r10.LJIJJ(-15.7f, -8.9f);
        r10.LJJ(5.0f, -2.53f, -4.35f);
        r10.LJJIJLIJ(15.16f);
        r10.LJJ(5.0f, 2.53f, -4.35f);
        r10.LJIJJ(15.7f, -8.9f);
        r10.LJIIIZ();
        r10.LJJIIZ(2.96f, 3.48f);
        r10.LJIL(1.0f, -0.98f, 0.0f);
        r10.LJIILL(9.56f, 13.3f);
        r10.LJIILL(24.0f, 21.64f);
        r10.LJIJJ(14.44f, -8.34f);
        r10.LJIILL(24.5f, 5.38f);
        r10.LJIIIZ();
        r10.LJIIZILJ(7.3f, 16.62f);
        r10.LJJIJIIJI(16.22f);
        r10.LJIJI(0.0f, 0.36f, 0.2f, 0.7f, 0.5f, 0.87f);
        r10.LJIILL(22.0f, 41.77f);
        r10.LJJIJLIJ(25.1f);
        r10.LJIILL(7.3f, 16.62f);
        r10.LJIIIZ();
        r10.LJIIZILJ(26.0f, 25.1f);
        r10.LJJIJIIJI(16.67f);
        r10.LJIJJ(14.2f, -8.06f);
        r10.LJIL(1.0f, 0.5f, -0.87f);
        r10.LJJIJLIJ(16.6f);
        r10.LJIILL(26.0f, 25.12f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
