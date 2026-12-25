package com.bytedance.android.livesdk.billboard.broadcast;

import X.00IH;
import X.00IM;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class CenteredHorizontalLayoutManager extends LinearLayoutManager {
    public boolean LL;

    public CenteredHorizontalLayoutManager(Context context) {
        super(context, 0, false);
    }

    public final boolean canScrollHorizontally() {
        return !this.LL && super.canScrollHorizontally();
    }

    public final void onLayoutChildren(00IH r7, 00IM r8) {
        super.onLayoutChildren(r7, r8);
        this.LL = false;
        if (getChildCount() == 0 || getChildCount() != r8.LIZIZ()) {
            return;
        }
        int childCount = getChildCount();
        int iMin = Integer.MAX_VALUE;
        int iMax = Integer.MIN_VALUE;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt != null) {
                iMin = Math.min(iMin, getDecoratedLeft(childAt));
                iMax = Math.max(iMax, getDecoratedRight(childAt));
            }
        }
        int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
        int i2 = iMax - iMin;
        if (1 > i2 || i2 > width) {
            return;
        }
        this.LL = true;
        offsetChildrenHorizontal((getPaddingLeft() + ((width - i2) / 2)) - iMin);
    }
}
