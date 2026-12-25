package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.OverScroller;

/* renamed from: X.1O4O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O4O extends 0PLh implements 02Cg {
    public C1O4O(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C1O4O(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        onNestedScroll(view, i, i2, i3, i4, i5);
        if (i5 != 1) {
            iArr[0] = i3;
            iArr[1] = i4;
            return;
        }
        OverScroller currentScroller = getCurrentScroller();
        if (currentScroller != null && !currentScroller.isFinished()) {
            i3 = 0;
        }
        iArr[0] = i3;
        iArr[1] = i4;
    }
}
