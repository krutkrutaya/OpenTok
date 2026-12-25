package X;

import android.graphics.Matrix;
import android.graphics.RectF;

/* renamed from: X.1Wax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C245751Wax {
    public final C245721Wau LIZIZ;
    public final RectF LIZJ;
    public final float[] LJ;
    public float LJFF;
    public float LJI;
    public final Matrix LIZ = new Matrix();
    public final RectF LIZLLL = new RectF();

    public C245751Wax(C245721Wau c245721Wau, float[] fArr) {
        this.LIZIZ = c245721Wau;
        this.LIZJ = new RectF(c245721Wau.getBaseOriginDisplayRect());
        this.LJ = (float[]) fArr.clone();
        LIZ();
    }

    public final void LIZ() {
        this.LIZ.setValues(this.LJ);
        this.LIZ.mapRect(this.LIZLLL, this.LIZJ);
        this.LIZ.postTranslate(this.LJFF - this.LIZLLL.centerX(), this.LJI - this.LIZLLL.centerY());
        this.LIZIZ.setImageMatrix(new Matrix(this.LIZ));
    }
}
