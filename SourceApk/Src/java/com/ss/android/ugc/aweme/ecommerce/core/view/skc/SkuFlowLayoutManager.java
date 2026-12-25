package com.ss.android.ugc.aweme.ecommerce.core.view.skc;

import X.00I3;
import X.00IH;
import X.00IM;
import X.1Dty;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class SkuFlowLayoutManager extends RecyclerView.LayoutManager {
    public int LL;

    public void LJIIL(00IH r14, 00IM r15) {
        ViewGroup.MarginLayoutParams layoutParams;
        int decoratedMeasuredHeight;
        ViewGroup.MarginLayoutParams layoutParams2;
        int paddingStart;
        int decoratedMeasuredHeight2;
        int width = getWidth() - getPaddingEnd();
        if (1Dty.LIZ()) {
            int paddingStart2 = width - getPaddingStart();
            int paddingTop = getPaddingTop();
            if (width > 0) {
                for (int i = 0; i >= 0 && i < r15.LIZIZ(); i++) {
                    View viewLJFF = r14.LJFF(i);
                    RecyclerView.LayoutParams layoutParams3 = viewLJFF.getLayoutParams();
                    if (!(layoutParams3 instanceof RecyclerView.LayoutParams) || (layoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) {
                        layoutParams2 = new RecyclerView.LayoutParams(0, 0);
                    }
                    addView(viewLJFF);
                    measureChildWithMargins(viewLJFF, 0, 0);
                    int decoratedMeasuredWidth = (paddingStart2 - getDecoratedMeasuredWidth(viewLJFF)) - layoutParams2.getMarginStart();
                    int decoratedMeasuredHeight3 = getDecoratedMeasuredHeight(viewLJFF) + paddingTop + layoutParams2.topMargin + layoutParams2.bottomMargin;
                    if (decoratedMeasuredWidth < 0) {
                        paddingStart = width - getPaddingStart();
                        decoratedMeasuredWidth = (paddingStart - getDecoratedMeasuredWidth(viewLJFF)) - layoutParams2.getMarginStart();
                        int i2 = decoratedMeasuredHeight3 + this.LL;
                        decoratedMeasuredHeight2 = getDecoratedMeasuredHeight(viewLJFF) + i2 + layoutParams2.topMargin + layoutParams2.bottomMargin;
                        paddingTop = i2;
                    } else {
                        paddingStart = paddingStart2;
                        decoratedMeasuredHeight2 = decoratedMeasuredHeight3;
                    }
                    paddingStart2 = decoratedMeasuredWidth - layoutParams2.getMarginEnd();
                    layoutDecoratedWithMargins(viewLJFF, paddingStart2, paddingTop, paddingStart, decoratedMeasuredHeight2);
                }
                return;
            }
            return;
        }
        int paddingStart3 = getPaddingStart();
        int paddingTop2 = getPaddingTop();
        if (width > 0) {
            for (int i3 = 0; i3 >= 0 && i3 < r15.LIZIZ(); i3++) {
                View viewLJFF2 = r14.LJFF(i3);
                RecyclerView.LayoutParams layoutParams4 = viewLJFF2.getLayoutParams();
                if (!(layoutParams4 instanceof RecyclerView.LayoutParams) || (layoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) == null) {
                    layoutParams = new RecyclerView.LayoutParams(0, 0);
                }
                addView(viewLJFF2);
                measureChildWithMargins(viewLJFF2, 0, 0);
                int decoratedMeasuredWidth2 = getDecoratedMeasuredWidth(viewLJFF2) + paddingStart3 + layoutParams.getMarginStart();
                int decoratedMeasuredHeight4 = getDecoratedMeasuredHeight(viewLJFF2) + paddingTop2 + layoutParams.topMargin + layoutParams.bottomMargin;
                if (decoratedMeasuredWidth2 > width) {
                    paddingStart3 = getPaddingStart();
                    decoratedMeasuredWidth2 = layoutParams.getMarginStart() + getDecoratedMeasuredWidth(viewLJFF2) + paddingStart3;
                    int i4 = decoratedMeasuredHeight4 + this.LL;
                    decoratedMeasuredHeight = getDecoratedMeasuredHeight(viewLJFF2) + i4 + layoutParams.topMargin + layoutParams.bottomMargin;
                    paddingTop2 = i4;
                } else {
                    decoratedMeasuredHeight = decoratedMeasuredHeight4;
                }
                int i5 = paddingStart3;
                paddingStart3 = layoutParams.getMarginEnd() + decoratedMeasuredWidth2;
                layoutDecoratedWithMargins(viewLJFF2, i5, paddingTop2, paddingStart3, decoratedMeasuredHeight);
            }
        }
    }

    public final boolean canScrollHorizontally() {
        return false;
    }

    public final boolean canScrollVertically() {
        return false;
    }

    public final RecyclerView.LayoutParams generateDefaultLayoutParams() {
        return new RecyclerView.LayoutParams(-2, -2);
    }

    public final boolean isAutoMeasureEnabled() {
        return true;
    }

    public final void onAdapterChanged(00I3<?> r1, 00I3<?> r2) {
        removeAllViews();
    }

    public final void onLayoutChildren(00IH r2, 00IM r3) {
        if (r3.LIZIZ() == 0) {
            removeAndRecycleAllViews(r2);
        } else {
            detachAndScrapAttachedViews(r2);
            LJIIL(r2, r3);
        }
    }

    public final boolean supportsPredictiveItemAnimations() {
        return false;
    }
}
