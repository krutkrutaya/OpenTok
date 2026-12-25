package X;

import android.graphics.Matrix;
import android.graphics.RectF;

/* renamed from: X.18cp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2926518cp {
    public final RectF LIZ;
    public float LIZIZ;
    public float LIZJ;
    public float LIZLLL;
    public float LJ;
    public float LJFF;
    public float LJI;
    public boolean LJII;

    public C2926518cp(RectF rectF) {
        float fCenterX = rectF.centerX();
        float fCenterY = rectF.centerY();
        this.LIZ = rectF;
        this.LIZIZ = 0.0f;
        this.LIZJ = 1.0f;
        this.LIZLLL = fCenterX;
        this.LJ = fCenterY;
        this.LJFF = 0.0f;
        this.LJI = 0.0f;
        this.LJII = false;
    }

    public final void LIZ(float[] fArr) {
        Matrix matrix = new Matrix();
        Matrix matrix2 = new Matrix();
        matrix2.postScale(this.LJII ? -this.LIZJ : this.LIZJ, this.LIZJ, this.LIZ.centerX(), this.LIZ.centerY());
        matrix2.postRotate(this.LIZIZ, this.LIZLLL, this.LJ);
        matrix2.postTranslate(this.LJFF, this.LJI);
        matrix2.invert(matrix);
        matrix.mapPoints(fArr);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("translationX = ");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(" \ntranslationY = ");
        sbLIZ.append(this.LJI);
        sbLIZ.append(" \npivotY = ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(" \npivotX = ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(" \nscale = ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(" \nrotationDegrees = ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("\n mirrorX = ");
        sbLIZ.append(this.LJII);
        sbLIZ.append(" \n");
        return 02y4.LIZIZ(sbLIZ);
    }
}
