package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0Wi2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71320Wi2 extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C71320Wi2() {
        LinearGradient linearGradient = new LinearGradient(24.0f, 48.0f, 24.0f, 0.0f, new int[]{-12918387, -15151049}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r12 = new 05nN();
        this.LJI = r12;
        05rh.c9(r12);
        r12.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setShader(linearGradient);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r4 = new 05nN();
        this.LJIIIIZZ = r4;
        r4.LJIIZILJ(24.0f, 11.88f);
        r4.LJIJI(7.73f, 0.0f, 14.0f, 5.2f, 14.0f, 11.61f);
        r4.LJIJI(0.0f, 6.42f, -6.27f, 11.62f, -14.0f, 11.62f);
        r4.LJIJI(-0.92f, 0.0f, -1.81f, -0.08f, -2.68f, -0.22f);
        r4.LJIL(4.5f, -2.1f, 0.24f);
        r4.LJIJI(-0.95f, 0.3f, -2.42f, 1.57f, -4.45f, 1.57f);
        r4.LJIJI(-0.11f, 0.0f, 1.91f, -1.63f, 1.91f, -2.87f);
        r4.LJJIJIIJI(-0.44f);
        r4.LJIJI(-4.0f, -2.04f, -6.68f, -5.7f, -6.68f, -9.9f);
        r4.LJIJI(0.0f, -6.41f, 6.27f, -11.61f, 14.0f, -11.61f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
    }
}
