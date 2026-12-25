package X;

import android.graphics.Matrix;
import android.graphics.RectF;
import java.util.LinkedList;

/* renamed from: X.1Sv9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C338971Sv9 {
    public static final C339001SvC LIZ = new AbstractC338991SvB<Matrix>() { // from class: X.1SvC
        @Override // X.AbstractC338991SvB
        public final Matrix LIZ() {
            return new Matrix();
        }

        @Override // X.AbstractC338991SvB
        public final Matrix LIZIZ(Matrix matrix) {
            Matrix matrix2 = matrix;
            if (matrix2 == null) {
                return new Matrix();
            }
            matrix2.reset();
            return matrix2;
        }
    };
    public static final C339011SvD LIZIZ = new AbstractC338991SvB<RectF>() { // from class: X.1SvD
        @Override // X.AbstractC338991SvB
        public final RectF LIZ() {
            return new RectF();
        }

        @Override // X.AbstractC338991SvB
        public final RectF LIZIZ(RectF rectF) {
            RectF rectF2 = rectF;
            if (rectF2 == null) {
                return new RectF();
            }
            rectF2.setEmpty();
            return rectF2;
        }
    };

    public static float[] LIZ(Matrix matrix) {
        if (matrix == null) {
            return new float[2];
        }
        float[] fArr = new float[9];
        matrix.getValues(fArr);
        return new float[]{fArr[0], fArr[4]};
    }

    public static void LIZIZ(Matrix matrix) {
        C339001SvC c339001SvC = LIZ;
        if (matrix == null) {
            c339001SvC.getClass();
        } else if (((LinkedList) c339001SvC.LIZIZ).size() < c339001SvC.LIZ) {
            ((LinkedList) c339001SvC.LIZIZ).offer(matrix);
        }
    }

    public static Matrix LIZJ() {
        return LIZ.LIZJ();
    }

    public static Matrix LIZLLL(Matrix matrix) {
        Matrix matrixLIZJ = LIZ.LIZJ();
        if (matrix != null) {
            matrixLIZJ.set(matrix);
        }
        return matrixLIZJ;
    }
}
