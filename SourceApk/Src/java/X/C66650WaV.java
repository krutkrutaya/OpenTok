package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0WaV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66650WaV extends 05mx {
    public C66650WaV() {
        LinearGradient linearGradient = new LinearGradient(35.49f, 45.85f, 35.49f, 3.36f, new int[]{-679681, -119723, -119723}, new float[]{0.0f, 0.62f, 1.0f}, Shader.TileMode.CLAMP);
        ((05mx) this).LIZJ.LJIIZILJ(27.42f, 3.59f);
        ((05mx) this).LIZJ.LJIJI(2.12f, 0.0f, 3.85f, 0.0f, 5.24f, 0.1f);
        ((05mx) this).LIZJ.LJIJI(1.42f, 0.13f, 2.68f, 0.37f, 3.86f, 0.97f);
        ((05mx) this).LIZJ.LJJ(9.86f, 4.3f, 4.3f);
        ((05mx) this).LIZJ.LJIJI(0.6f, 1.18f, 0.85f, 2.45f, 0.97f, 3.87f);
        ((05mx) this).LIZJ.LJIJI(0.11f, 1.4f, 0.11f, 3.11f, 0.11f, 5.24f);
        ((05mx) this).LIZJ.LJJIJLIJ(39.7f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.55f, 0.0f, 1.12f, -0.04f, 1.57f);
        ((05mx) this).LIZJ.LJIJI(-0.03f, 0.4f, -0.13f, 1.2f, -0.69f, 1.87f);
        ((05mx) this).LIZJ.LJJ(3.21f, -2.58f, 1.18f);
        ((05mx) this).LIZJ.LJJ(3.37f, -1.86f, -0.7f);
        ((05mx) this).LIZJ.LJIJI(-0.37f, -0.28f, -0.8f, -0.65f, -1.21f, -1.01f);
        ((05mx) this).LIZJ.LJIJJ(-6.18f, -5.37f);
        ((05mx) this).LIZJ.LJIL(51.82f, -2.73f, -2.29f);
        ((05mx) this).LIZJ.LJIJI(-0.66f, -0.49f, -1.07f, -0.69f, -1.4f, -0.79f);
        ((05mx) this).LIZJ.LJIL(4.29f, -2.42f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(-0.33f, 0.1f, -0.74f, 0.3f, -1.4f, 0.8f);
        ((05mx) this).LIZJ.LJIJI(-0.69f, 0.5f, -1.51f, 1.22f, -2.73f, 2.28f);
        ((05mx) this).LIZJ.LJIJJ(-6.18f, 5.37f);
        ((05mx) this).LIZJ.LJIJI(-0.42f, 0.36f, -0.84f, 0.73f, -1.21f, 1.0f);
        ((05mx) this).LIZJ.LJIJI(-0.33f, 0.24f, -0.99f, 0.68f, -1.86f, 0.7f);
        ((05mx) this).LIZJ.LJIJI(-1.0f, 0.04f, -1.95f, -0.4f, -2.59f, -1.17f);
        ((05mx) this).LIZJ.LJJ(3.37f, -0.68f, -1.87f);
        ((05mx) this).LIZJ.LJIJI(-0.05f, -0.45f, -0.04f, -1.02f, -0.04f, -1.57f);
        ((05mx) this).LIZJ.LJJIJLIJ(18.07f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -2.13f, 0.0f, -3.85f, 0.1f, -5.24f);
        ((05mx) this).LIZJ.LJIJI(0.12f, -1.42f, 0.37f, -2.69f, 0.97f, -3.86f);
        ((05mx) this).LIZJ.LJJ(9.86f, 4.3f, -4.3f);
        ((05mx) this).LIZJ.LJJ(10.1f, 3.87f, -0.97f);
        ((05mx) this).LIZJ.LJIJI(1.4f, -0.11f, 3.11f, -0.11f, 5.24f, -0.11f);
        ((05mx) this).LIZJ.LJJIIJ(6.84f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(4.49f, 7.87f);
        ((05mx) this).LIZJ.LJIL(2.0f, -2.55f, 0.71f);
        ((05mx) this).LIZJ.LJIJJ(-6.24f, 9.6f);
        ((05mx) this).LIZJ.LJIJJ(-2.9f, -3.2f);
        ((05mx) this).LIZJ.LJJI(2.0f, -2.97f, 2.68f);
        ((05mx) this).LIZJ.LJIJJ(4.64f, 5.13f);
        ((05mx) this).LIZJ.LJIL(2.0f, 3.06f, -0.13f);
        ((05mx) this).LIZJ.LJIJI(0.07f, -0.07f, 0.13f, -0.15f, 0.19f, -0.24f);
        ((05mx) this).LIZJ.LJIJJ(7.57f, -11.66f);
        ((05mx) this).LIZJ.LJIL(2.0f, -0.8f, -2.89f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
