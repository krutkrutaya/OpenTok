package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0XXk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91140XXk extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;
    public final Paint LJIIIZ;
    public final 05nN LJIIJ;

    public C91140XXk() {
        LinearGradient linearGradient = new LinearGradient(-13.49f, 24.0f, 26.51f, 58.98f, new int[]{-59548, -1231723}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        new Paint();
        05nN r2 = new 05nN();
        this.LJ = r2;
        05rh.Cd(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r22 = new 05nN();
        this.LJI = r22;
        r22.LJ(24.0f, 24.0f, 24.0f, Path.Direction.CW);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r4 = new 05nN();
        this.LJIIIIZZ = r4;
        r4.LJ(24.0f, 24.0f, 20.0f, Path.Direction.CW);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setShader(linearGradient);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIZ = paint3;
        05nN r6 = new 05nN();
        this.LJIIJ = r6;
        r6.LJIIZILJ(22.68f, 14.0f);
        r6.LJIJI(-0.2f, 0.0f, -0.35f, 0.16f, -0.35f, 0.35f);
        r6.LJJIJIIJI(7.98f);
        r6.LJJIIJ(-7.98f);
        r6.LJIJI(-0.2f, 0.0f, -0.35f, 0.16f, -0.35f, 0.35f);
        r6.LJJIJIIJI(2.64f);
        r6.LJIJI(0.0f, 0.2f, 0.15f, 0.35f, 0.35f, 0.35f);
        r6.LJJIIJ(7.98f);
        r6.LJJIJIIJI(7.98f);
        05rh.ao(r6);
        r6.LJJIIJ(2.64f);
        05rh.Mm(r6);
        r6.LJJIJIIJI(-7.98f);
        r6.LJJIIJ(7.98f);
        05rh.Mm(r6);
        r6.LJJIJIIJI(-2.64f);
        05rh.Wr(r6);
        r6.LJJIIJ(-7.98f);
        r6.LJJIJIIJI(-7.98f);
        05rh.Wr(r6);
        r6.LJJIIJ(-2.64f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-1);
        ((05mx) this).LIZ.add(paint3);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
        canvas.drawPath(this.LJIIJ.LIZ, this.LJIIIZ);
    }
}
