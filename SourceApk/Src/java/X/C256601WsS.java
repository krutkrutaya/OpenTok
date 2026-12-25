package X;

import android.graphics.Matrix;
import android.view.View;

/* renamed from: X.1WsS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C256601WsS extends C256581WsQ {
    public static boolean LIZLLL = true;
    public static boolean LJ = true;

    public void LIZLLL(View view, Matrix matrix) {
        if (LIZLLL) {
            try {
                view.transformMatrixToGlobal(matrix);
            } catch (NoSuchMethodError unused) {
                LIZLLL = false;
            }
        }
    }

    public void LJ(View view, Matrix matrix) {
        if (LJ) {
            try {
                view.transformMatrixToLocal(matrix);
            } catch (NoSuchMethodError unused) {
                LJ = false;
            }
        }
    }
}
