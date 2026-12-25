package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0Wgn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C70550Wgn extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C70550Wgn() {
        LinearGradient linearGradient = new LinearGradient(36.84f, 49.16f, 36.84f, 0.74f, new int[]{-679681, -119723, -119723}, new float[]{0.0f, 0.72f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient2 = new LinearGradient(36.84f, 49.16f, 36.84f, 0.74f, new int[]{-679681, -119723, -119723}, new float[]{0.0f, 0.72f, 1.0f}, Shader.TileMode.CLAMP);
        ((05mx) this).LIZJ.LJIIZILJ(29.34f, 30.73f);
        ((05mx) this).LIZJ.LJIIJ(37.79f, 31.72f, 44.0f, 35.0f, 44.0f, 38.92f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 4.7f, -8.95f, 8.5f, -20.0f, 8.5f);
        ((05mx) this).LIZJ.LJJIJ(-20.0f, -3.8f, -20.0f, -8.5f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -3.91f, 6.2f, -7.2f, 14.66f, -8.2f);
        ((05mx) this).LIZJ.LJIJJ(0.79f, 3.94f);
        ((05mx) this).LIZJ.LJIL(29.03f, -8.03f, 1.93f);
        ((05mx) this).LIZJ.LJIL(9.66f, -3.01f, 1.84f);
        ((05mx) this).LIZJ.LJIJI(-0.42f, 0.42f, -0.42f, 0.55f, 0.0f, 0.97f);
        ((05mx) this).LIZJ.LJIJI(0.53f, 0.54f, 1.5f, 1.2f, 3.01f, 1.85f);
        ((05mx) this).LIZJ.LJIJI(3.02f, 1.28f, 7.46f, 2.17f, 12.58f, 2.17f);
        ((05mx) this).LIZJ.LJJIJ(9.56f, -0.9f, 12.58f, -2.17f);
        ((05mx) this).LIZJ.LJIL(9.66f, 3.01f, -1.85f);
        ((05mx) this).LIZJ.LJIJI(0.42f, -0.42f, 0.42f, -0.55f, 0.0f, -0.97f);
        ((05mx) this).LIZJ.LJIL(9.66f, -3.01f, -1.84f);
        ((05mx) this).LIZJ.LJIL(29.04f, -8.03f, -1.93f);
        ((05mx) this).LIZJ.LJIJJ(0.79f, -3.93f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.LLLZ(r2);
        r2.LJJIJIL(Path.FillType.EVEN_ODD);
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
