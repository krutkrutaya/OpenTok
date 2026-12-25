package com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.specs.bigimage.group;

import X.00IH;
import X.00IM;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TwoRowHorizontalLayoutManager extends RecyclerView.LayoutManager {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;

    public TwoRowHorizontalLayoutManager(int i, int i2, int i3, int i4) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = i4;
    }

    public final void LJIIL(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof RecyclerView.LayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        view.measure(RecyclerView.LayoutManager.getChildMeasureSpec(getWidth(), getWidthMode(), getPaddingLeft() + getPaddingRight() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin, marginLayoutParams.width, false), View.MeasureSpec.makeMeasureSpec(i, 1073741824));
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

    public final void onLayoutChildren(00IH r13, 00IM r14) {
        detachAndScrapAttachedViews(r13);
        int itemCount = getItemCount();
        if (itemCount == 0) {
            return;
        }
        int iMin = Math.min(itemCount, 3);
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int i = 0;
        if (iMin > 0) {
            int i2 = 0;
            do {
                View viewLJFF = r13.LJFF(i2);
                addView(viewLJFF);
                LJIIL(this.LL, viewLJFF);
                int decoratedMeasuredWidth = paddingLeft + getDecoratedMeasuredWidth(viewLJFF);
                layoutDecorated(viewLJFF, paddingLeft, paddingTop, decoratedMeasuredWidth, paddingTop + this.LL);
                paddingLeft = decoratedMeasuredWidth + this.LLJJIJIL;
                i2++;
            } while (i2 < iMin);
        }
        int i3 = itemCount > 3 ? itemCount - 3 : 0;
        int paddingLeft2 = getPaddingLeft();
        int paddingTop2 = getPaddingTop() + this.LL + this.LLJJIJIIJIL;
        if (i3 > 0) {
            do {
                int i4 = i + 3;
                if (i4 > itemCount - 1) {
                    return;
                }
                View viewLJFF2 = r13.LJFF(i4);
                addView(viewLJFF2);
                LJIIL(this.LLJJIJI, viewLJFF2);
                int decoratedMeasuredWidth2 = getDecoratedMeasuredWidth(viewLJFF2) + paddingLeft2;
                layoutDecorated(viewLJFF2, paddingLeft2, paddingTop2, decoratedMeasuredWidth2, paddingTop2 + this.LLJJIJI);
                paddingLeft2 = decoratedMeasuredWidth2 + this.LLJJIJIL;
                i++;
            } while (i < i3);
        }
    }

    public final int scrollHorizontallyBy(int i, 00IH r3, 00IM r4) {
        return 0;
    }

    public final int scrollVerticallyBy(int i, 00IH r3, 00IM r4) {
        return 0;
    }
}
