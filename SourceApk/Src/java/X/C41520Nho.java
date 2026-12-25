package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Nho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41520Nho extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C41520Nho() {
        05rh.Go(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-119723);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        r9.LJIIZILJ(35.12f, 6.17f);
        r9.LJIJI(1.1f, -0.24f, 1.64f, -0.35f, 2.1f, -0.23f);
        r9.LJJ(2.0f, 1.04f, 0.67f);
        r9.LJIJI(0.3f, 0.38f, 0.42f, 0.93f, 0.65f, 2.02f);
        r9.LJIJJ(0.77f, 3.62f);
        r9.LJIJI(0.12f, 0.55f, 0.18f, 0.82f, 0.11f, 1.05f);
        r9.LJJ(1.0f, -0.33f, 0.52f);
        r9.LJIJI(-0.19f, 0.15f, -0.46f, 0.21f, -1.01f, 0.33f);
        r9.LJIILL(13.26f, 19.5f);
        r9.LJIILIIL(38.9f);
        r9.LJIJI(0.56f, 0.0f, 0.84f, 0.0f, 1.06f, 0.1f);
        r9.LJJ(1.0f, 0.43f, 0.45f);
        r9.LJIJI(0.11f, 0.21f, 0.11f, 0.49f, 0.11f, 1.05f);
        r9.LJJIJIIJI(11.4f);
        05rh.sr(r9);
        r9.LJIJI(-1.07f, 0.54f, -2.47f, 0.54f, -5.27f, 0.54f);
        r9.LJJIIJ(-17.0f);
        r9.LJIJI(-2.8f, 0.0f, -4.2f, 0.0f, -5.27f, -0.54f);
        r9.LJJ(5.0f, -2.18f, -2.19f);
        r9.LJIIJ(7.5f, 36.7f, 7.5f, 35.3f, 7.5f, 32.5f);
        r9.LJJIJLIJ(19.58f);
        r9.LJIJJ(-0.87f, -4.09f);
        r9.LJIJI(-0.23f, -1.1f, -0.35f, -1.64f, -0.22f, -2.1f);
        r9.LJJ(2.0f, 0.67f, -1.04f);
        r9.LJIJI(0.37f, -0.3f, 0.92f, -0.42f, 2.02f, -0.65f);
        r9.LJIJJ(26.02f, -5.53f);
        r9.LJIIIZ();
        r9.LJIIZILJ(24.64f, 22.73f);
        r9.LJIL(0.66f, -1.27f, 0.0f);
        r9.LJIJJ(-1.29f, 4.14f);
        r9.LJJ(0.54f, -0.5f, 0.38f);
        r9.LJJIIJ(-4.16f);
        r9.LJIJI(-0.64f, 0.0f, -0.91f, 0.87f, -0.39f, 1.27f);
        r9.LJIJJ(3.36f, 2.55f);
        r9.LJIJI(0.19f, 0.14f, 0.27f, 0.4f, 0.2f, 0.63f);
        r9.LJIJJ(-1.29f, 4.13f);
        r9.LJIJI(-0.2f, 0.65f, 0.5f, 1.18f, 1.03f, 0.78f);
        r9.LJIJJ(3.36f, -2.55f);
        r9.LJJ(0.51f, 0.63f, 0.0f);
        r9.LJIJJ(3.36f, 2.55f);
        r9.LJIJI(0.52f, 0.4f, 1.23f, -0.13f, 1.03f, -0.78f);
        r9.LJIJJ(-1.29f, -4.13f);
        r9.LJJ(0.58f, 0.2f, -0.63f);
        r9.LJIJJ(3.36f, -2.55f);
        r9.LJIJI(0.52f, -0.4f, 0.25f, -1.27f, -0.4f, -1.27f);
        r9.LJJIIJ(-4.15f);
        r9.LJJ(0.54f, -0.5f, -0.38f);
        r9.LJIJJ(-1.3f, -4.14f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.EVEN_ODD);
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
