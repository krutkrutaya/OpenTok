package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.1X31, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X31 extends AbstractC028505mx {
    public final Paint LJ;
    public final C05nN LJFF;
    public final Paint LJI;
    public final C05nN LJII;
    public final Paint LJIIIIZZ;
    public final C05nN LJIIIZ;

    public C1X31() {
        LinearGradient linearGradient = new LinearGradient(28.5f, 45.0f, 10.0f, 0.0f, new int[]{-16716350, -16716310, -2912001, -52135, -52135}, new float[]{0.0f, 0.32f, 0.64f, 0.88f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient2 = new LinearGradient(28.5f, 45.0f, 10.0f, 0.0f, new int[]{-16716350, -16716310, -2912001, -52135, -52135}, new float[]{0.0f, 0.32f, 0.64f, 0.88f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient3 = new LinearGradient(28.5f, 45.0f, 10.0f, 0.0f, new int[]{-16716350, -16716310, -2912001, -52135, -52135}, new float[]{0.0f, 0.32f, 0.64f, 0.88f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient4 = new LinearGradient(28.5f, 45.0f, 10.0f, 0.0f, new int[]{-16716350, -16716310, -2912001, -52135, -52135}, new float[]{0.0f, 0.32f, 0.64f, 0.88f, 1.0f}, Shader.TileMode.CLAMP);
        C039905rh.Fp(this.LIZJ);
        this.LIZJ.LJJIJIL(Path.FillType.WINDING);
        this.LIZIZ.setStyle(Paint.Style.FILL);
        this.LIZIZ.setShader(linearGradient);
        this.LIZ.add(this.LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        C05nN c05nN = new C05nN();
        this.LJFF = c05nN;
        C039905rh.d4(c05nN);
        c05nN.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setShader(linearGradient2);
        this.LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        C05nN c05nN2 = new C05nN();
        this.LJII = c05nN2;
        C039905rh.y(c05nN2);
        c05nN2.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setShader(linearGradient3);
        this.LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        C05nN c05nN3 = new C05nN();
        this.LJIIIZ = c05nN3;
        C039905rh.R0(c05nN3);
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
