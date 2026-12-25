package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0WlC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73280WlC extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C73280WlC() {
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 48.0f, 48.0f, new int[]{-16715299, -16729420}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, 48.0f, 48.0f, new int[]{-16715299, -16729420}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        05rh.Ur(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(2.73f, 0.0f, 2.35f, 8.84f, 6.76f, 13.24f);
        ((05mx) this).LIZJ.LJIIJ(35.16f, 21.65f, 44.0f, 21.27f, 44.0f, 24.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 2.73f, -8.84f, 2.35f, -13.24f, 6.76f);
        ((05mx) this).LIZJ.LJIIJ(26.35f, 35.16f, 26.73f, 44.0f, 24.0f, 44.0f);
        ((05mx) this).LIZJ.LJIJI(-2.73f, 0.0f, -2.35f, -8.84f, -6.76f, -13.24f);
        ((05mx) this).LIZJ.LJIIJ(12.84f, 26.35f, 4.0f, 26.73f, 4.0f, 24.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -2.73f, 8.84f, -2.35f, 13.24f, -6.76f);
        ((05mx) this).LIZJ.LJIIJ(21.65f, 12.84f, 21.27f, 4.0f, 24.0f, 4.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.Vg(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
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
