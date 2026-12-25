package X;

import android.graphics.Matrix;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.1Ogb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C296431Ogb {
    public static final Matrix LIZ = new Matrix();
    public static final float[] LIZIZ = new float[2];

    public static boolean LIZ(View view, int i, float f, float f2, boolean z, boolean z2) {
        float f3;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                if (childAt.getVisibility() == 0 || childAt.getAnimation() != null) {
                    float[] fArr = LIZIZ;
                    fArr[0] = (viewGroup.getScrollX() + f) - childAt.getLeft();
                    fArr[1] = (viewGroup.getScrollY() + f2) - childAt.getTop();
                    Matrix matrix = childAt.getMatrix();
                    if (matrix.isIdentity()) {
                        f3 = fArr[0];
                        if (f3 >= 0.0f) {
                            continue;
                        }
                    } else {
                        Matrix matrix2 = LIZ;
                        if (matrix.invert(matrix2)) {
                            matrix2.mapPoints(fArr);
                            f3 = fArr[0];
                            if (f3 >= 0.0f && f3 < childAt.getWidth()) {
                                float f4 = fArr[1];
                                if (f4 >= 0.0f && f4 < childAt.getHeight() && LIZ(childAt, i, fArr[0], fArr[1], z, true)) {
                                    return true;
                                }
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }
        }
        if (z2) {
            return z ? view.canScrollHorizontally(i) : view.canScrollVertically(i);
        }
        return false;
    }
}
