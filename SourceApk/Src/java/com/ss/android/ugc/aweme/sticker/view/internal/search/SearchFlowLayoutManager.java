package com.ss.android.ugc.aweme.sticker.view.internal.search;

import X.00I3;
import X.00IH;
import X.00IM;
import X.0CE7;
import android.graphics.Rect;
import android.util.SparseArray;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchFlowLayoutManager extends RecyclerView.LayoutManager {
    public final SparseArray<View> LL = new SparseArray<>();
    public final SparseArray<Rect> LLJJIJI = new SparseArray<>();
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;

    public final boolean canScrollHorizontally() {
        return true;
    }

    public final boolean canScrollVertically() {
        return false;
    }

    public final RecyclerView.LayoutParams generateDefaultLayoutParams() {
        return new RecyclerView.LayoutParams(-2, -2);
    }

    public final void onAdapterChanged(00I3<?> r1, 00I3<?> r2) {
        removeAllViews();
    }

    public final void onLayoutChildren(00IH r10, 00IM r11) {
        int itemCount = getItemCount();
        for (int i = 0; i < itemCount; i++) {
            View view = this.LL.get(i);
            Rect rect = this.LLJJIJI.get(i);
            layoutDecorated(view, rect.left, rect.top, rect.right, rect.bottom);
        }
    }

    public final void onMeasure(00IH r14, 00IM r15, int i, int i2) {
        super.onMeasure(r14, r15, i, i2);
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int iLIZ = (int) 0CE7.LIZ(12.0f);
        removeAndRecycleAllViews(r14);
        r14.LIZJ();
        this.LL.clear();
        this.LLJJJ = 0;
        this.LLJJIJIIJIL = (size - getPaddingRight()) - getPaddingLeft();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int itemCount = getItemCount();
        for (int i3 = 0; i3 < itemCount; i3++) {
            View viewLJFF = r14.LJFF(i3);
            addView(viewLJFF);
            measureChildWithMargins(viewLJFF, 0, 0);
            this.LL.put(i3, viewLJFF);
        }
        int itemCount2 = getItemCount();
        int i4 = paddingTop;
        for (int i5 = 0; i5 < itemCount2; i5++) {
            View view = this.LL.get(i5);
            int decoratedMeasuredWidth = getDecoratedMeasuredWidth(view);
            int decoratedMeasuredHeight = getDecoratedMeasuredHeight(view);
            if (decoratedMeasuredWidth > this.LLJJIJIIJIL - paddingLeft) {
                paddingLeft = getPaddingLeft();
                i4 = paddingTop;
            }
            int i6 = decoratedMeasuredHeight + i4;
            this.LLJJIJI.put(i5, new Rect(paddingLeft, i4, paddingLeft + decoratedMeasuredWidth, i6));
            paddingLeft += decoratedMeasuredWidth + iLIZ;
            if (i6 >= paddingTop) {
                paddingTop = i6 + iLIZ;
            }
        }
        int paddingTop2 = paddingTop - getPaddingTop();
        this.LLJJJ = paddingTop2;
        int paddingTop3 = paddingTop2 + getPaddingTop() + getPaddingBottom();
        if (mode == Integer.MIN_VALUE ? paddingTop3 <= size2 : mode != 1073741824) {
            size2 = paddingTop3;
        }
        this.LLJJIJIL = (size2 - getPaddingTop()) - getPaddingBottom();
        setMeasuredDimension(size, size2);
    }

    public final int scrollHorizontallyBy(int i, 00IH r2, 00IM r3) {
        return i;
    }

    public final int scrollVerticallyBy(int i, 00IH r7, 00IM r8) {
        int i2 = this.LLJJJ;
        int i3 = this.LLJJIJIL;
        if (i2 - i3 <= 0) {
            return 0;
        }
        int i4 = this.LLJJJIL;
        int i5 = i + i4;
        int i6 = i5 >= 0 ? i5 > i2 - i3 ? i2 - i3 : i5 : 0;
        int i7 = i6 - i4;
        offsetChildrenVertical(-i7);
        this.LLJJJIL = i6;
        return i7;
    }

    public final boolean supportsPredictiveItemAnimations() {
        return true;
    }
}
