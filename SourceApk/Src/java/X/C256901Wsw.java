package X;

import android.graphics.Matrix;
import android.graphics.RectF;
import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wsw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C256901Wsw {
    public static C256961Wt2 LIZ() {
        C256961Wt2 c256961Wt2 = new C256961Wt2();
        C256941Wt0<View, Matrix> c256941Wt0 = new C256941Wt0<View, Matrix>() { // from class: X.1Wsn
            {
                new InterfaceC257061WtC<View, Matrix>() { // from class: X.1WkB
                    public final Matrix.ScaleToFit LIZ = Matrix.ScaleToFit.FILL;

                    @Override // X.InterfaceC257061WtC
                    public final Matrix LIZ(View view, View view2) throws NoSuchMethodException, SecurityException {
                        if (Intrinsics.LJI(view, view2)) {
                            return new Matrix();
                        }
                        Matrix matrix = new Matrix();
                        C256621WsU.LIZIZ(view, matrix);
                        Matrix matrix2 = new Matrix();
                        if (!matrix.invert(matrix2)) {
                            "Failed requirement.".toString();
                            throw new IllegalArgumentException("Failed requirement.");
                        }
                        RectF rectF = new RectF(0.0f, 0.0f, view2.getWidth(), view2.getHeight());
                        Matrix matrix3 = new Matrix();
                        C256621WsU.LIZIZ(view2, matrix3);
                        matrix3.mapRect(rectF);
                        matrix2.mapRect(rectF);
                        RectF rectF2 = new RectF(0.0f, 0.0f, view.getWidth(), view.getHeight());
                        matrix2.mapRect(rectF2);
                        Matrix matrix4 = new Matrix();
                        matrix4.setRectToRect(rectF2, rectF, this.LIZ);
                        Matrix matrix5 = new Matrix(matrix2);
                        matrix5.postConcat(matrix4);
                        return matrix5;
                    }
                };
                new C245601Wai();
                new InterfaceC257051WtB<View, Matrix>() { // from class: X.1Wsk
                    @Override // X.InterfaceC257051WtB
                    public final void LIZ(View view) {
                        C256621WsU.LIZ.LIZLLL(view, null);
                    }

                    @Override // X.InterfaceC257051WtB
                    public final void LIZIZ(View view, Matrix matrix) {
                        C256621WsU.LIZ.LIZLLL(view, matrix);
                    }
                };
            }
        };
        c256941Wt0.LLJJIJIL = new 0QrF(4.0f);
        c256961Wt2.LJI(c256941Wt0);
        c256961Wt2.LJI(new C256911Wsx());
        return c256961Wt2;
    }
}
