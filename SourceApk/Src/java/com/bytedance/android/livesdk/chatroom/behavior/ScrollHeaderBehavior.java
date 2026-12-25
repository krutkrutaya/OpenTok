package com.bytedance.android.livesdk.chatroom.behavior;

import X.0H7a;
import X.0PfI;
import X.AbstractC035600Dg;
import X.C564102Kn;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ScrollHeaderBehavior extends AbstractC035600Dg<View> {
    public 0PfI LIZ;

    public ScrollHeaderBehavior() {
    }

    public ScrollHeaderBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // X.AbstractC035600Dg
    public final boolean layoutDependsOn(C564102Kn c564102Kn, View view, View view2) {
        return Intrinsics.LJI(view2, c564102Kn.findViewWithTag("suctionBottomView"));
    }

    @Override // X.AbstractC035600Dg
    public final boolean onDependentViewChanged(C564102Kn c564102Kn, View view, View view2) {
        0PfI r0 = this.LIZ;
        if (r0 != null) {
            r0.invoke(view2);
        }
        c564102Kn.requestLayout();
        return false;
    }

    @Override // X.AbstractC035600Dg
    public final boolean onMeasureChild(C564102Kn c564102Kn, View view, int i, int i2, int i3, int i4) {
        View viewFindViewWithTag;
        int i5 = view.getLayoutParams().height;
        if ((i5 != -2 && i5 != -1) || (viewFindViewWithTag = c564102Kn.findViewWithTag("suctionBottomView")) == null) {
            return false;
        }
        int size = View.MeasureSpec.getSize(i3);
        if (size == 0) {
            size = c564102Kn.getHeight();
        }
        c564102Kn.LJIILIIL(view, i, i2, View.MeasureSpec.makeMeasureSpec(size - (0H7a.LJJJJL(viewFindViewWithTag) ? Math.min((int) Math.abs(viewFindViewWithTag.getTranslationY()), viewFindViewWithTag.getMeasuredHeight()) : 0), i5 == -1 ? 1073741824 : Integer.MIN_VALUE), i4);
        return true;
    }
}
