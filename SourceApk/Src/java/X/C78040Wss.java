package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0Wss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78040Wss extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;

    public C78040Wss() {
        LinearGradient linearGradient = new LinearGradient(38.58f, 44.46f, 38.58f, 3.79f, new int[]{-679681, -119723, -119723}, new float[]{0.0f, 0.72f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient2 = new LinearGradient(38.58f, 44.46f, 38.58f, 3.79f, new int[]{-679681, -119723, -119723}, new float[]{0.0f, 0.72f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient3 = new LinearGradient(38.58f, 44.46f, 38.58f, 3.79f, new int[]{-679681, -119723, -119723}, new float[]{0.0f, 0.72f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient4 = new LinearGradient(38.58f, 44.46f, 38.58f, 3.79f, new int[]{-679681, -119723, -119723}, new float[]{0.0f, 0.72f, 1.0f}, Shader.TileMode.CLAMP);
        ((05mx) this).LIZJ.LJIIZILJ(5.0f, 14.0f);
        ((05mx) this).LIZJ.LJJIFFI(10.0f, 20.0f, 0.0f);
        ((05mx) this).LIZJ.LJJ(10.0f, -20.0f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(15.0f, 27.0f);
        r5.LJIIJ(5.35f, 27.0f, 0.0f, 34.04f, 0.0f, 39.84f);
        r5.LJIIJ(0.0f, 43.0f, 1.76f, 43.0f, 7.94f, 43.0f);
        r5.LJJIIJ(14.12f);
        r5.LJIJI(6.18f, 0.0f, 7.94f, 0.0f, 7.94f, -3.16f);
        r5.LJIIJ(30.0f, 34.04f, 24.65f, 27.0f, 15.0f, 27.0f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setShader(linearGradient2);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r8 = new 05nN();
        this.LJII = r8;
        r8.LJIIZILJ(33.98f, 42.0f);
        r8.LJJIIJ(7.2f);
        r8.LJIIJ(45.7f, 42.0f, 47.0f, 42.0f, 47.0f, 39.63f);
        r8.LJIIJ(47.0f, 35.28f, 43.08f, 30.0f, 36.0f, 30.0f);
        r8.LJIJI(-2.0f, 0.0f, -3.74f, 0.42f, -5.22f, 1.12f);
        r8.LIZIZ(22.18f, 33.98f, 42.0f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setShader(linearGradient3);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r2 = new 05nN();
        this.LJIIIZ = r2;
        r2.LJIIZILJ(36.0f, 27.0f);
        05rh.P7(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setShader(linearGradient4);
        ((05mx) this).LIZ.add(paint3);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
        canvas.drawPath(this.LJIIIZ.LIZ, this.LJIIIIZZ);
    }
}
