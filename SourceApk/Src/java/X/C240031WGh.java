package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1WGh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C240031WGh {
    public float LIZ;
    public float LIZIZ;
    public float LIZJ;
    public float LIZLLL;
    public float LJ;
    public float LJFF;
    public final List<AbstractC240111WGp> LJI = new ArrayList();
    public final List<AbstractC240101WGo> LJII = new ArrayList();

    public C240031WGh() {
        LJ(0.0f, 270.0f, 0.0f);
    }

    public final void LIZ(float f, float f2, float f3, float f4, float f5, float f6) {
        float f7;
        C240071WGl c240071WGl = new C240071WGl(f, f2, f3, f4);
        c240071WGl.LJFF = f5;
        c240071WGl.LJI = f6;
        ((ArrayList) this.LJI).add(c240071WGl);
        C240051WGj c240051WGj = new C240051WGj(c240071WGl);
        float f8 = f5 + f6;
        if (f6 >= 0.0f || 1 == 0) {
            f7 = f8;
        } else {
            f5 = (f5 + 180.0f) % 360.0f;
            f7 = (180.0f + f8) % 360.0f;
        }
        LIZIZ(f5);
        ((ArrayList) this.LJII).add(c240051WGj);
        this.LJ = f7;
        double d = f8;
        this.LIZJ = ((f + f3) * 0.5f) + (((f3 - f) / 2.0f) * ((float) Math.cos(Math.toRadians(d))));
        this.LIZLLL = ((f2 + f4) * 0.5f) + (((f4 - f2) / 2.0f) * ((float) Math.sin(Math.toRadians(d))));
    }

    public final void LIZIZ(float f) {
        float f2 = this.LJ;
        if (f2 == f) {
            return;
        }
        float f3 = ((f - f2) + 360.0f) % 360.0f;
        if (f3 > 180.0f) {
            return;
        }
        float f4 = this.LIZJ;
        float f5 = this.LIZLLL;
        C240071WGl c240071WGl = new C240071WGl(f4, f5, f4, f5);
        c240071WGl.LJFF = this.LJ;
        c240071WGl.LJI = f3;
        ((ArrayList) this.LJII).add(new C240051WGj(c240071WGl));
        this.LJ = f;
    }

    public final void LIZJ(Matrix matrix, Path path) {
        int size = ((ArrayList) this.LJI).size();
        for (int i = 0; i < size; i++) {
            ((AbstractC240111WGp) ListProtector.get(this.LJI, i)).LIZ(matrix, path);
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1WGi, java.lang.Object] */
    public final void LIZLLL(float f, float f2) {
        final C240081WGm c240081WGm = new C240081WGm();
        c240081WGm.LIZIZ = f;
        c240081WGm.LIZJ = f2;
        ((ArrayList) this.LJI).add(c240081WGm);
        final float f3 = this.LIZJ;
        final float f4 = this.LIZLLL;
        ?? r3 = new AbstractC240101WGo(c240081WGm, f3, f4) { // from class: X.1WGi
            public final C240081WGm LIZIZ;
            public final float LIZJ;
            public final float LIZLLL;

            {
                this.LIZIZ = c240081WGm;
                this.LIZJ = f3;
                this.LIZLLL = f4;
            }

            @Override // X.AbstractC240101WGo
            public final void LIZ(Matrix matrix, C240061WGk c240061WGk, int i, Canvas canvas) {
                C240081WGm c240081WGm2 = this.LIZIZ;
                RectF rectF = new RectF(0.0f, 0.0f, (float) Math.hypot(c240081WGm2.LIZJ - this.LIZLLL, c240081WGm2.LIZIZ - this.LIZJ), 0.0f);
                Matrix matrix2 = new Matrix(matrix);
                matrix2.preTranslate(this.LIZJ, this.LIZLLL);
                matrix2.preRotate(LIZIZ());
                c240061WGk.getClass();
                rectF.bottom += i;
                rectF.offset(0.0f, -i);
                int[] iArr = C240061WGk.LJIIIIZZ;
                iArr[0] = c240061WGk.LJFF;
                iArr[1] = c240061WGk.LJ;
                iArr[2] = c240061WGk.LIZLLL;
                Paint paint = c240061WGk.LIZJ;
                float f5 = rectF.left;
                paint.setShader(new LinearGradient(f5, rectF.top, f5, rectF.bottom, iArr, C240061WGk.LJIIIZ, Shader.TileMode.CLAMP));
                canvas.save();
                canvas.concat(matrix2);
                canvas.drawRect(rectF, c240061WGk.LIZJ);
                canvas.restore();
            }

            public final float LIZIZ() {
                C240081WGm c240081WGm2 = this.LIZIZ;
                return (float) Math.toDegrees(Math.atan((c240081WGm2.LIZJ - this.LIZLLL) / (c240081WGm2.LIZIZ - this.LIZJ)));
            }
        };
        float fLIZIZ = r3.LIZIZ() + 270.0f;
        float fLIZIZ2 = r3.LIZIZ() + 270.0f;
        LIZIZ(fLIZIZ);
        ((ArrayList) this.LJII).add(r3);
        this.LJ = fLIZIZ2;
        this.LIZJ = f;
        this.LIZLLL = f2;
    }

    public final void LJ(float f, float f2, float f3) {
        this.LIZ = 0.0f;
        this.LIZIZ = f;
        this.LIZJ = 0.0f;
        this.LIZLLL = f;
        this.LJ = f2;
        this.LJFF = (f2 + f3) % 360.0f;
        ((ArrayList) this.LJI).clear();
        ((ArrayList) this.LJII).clear();
    }
}
