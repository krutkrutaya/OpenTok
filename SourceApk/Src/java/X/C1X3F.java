package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.1X3F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X3F extends AbstractC028505mx {
    public final Paint LJ;
    public final C05nN LJFF;
    public final Paint LJI;
    public final C05nN LJII;
    public final Paint LJIIIIZZ;
    public final C05nN LJIIIZ;

    public C1X3F() {
        LinearGradient linearGradient = new LinearGradient(23.16f, 4.11f, 23.16f, 42.31f, new int[]{-15074059, -14812482, -14419591}, new float[]{0.0f, 0.65f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient2 = new LinearGradient(23.16f, 4.11f, 23.16f, 42.31f, new int[]{-15074059, -14812482, -14419591}, new float[]{0.0f, 0.65f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient3 = new LinearGradient(23.16f, 4.11f, 23.16f, 42.31f, new int[]{-15074059, -14812482, -14419591}, new float[]{0.0f, 0.65f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient4 = new LinearGradient(23.16f, 4.11f, 23.16f, 42.31f, new int[]{-15074059, -14812482, -14419591}, new float[]{0.0f, 0.65f, 1.0f}, Shader.TileMode.CLAMP);
        C039905rh.c4(this.LIZJ);
        this.LIZJ.LJJIJIL(Path.FillType.WINDING);
        this.LIZIZ.setStyle(Paint.Style.FILL);
        this.LIZIZ.setShader(linearGradient);
        this.LIZ.add(this.LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        C05nN c05nN = new C05nN();
        this.LJFF = c05nN;
        c05nN.LJJIIZ(43.04f, 25.14f);
        c05nN.LJIJJ(-7.89f, -1.37f);
        c05nN.LJIJJ(0.02f, -0.03f);
        C039905rh.rs(c05nN);
        c05nN.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setShader(linearGradient2);
        this.LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        C05nN c05nN2 = new C05nN();
        this.LJII = c05nN2;
        C039905rh.LJIILLIIL(c05nN2);
        c05nN2.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setShader(linearGradient3);
        this.LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        C05nN c05nN3 = new C05nN();
        this.LJIIIZ = c05nN3;
        c05nN3.LJJIIZ(15.85f, 17.32f);
        c05nN3.LJIJJ(-8.6f, -1.54f);
        C039905rh.LLL(c05nN3);
        c05nN3.LJJIJIL(Path.FillType.WINDING);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setShader(linearGradient4);
        this.LIZ.add(paint3);
    }

    @Override // X.AbstractC028505mx
    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(this.LIZJ.LIZ, this.LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
        canvas.drawPath(this.LJIIIZ.LIZ, this.LJIIIIZZ);
    }
}
