package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0Wuu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79300Wuu extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C79300Wuu() {
        LinearGradient linearGradient = new LinearGradient(24.0f, 47.82f, 24.0f, 1.03f, new int[]{-384197, -304012}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        05rh.Zn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJJIIZ(33.93f, 7.33f);
        r6.LJIJJ(-1.27f, 0.22f);
        r6.LJIJJ(-14.26f, 2.88f);
        r6.LJIJI(-0.32f, 0.06f, -0.63f, 0.2f, -0.89f, 0.4f);
        r6.LJIJI(-0.27f, 0.24f, -0.44f, 0.57f, -0.48f, 0.93f);
        r6.LJIJI(-0.02f, 0.16f, -0.03f, 0.32f, -0.03f, 0.49f);
        r6.LJJIJLIJ(30.1f);
        r6.LJIJI(0.0f, 0.41f, -0.03f, 0.82f, -0.32f, 1.16f);
        r6.LJIJI(-0.28f, 0.35f, -0.63f, 0.45f, -1.04f, 0.54f);
        r6.LJIJJ(-0.93f, 0.19f);
        r6.LJIJI(-1.18f, 0.23f, -1.95f, 0.4f, -2.64f, 0.66f);
        r6.LJIL(3.8f, -1.37f, 6.36f);
        r6.LJIL(3.6f, 1.74f, 0.9f);
        r6.LJIJI(0.7f, 0.13f, 1.46f, 0.08f, 2.57f, -0.14f);
        r6.LJIJI(0.58f, -0.11f, 1.14f, -0.32f, 1.66f, -0.61f);
        r6.LJIL(4.2f, 2.0f, -2.87f);
        r6.LJIJI(0.13f, -0.58f, 0.18f, -1.17f, 0.17f, -1.76f);
        r6.LJJIJIIJI(-15.5f);
        r6.LJIJI(0.0f, -0.82f, 0.23f, -1.04f, 0.9f, -1.2f);
        r6.LJIJI(0.0f, 0.0f, 11.86f, -2.4f, 12.41f, -2.5f);
        r6.LJIJI(0.78f, -0.15f, 1.14f, 0.07f, 1.14f, 0.88f);
        r6.LJJIJIIJI(10.57f);
        r6.LJIJI(0.0f, 0.42f, 0.0f, 0.84f, -0.29f, 1.2f);
        r6.LJIJI(-0.29f, 0.34f, -0.63f, 0.44f, -1.04f, 0.53f);
        r6.LJIJJ(-0.93f, 0.18f);
        r6.LJIJI(-1.18f, 0.24f, -1.95f, 0.4f, -2.64f, 0.67f);
        r6.LJIJI(-0.6f, 0.21f, -1.12f, 0.55f, -1.56f, 1.0f);
        r6.LJIL(3.73f, 1.92f, 6.24f);
        r6.LJIJI(0.71f, 0.14f, 1.47f, 0.1f, 2.58f, -0.13f);
        r6.LJIJI(0.58f, -0.11f, 1.15f, -0.31f, 1.66f, -0.61f);
        r6.LIZ(4.19f, 35.01f, 33.0f);
        r6.LJIJI(0.1f, -0.58f, 0.15f, -1.18f, 0.13f, -1.77f);
        r6.LJJIJLIJ(8.6f);
        r6.LJIJI(0.0f, -0.82f, -0.43f, -1.32f, -1.2f, -1.26f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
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
