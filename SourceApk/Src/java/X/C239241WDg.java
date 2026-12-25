package X;

import android.animation.TypeEvaluator;
import android.graphics.Matrix;

/* renamed from: X.1WDg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C239241WDg implements TypeEvaluator<Matrix> {
    public final float[] LIZ = new float[9];
    public final float[] LIZIZ = new float[9];
    public final Matrix LIZJ = new Matrix();

    @Override // android.animation.TypeEvaluator
    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public Matrix evaluate(float f, Matrix matrix, Matrix matrix2) {
        matrix.getValues(this.LIZ);
        matrix2.getValues(this.LIZIZ);
        int i = 0;
        do {
            float[] fArr = this.LIZIZ;
            float f2 = fArr[i];
            float f3 = this.LIZ[i];
            fArr[i] = f3 + ((f2 - f3) * f);
            i++;
        } while (i < 9);
        this.LIZJ.setValues(this.LIZIZ);
        return this.LIZJ;
    }
}
