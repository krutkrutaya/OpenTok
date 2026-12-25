package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.components.waterfall;

import X.00IH;
import X.00IM;
import X.03BU;
import X.03K8;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UcpProductWaterfallLayoutManager extends RecyclerView.LayoutManager {
    public final int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;

    public UcpProductWaterfallLayoutManager() {
        this(2);
    }

    public UcpProductWaterfallLayoutManager(int i) {
        this.LL = i;
        setAutoMeasureEnabled(true);
    }

    public final boolean canScrollVertically() {
        return this.LLJJIJIIJIL > getHeight();
    }

    public final int computeVerticalScrollExtent(00IM r3) {
        int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
        if (height < 0) {
            return 0;
        }
        return height;
    }

    public final int computeVerticalScrollOffset(00IM r2) {
        return this.LLJJIJI;
    }

    public final int computeVerticalScrollRange(00IM r2) {
        return this.LLJJIJIIJIL;
    }

    public final RecyclerView.LayoutParams generateDefaultLayoutParams() {
        return new RecyclerView.LayoutParams(-1, -2);
    }

    public final void onLayoutChildren(00IH r20, 00IM r21) {
        int width;
        if (r21.LIZIZ() == 0) {
            removeAndRecycleAllViews(r20);
            this.LLJJIJIIJIL = 0;
            this.LLJJIJI = 0;
            return;
        }
        if (!r21.LJI && (width = ((getWidth() - getPaddingLeft()) - getPaddingRight()) / this.LL) > 0) {
            detachAndScrapAttachedViews(r20);
            boolean z = getLayoutDirection() == 1;
            int i = this.LL;
            int[] iArr = new int[i];
            for (int i2 = 0; i2 < i; i2++) {
                iArr[i2] = getPaddingTop();
            }
            int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(width, 1073741824);
            int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
            int iLIZIZ = r21.LIZIZ();
            for (int i3 = 0; i3 < iLIZIZ; i3++) {
                View viewLJFF = r20.LJFF(i3);
                addView(viewLJFF);
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewLJFF.getLayoutParams();
                viewLJFF.measure(ViewGroup.getChildMeasureSpec(iMakeMeasureSpec, marginLayoutParams.leftMargin + marginLayoutParams.rightMargin, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(iMakeMeasureSpec2, marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height));
                int i4 = this.LL;
                int i5 = i3 % i4;
                if (z) {
                    i5 = (i4 - 1) - i5;
                }
                int paddingLeft = getPaddingLeft() + (i5 * width);
                int i6 = iArr[i5];
                int measuredHeight = i6 + viewLJFF.getMeasuredHeight() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
                layoutDecoratedWithMargins(viewLJFF, paddingLeft, i6, paddingLeft + width, measuredHeight);
                iArr[i5] = measuredHeight;
            }
            Integer numLJJJZ = 03BU.LJJJZ(iArr);
            int iIntValue = (numLJJJZ != null ? numLJJJZ.intValue() : getPaddingTop()) + getPaddingBottom();
            this.LLJJIJIIJIL = iIntValue;
            int i7 = this.LLJJIJI;
            int height = iIntValue - getHeight();
            if (height < 0) {
                height = 0;
            }
            int iLJFF = 03K8.LJFF(i7, 0, height);
            this.LLJJIJI = iLJFF;
            if (iLJFF != 0) {
                offsetChildrenVertical(-iLJFF);
            }
        }
    }

    public final int scrollVerticallyBy(int i, 00IH r5, 00IM r6) {
        int height = this.LLJJIJIIJIL - getHeight();
        if (height < 0) {
            height = 0;
        }
        int iLJFF = 03K8.LJFF(this.LLJJIJI + i, 0, height);
        int i2 = iLJFF - this.LLJJIJI;
        if (i2 != 0) {
            this.LLJJIJI = iLJFF;
            offsetChildrenVertical(-i2);
        }
        return i2;
    }
}
