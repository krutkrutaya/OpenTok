package X;

import android.graphics.Matrix;
import android.graphics.RectF;
import java.util.LinkedList;

/* renamed from: X.1XJ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1XJ5 {
    public static final C1XJ6 LIZ = new C1XJ4<Matrix>() { // from class: X.1XJ6
        @Override // X.C1XJ4
        public final Matrix LIZ() {
            return new Matrix();
        }

        @Override // X.C1XJ4
        public final Matrix LIZIZ(Matrix matrix) {
            Matrix matrix2 = matrix;
            if (matrix2 == null) {
                return new Matrix();
            }
            matrix2.reset();
            return matrix2;
        }
    };
    public static final C1XJ7 LIZIZ = new C1XJ4<RectF>() { // from class: X.1XJ7
        @Override // X.C1XJ4
        public final RectF LIZ() {
            return new RectF();
        }

        @Override // X.C1XJ4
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

    public static void LIZIZ(Matrix matrix, RectF rectF, RectF rectF2) {
        float fWidth;
        float fHeight;
        float fWidth2 = 0.0f;
        if (rectF.width() * rectF2.height() > rectF2.width() * rectF.height()) {
            fWidth = rectF2.height() / rectF.height();
            fWidth2 = (rectF2.width() - (rectF.width() * fWidth)) * 0.5f;
            fHeight = 0.0f;
        } else {
            fWidth = rectF2.width() / rectF.width();
            fHeight = (rectF2.height() - (rectF.height() * fWidth)) * 0.5f;
        }
        matrix.setScale(fWidth, fWidth);
        matrix.postTranslate(fWidth2, fHeight);
    }

    public static void LIZJ(Matrix matrix) {
        C1XJ6 c1xj6 = LIZ;
        if (matrix == null) {
            c1xj6.getClass();
        } else if (((LinkedList) c1xj6.LIZIZ).size() < c1xj6.LIZ) {
            ((LinkedList) c1xj6.LIZIZ).offer(matrix);
        }
    }

    public static Matrix LIZLLL() {
        return LIZ.LIZJ();
    }

    public static void LJ(RectF rectF) {
        C1XJ7 c1xj7 = LIZIZ;
        if (((LinkedList) c1xj7.LIZIZ).size() < c1xj7.LIZ) {
            ((LinkedList) c1xj7.LIZIZ).offer(rectF);
        }
    }
}
