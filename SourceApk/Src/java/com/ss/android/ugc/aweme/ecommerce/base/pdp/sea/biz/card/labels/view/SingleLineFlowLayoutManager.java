package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.view;

import X.00IH;
import X.00IM;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SingleLineFlowLayoutManager extends RecyclerView.LayoutManager {
    public final RecyclerView.LayoutParams generateDefaultLayoutParams() {
        return new RecyclerView.LayoutParams(-2, -2);
    }

    public final boolean isAutoMeasureEnabled() {
        return true;
    }

    public final void onLayoutChildren(00IH r15, 00IM r16) {
        detachAndScrapAttachedViews(r15);
        if (r16.LIZIZ() == 0 || getWidth() <= getPaddingLeft() + getPaddingRight()) {
            return;
        }
        int width = getWidth() - getPaddingRight();
        int paddingTop = getPaddingTop();
        int paddingLeft = getPaddingLeft();
        int iLIZIZ = r16.LIZIZ();
        int i = 0;
        while (i < iLIZIZ) {
            View viewLJFF = r15.LJFF(i);
            addView(viewLJFF);
            measureChildWithMargins(viewLJFF, 0, 0);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewLJFF.getLayoutParams();
            int decoratedMeasuredWidth = getDecoratedMeasuredWidth(viewLJFF) + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin;
            int decoratedMeasuredHeight = getDecoratedMeasuredHeight(viewLJFF) + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
            int i2 = paddingLeft + decoratedMeasuredWidth;
            if (i2 > width) {
                removeAndRecycleView(viewLJFF, r15);
                return;
            } else {
                layoutDecoratedWithMargins(viewLJFF, paddingLeft, paddingTop, i2, paddingTop + decoratedMeasuredHeight);
                i++;
                paddingLeft = i2;
            }
        }
    }
}
