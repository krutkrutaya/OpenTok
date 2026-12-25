package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.RotateAnimation;

/* renamed from: X.1GHQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GHQ extends ViewGroup {
    private final RotateAnimation getRotateAnim() {
        throw null;
    }

    public final C1F81 getState() {
        throw null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        getPaddingLeft();
        getPaddingTop();
        throw null;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop = (size2 - getPaddingTop()) - getPaddingBottom();
        View.MeasureSpec.makeMeasureSpec((size - paddingLeft) - paddingRight, 1073741824);
        View.MeasureSpec.makeMeasureSpec(paddingTop, 1073741824);
        throw null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void setState(C1F81 c1f81) throws 09uT {
        int i = C1F82.LIZ[c1f81.ordinal()];
        if (i != 1 && i != 2 && i != 3) {
            throw new 09uT();
        }
        throw null;
    }
}
