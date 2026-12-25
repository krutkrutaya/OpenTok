package X;

import android.graphics.Matrix;
import android.graphics.RectF;
import java.util.LinkedList;

/* renamed from: X.1StI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C337821StI {
    public static final C337861StM LIZ = new AbstractC337851StL<Matrix>() { // from class: X.1StM
        @Override // X.AbstractC337851StL
        public final Matrix LIZ() {
            return new Matrix();
        }

        @Override // X.AbstractC337851StL
        public final Matrix LIZIZ(Matrix matrix) {
            Matrix matrix2 = matrix;
            if (matrix2 == null) {
                return new Matrix();
            }
            matrix2.reset();
            return matrix2;
        }
    };
    public static final C337871StN LIZIZ = new AbstractC337851StL<RectF>() { // from class: X.1StN
        @Override // X.AbstractC337851StL
        public final RectF LIZ() {
            return new RectF();
        }

        @Override // X.AbstractC337851StL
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
        C337861StM c337861StM = LIZ;
        if (matrix == null) {
            c337861StM.getClass();
        } else if (((LinkedList) c337861StM.LIZIZ).size() < c337861StM.LIZ) {
            ((LinkedList) c337861StM.LIZIZ).offer(matrix);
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

    public static void LJ(RectF rectF) {
        C337871StN c337871StN = LIZIZ;
        if (((LinkedList) c337871StN.LIZIZ).size() < c337871StN.LIZ) {
            ((LinkedList) c337871StN.LIZIZ).offer(rectF);
        }
    }
}
