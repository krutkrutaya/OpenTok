package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;

/* renamed from: X.1WGj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C240051WGj extends AbstractC240101WGo {
    public final C240071WGl LIZIZ;

    public C240051WGj(C240071WGl c240071WGl) {
        this.LIZIZ = c240071WGl;
    }

    @Override // X.AbstractC240101WGo
    public final void LIZ(Matrix matrix, C240061WGk c240061WGk, int i, Canvas canvas) {
        C240071WGl c240071WGl = this.LIZIZ;
        float f = c240071WGl.LJFF;
        float f2 = c240071WGl.LJI;
        C240071WGl c240071WGl2 = this.LIZIZ;
        RectF rectF = new RectF(c240071WGl2.LIZIZ, c240071WGl2.LIZJ, c240071WGl2.LIZLLL, c240071WGl2.LJ);
        c240061WGk.getClass();
        boolean z = f2 < 0.0f;
        Path path = c240061WGk.LJI;
        int[] iArr = C240061WGk.LJIIJ;
        if (z) {
            iArr[0] = 0;
            iArr[1] = c240061WGk.LJFF;
            iArr[2] = c240061WGk.LJ;
            iArr[3] = c240061WGk.LIZLLL;
        } else {
            path.rewind();
            path.moveTo(rectF.centerX(), rectF.centerY());
            path.arcTo(rectF, f, f2);
            path.close();
            float f3 = -i;
            rectF.inset(f3, f3);
            iArr[0] = 0;
            iArr[1] = c240061WGk.LIZLLL;
            iArr[2] = c240061WGk.LJ;
            iArr[3] = c240061WGk.LJFF;
        }
        float fWidth = rectF.width() / 2.0f;
        if (fWidth > 0.0f) {
            float f4 = 1.0f - (i / fWidth);
            float[] fArr = C240061WGk.LJIIJJI;
            fArr[1] = f4;
            fArr[2] = ((1.0f - f4) / 2.0f) + f4;
            c240061WGk.LIZIZ.setShader(new RadialGradient(rectF.centerX(), rectF.centerY(), fWidth, iArr, fArr, Shader.TileMode.CLAMP));
            canvas.save();
            canvas.concat(matrix);
            if (!z) {
                canvas.clipPath(path, Region.Op.DIFFERENCE);
                canvas.drawPath(path, c240061WGk.LJII);
            }
            canvas.drawArc(rectF, f, f2, true, c240061WGk.LIZIZ);
            canvas.restore();
        }
    }
}
