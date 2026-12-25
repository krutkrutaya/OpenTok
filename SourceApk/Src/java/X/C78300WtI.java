package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0WtI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78300WtI extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C78300WtI() {
        LinearGradient linearGradient = new LinearGradient(7.5f, 24.0f, 41.0f, 24.0f, new int[]{-1, 16777215}, new float[]{0.0f, 0.95f}, Shader.TileMode.CLAMP);
        05rh.Gf(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(24.0f, 40.0f);
        r3.LJJI(16.0f, 0.0f, -32.0f);
        r3.LJIL(16.0f, 0.0f, 32.0f);
        r3.LJIIIZ();
        r3.LJJIIZ(0.0f, 2.0f);
        05rh.j7(r3);
        r3.LJJIJIL(Path.FillType.EVEN_ODD);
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
