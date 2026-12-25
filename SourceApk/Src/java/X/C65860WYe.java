package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0WYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C65860WYe extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C65860WYe() {
        LinearGradient linearGradient = new LinearGradient(1.0f, 9.0f, 47.0f, 42.0f, new int[]{-4264453, -12657921, -14104589, -15346197, -12325648, -10093587}, new float[]{0.0f, 0.16f, 0.48f, 0.7f, 0.85f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient2 = new LinearGradient(1.0f, 9.0f, 47.0f, 42.0f, new int[]{-4264453, -12657921, -14104589, -15346197, -12325648, -10093587}, new float[]{0.0f, 0.16f, 0.48f, 0.7f, 0.85f, 1.0f}, Shader.TileMode.CLAMP);
        05rh.ya(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        r9.LJIIZILJ(9.98f, 8.53f);
        r9.LJIL(9.4f, -7.81f, 7.4f);
        r9.LJIL(41.82f, -0.15f, 16.17f);
        r9.LJIJJ(0.13f, 0.72f);
        r9.LJIJI(0.8f, 4.3f, 4.25f, 7.6f, 8.58f, 8.24f);
        r9.LJIJJ(1.87f, 0.27f);
        r9.LJIL(78.72f, 22.8f, 0.0f);
        r9.LJIJJ(1.86f, -0.27f);
        r9.LJIL(10.24f, 8.58f, -8.24f);
        r9.LJIJJ(0.13f, -0.72f);
        r9.LJIJI(1.0f, -5.35f, 0.96f, -10.84f, -0.15f, -16.18f);
        r9.LJIL(9.4f, -7.81f, -7.4f);
        r9.LJIJJ(-2.19f, -0.32f);
        r9.LJJ(4.89f, -2.37f, -1.05f);
        r9.LJIJJ(-1.02f, -0.84f);
        r9.LJIL(19.1f, -1.91f, -1.46f);
        r9.LJIL(9.0f, -3.56f, -1.27f);
        r9.LJIJI(-0.59f, -0.08f, -1.2f, -0.08f, -2.4f, -0.08f);
        r9.LJJIIJ(-1.12f);
        r9.LJIJI(-1.22f, 0.0f, -1.82f, 0.0f, -2.41f, 0.08f);
        r9.LJIL(9.0f, -3.56f, 1.27f);
        r9.LJIJI(-0.5f, 0.31f, -0.97f, 0.7f, -1.91f, 1.46f);
        r9.LJIJJ(-1.02f, 0.84f);
        r9.LJIJI(-0.68f, 0.56f, -1.5f, 0.92f, -2.37f, 1.05f);
        r9.LJIJJ(-2.19f, 0.33f);
        r9.LJIIIZ();
        r9.LJIIZILJ(34.0f, 24.0f);
        r9.LJJIFFI(10.0f, -20.0f, 0.0f);
        r9.LJJ(10.0f, 20.0f, 0.0f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setShader(linearGradient2);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
