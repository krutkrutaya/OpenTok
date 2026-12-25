package X;

import android.graphics.Matrix;
import android.graphics.Rect;
import android.os.Build;
import android.util.Property;
import android.view.View;

/* renamed from: X.00w9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C232100w9 {
    public static final C716202s2 LIZ;
    public static final C231900w7 LIZIZ;

    /* JADX WARN: Type inference failed for: r1v1, types: [X.00w7] */
    static {
        if (Build.VERSION.SDK_INT >= 29) {
            LIZ = new C716202s2() { // from class: X.02wT
                @Override // X.C716202s2, X.C232200wA
                public final void LIZ(int i, View view) {
                    view.setTransitionVisibility(i);
                }

                @Override // X.C441201om
                public final float LIZIZ(View view) {
                    return view.getTransitionAlpha();
                }

                @Override // X.C441201om
                public final void LIZJ(View view, float f) {
                    view.setTransitionAlpha(f);
                }

                @Override // X.C02AV
                public final void LIZLLL(View view, Matrix matrix) {
                    view.transformMatrixToGlobal(matrix);
                }

                @Override // X.C02AV
                public final void LJ(View view, Matrix matrix) {
                    view.transformMatrixToLocal(matrix);
                }

                @Override // X.C614802bg
                public final void LJFF(View view, int i, int i2, int i3, int i4) {
                    view.setLeftTopRightBottom(i, i2, i3, i4);
                }
            };
        } else {
            LIZ = new C716202s2();
        }
        final Class<Float> cls = Float.class;
        LIZIZ = new Property<View, Float>(cls) { // from class: X.00w7
            @Override // android.util.Property
            public final Float get(View view) {
                return Float.valueOf(C232100w9.LIZ.LIZIZ(view));
            }

            @Override // android.util.Property
            public final void set(View view, Float f) {
                float fFloatValue = f.floatValue();
                C232100w9.LIZ.LIZJ(view, fFloatValue);
            }
        };
        final Class<Rect> cls2 = Rect.class;
        new Property<View, Rect>(cls2) { // from class: X.00w8
            @Override // android.util.Property
            public final Rect get(View view) {
                return view.getClipBounds();
            }

            @Override // android.util.Property
            public final void set(View view, Rect rect) {
                view.setClipBounds(rect);
            }
        };
    }

    public static void LIZ(View view, int i, int i2, int i3, int i4) {
        LIZ.LJFF(view, i, i2, i3, i4);
    }
}
