package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0WaS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66620WaS extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C66620WaS() {
        LinearGradient linearGradient = new LinearGradient(16.72f, -0.8f, 16.57f, 46.81f, new int[]{-119208, -681747}, new float[]{0.17f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient2 = new LinearGradient(16.72f, -0.8f, 16.57f, 46.81f, new int[]{-119208, -681747}, new float[]{0.17f, 1.0f}, Shader.TileMode.CLAMP);
        ((05mx) this).LIZJ.LJIIZILJ(41.8f, 21.6f);
        ((05mx) this).LIZJ.LJJ(3.5f, 4.15f, 3.43f);
        ((05mx) this).LIZJ.LJJIJIIJI(12.43f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.24f, 0.0f, 1.86f, -0.2f, 2.4f);
        ((05mx) this).LIZJ.LJJ(3.0f, -0.87f, 1.2f);
        ((05mx) this).LIZJ.LJIJI(-0.43f, 0.36f, -1.02f, 0.56f, -2.2f, 0.95f);
        ((05mx) this).LIZJ.LJIJJ(-9.62f, 3.25f);
        ((05mx) this).LIZJ.LJIJI(-0.45f, 0.15f, -0.68f, 0.23f, -0.91f, 0.26f);
        ((05mx) this).LIZJ.LJIJI(-0.2f, 0.03f, -0.41f, 0.03f, -0.62f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(-0.23f, -0.03f, -0.46f, -0.1f, -0.91f, -0.25f);
        ((05mx) this).LIZJ.LJIILL(18.69f, 41.3f);
        ((05mx) this).LIZJ.LJIJI(-0.45f, -0.15f, -0.67f, -0.22f, -0.9f, -0.25f);
        ((05mx) this).LIZJ.LJIL(2.4f, -0.61f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(-0.23f, 0.02f, -0.45f, 0.1f, -0.9f, 0.24f);
        ((05mx) this).LIZJ.LJIILL(7.3f, 44.25f);
        ((05mx) this).LIZJ.LJIJI(-1.07f, 0.35f, -1.6f, 0.53f, -2.04f, 0.54f);
        ((05mx) this).LIZJ.LJJ(3.0f, -2.95f, -2.1f);
        ((05mx) this).LIZJ.LJJ(8.48f, -0.15f, -2.12f);
        ((05mx) this).LIZJ.LJJIJLIJ(25.72f);
        ((05mx) this).LIZJ.LJJ(3.0f, 2.43f, -2.76f);
        ((05mx) this).LIZJ.LJIJJ(4.27f, -1.16f);
        ((05mx) this).LIZJ.LJIJI(3.2f, 7.3f, 10.51f, 12.59f, 13.5f, 13.7f);
        ((05mx) this).LIZJ.LJIJI(0.42f, 0.16f, 1.0f, 0.31f, 1.45f, 0.31f);
        ((05mx) this).LIZJ.LJIJI(0.45f, 0.0f, 1.0f, -0.12f, 1.46f, -0.3f);
        ((05mx) this).LIZJ.LJIJI(3.4f, -1.26f, 10.04f, -6.46f, 13.39f, -13.31f);
        ((05mx) this).LIZJ.LJIJJ(3.14f, -0.6f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r13 = new 05nN();
        this.LJFF = r13;
        r13.LJIIZILJ(23.79f, 2.37f);
        r13.LJIJI(7.37f, 0.0f, 13.38f, 5.83f, 13.38f, 13.04f);
        r13.LJIJI(0.0f, 6.75f, -6.78f, 13.84f, -12.4f, 17.12f);
        r13.LJIJI(-0.3f, 0.17f, -0.63f, 0.3f, -0.98f, 0.3f);
        r13.LJIJI(-0.36f, 0.0f, -0.68f, -0.13f, -0.98f, -0.3f);
        r13.LJIJI(-5.3f, -3.1f, -12.41f, -10.51f, -12.41f, -17.12f);
        r13.LJIJI(0.0f, -7.21f, 6.0f, -13.04f, 13.39f, -13.04f);
        r13.LJIIIZ();
        r13.LJIIZILJ(23.8f, 10.0f);
        r13.LJJI(4.8f, 0.0f, 9.6f);
        r13.LJIL(4.8f, 0.0f, -9.6f);
        r13.LJIIIZ();
        r13.LJJIJIL(Path.FillType.EVEN_ODD);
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
