package X;

import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.1WsU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C256621WsU {
    public static final C256711Wsd LIZ;

    static {
        if (Build.VERSION.SDK_INT >= 29) {
            LIZ = new C256711Wsd() { // from class: X.1WsT
                @Override // X.C256741Wsg, X.InterfaceC251481WkC
                public final void LIZ(View view, float f) {
                    view.setTransitionAlpha(f);
                }

                @Override // X.C256741Wsg, X.InterfaceC251481WkC
                public final float LIZIZ(View view) {
                    return view.getTransitionAlpha();
                }

                @Override // X.C256741Wsg, X.InterfaceC251481WkC
                public final void LIZJ(View view, Matrix matrix) {
                    view.transformMatrixToGlobal(matrix);
                }

                @Override // X.C256741Wsg, X.InterfaceC251481WkC
                public final void LIZLLL(View view, Matrix matrix) {
                    view.setAnimationMatrix(matrix);
                }

                @Override // X.C256741Wsg, X.InterfaceC251481WkC
                public final void LJ(ViewGroup viewGroup, boolean z) {
                    viewGroup.suppressLayout(z);
                }

                @Override // X.C256711Wsd, X.InterfaceC251481WkC
                public final void LJFF(View view, int i, int i2, int i3, int i4) {
                    view.setLeftTopRightBottom(i, i2, i3, i4);
                }
            };
        } else {
            LIZ = new C256711Wsd();
        }
    }

    public static void LIZ(ViewGroup viewGroup, boolean z) throws NoSuchMethodException, SecurityException {
        LIZ.LJ(viewGroup, z);
    }

    public static void LIZIZ(View view, Matrix matrix) throws NoSuchMethodException, SecurityException {
        LIZ.LIZJ(view, matrix);
    }
}
