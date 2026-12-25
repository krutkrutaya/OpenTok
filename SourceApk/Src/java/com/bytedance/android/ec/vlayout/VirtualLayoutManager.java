package com.bytedance.android.ec.vlayout;

import X.C00I3;
import X.C00IH;
import X.C00IM;
import X.C00UJ;
import X.C00UM;
import X.C00UN;
import X.C00UO;
import X.C00UQ;
import X.C158300kF;
import X.C377501eV;
import X.C377601eW;
import X.C377701eX;
import X.C599402Yc;
import X.C753602y4;
import android.content.Context;
import android.os.Trace;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class VirtualLayoutManager extends ExposeLinearLayoutManagerEx {
    public C00UQ LL;
    public RecyclerView LLJJIJI;
    public int LLJJIJIIJIL;

    static {
        new C599402Yc() { // from class: X.02qR
        };
    }

    public final void LJIIL(int i, C00IH c00ih, C00IM c00im) {
        int i2 = this.LLJJIJIIJIL - 1;
        this.LLJJIJIIJIL = i2;
        if (i2 > 0) {
            return;
        }
        this.LLJJIJIIJIL = 0;
        findFirstVisibleItemPosition();
        findLastVisibleItemPosition();
        throw null;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final boolean canScrollHorizontally() {
        return false;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final boolean canScrollVertically() {
        return false;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final boolean checkLayoutParams(RecyclerView.LayoutParams layoutParams) {
        return layoutParams instanceof C377501eV;
    }

    @Override // com.bytedance.android.ec.vlayout.ExposeLinearLayoutManagerEx
    public final int computeAlignOffset(int i, boolean z, boolean z2) {
        if (i == -1) {
            return 0;
        }
        throw null;
    }

    @Override // com.bytedance.android.ec.vlayout.ExposeLinearLayoutManagerEx
    public final int computeAlignOffset(View view, boolean z, boolean z2) {
        return computeAlignOffset(getPosition(view), z, z2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void detachAndScrapAttachedViews(C00IH c00ih) {
        int childCount = getChildCount();
        while (true) {
            childCount--;
            if (childCount < 0) {
                super.detachAndScrapAttachedViews(c00ih);
                return;
            }
            View childAt = getChildAt(childCount);
            RecyclerView recyclerView = this.LLJJIJI;
            RecyclerView.ViewHolder childViewHolder = recyclerView != null ? recyclerView.getChildViewHolder(childAt) : null;
            if ((childViewHolder instanceof C00UO) && ((C00UO) childViewHolder).LIZ()) {
                C00UN.LIZ(childViewHolder, 6);
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void detachAndScrapView(View view, C00IH c00ih) {
        super.detachAndScrapView(view, c00ih);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void detachAndScrapViewAt(int i, C00IH c00ih) {
        View childAt = getChildAt(i);
        RecyclerView recyclerView = this.LLJJIJI;
        RecyclerView.ViewHolder childViewHolder = recyclerView != null ? recyclerView.getChildViewHolder(childAt) : null;
        if ((childViewHolder instanceof C00UO) && ((C00UO) childViewHolder).LIZ()) {
            C00UN.LIZ(childViewHolder, 4);
        }
        super.detachAndScrapViewAt(i, c00ih);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final View findViewByPosition(int i) {
        View viewFindViewByPosition = super.findViewByPosition(i);
        if (viewFindViewByPosition != null && getPosition(viewFindViewByPosition) == i) {
            return viewFindViewByPosition;
        }
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            View childAt = getChildAt(i2);
            if (childAt != null && getPosition(childAt) == i) {
                return childAt;
            }
        }
        return null;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final RecyclerView.LayoutParams generateDefaultLayoutParams() {
        return new C377501eV();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final RecyclerView.LayoutParams generateLayoutParams(final Context context, final AttributeSet attributeSet) {
        return new C377501eV(context, attributeSet) { // from class: X.025a
        };
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final RecyclerView.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (!(layoutParams instanceof C377501eV) && !(layoutParams instanceof RecyclerView.LayoutParams)) {
            return layoutParams instanceof ViewGroup.MarginLayoutParams ? new C377501eV((ViewGroup.MarginLayoutParams) layoutParams) : new C377501eV(layoutParams);
        }
        return new C377501eV((RecyclerView.LayoutParams) layoutParams);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final int getOrientation() {
        return super.getOrientation();
    }

    @Override // com.bytedance.android.ec.vlayout.ExposeLinearLayoutManagerEx
    public final void hideView(View view) {
        super.hideView(view);
    }

    @Override // com.bytedance.android.ec.vlayout.ExposeLinearLayoutManagerEx
    public final boolean isEnableMarginOverLap() {
        return false;
    }

    @Override // com.bytedance.android.ec.vlayout.ExposeLinearLayoutManagerEx
    public final void layoutChunk(C00IH c00ih, C00IM c00im, C00UM c00um, C158300kF c158300kF) {
        throw null;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void measureChild(View view, int i, int i2) {
        calculateItemDecorationsForChild(view, null);
        throw null;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void measureChildWithMargins(View view, int i, int i2) {
        calculateItemDecorationsForChild(view, null);
        if (getOrientation() == 1 || getOrientation() == 0) {
            throw null;
        }
        view.measure(i, i2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void moveView(int i, int i2) {
        super.moveView(i, i2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void offsetChildrenHorizontal(int i) {
        super.offsetChildrenHorizontal(i);
        throw null;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void offsetChildrenVertical(int i) {
        super.offsetChildrenVertical(i);
        throw null;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onAdapterChanged(C00I3 c00i3, C00I3 c00i32) {
        super.onAdapterChanged(c00i3, c00i32);
    }

    @Override // com.bytedance.android.ec.vlayout.ExposeLinearLayoutManagerEx
    public final void onAnchorReady(C00IM c00im, C00UJ c00uj) {
        super.onAnchorReady(c00im, c00uj);
        throw null;
    }

    @Override // com.bytedance.android.ec.vlayout.ExposeLinearLayoutManagerEx, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onAttachedToWindow(RecyclerView recyclerView) {
        super.onAttachedToWindow(recyclerView);
        this.LLJJIJI = recyclerView;
    }

    @Override // com.bytedance.android.ec.vlayout.ExposeLinearLayoutManagerEx, androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onDetachedFromWindow(RecyclerView recyclerView, C00IH c00ih) {
        super.onDetachedFromWindow(recyclerView, c00ih);
        throw null;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onItemsAdded(RecyclerView recyclerView, int i, int i2) {
        onItemsChanged(recyclerView);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onItemsChanged(RecyclerView recyclerView) {
        throw null;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onItemsMoved(RecyclerView recyclerView, int i, int i2, int i3) {
        onItemsChanged(recyclerView);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
        onItemsChanged(recyclerView);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onItemsUpdated(RecyclerView recyclerView, int i, int i2) {
        onItemsChanged(recyclerView);
    }

    @Override // com.bytedance.android.ec.vlayout.ExposeLinearLayoutManagerEx, androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onLayoutChildren(C00IH c00ih, C00IM c00im) {
        Trace.beginSection("VLM onLayoutChildren");
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            throw null;
        }
        this.LLJJIJIIJIL = i + 1;
        try {
            try {
                super.onLayoutChildren(c00ih, c00im);
                LJIIL(Integer.MAX_VALUE, c00ih, c00im);
                Trace.endSection();
            } catch (Exception e) {
                throw e;
            }
        } catch (Throwable th) {
            LJIIL(Integer.MAX_VALUE, c00ih, c00im);
            throw th;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onMeasure(C00IH c00ih, C00IM c00im, int i, int i2) {
        super.onMeasure(c00ih, c00im, i, i2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onScrollStateChanged(int i) {
        super.onScrollStateChanged(i);
        findFirstVisibleItemPosition();
        findLastVisibleItemPosition();
        throw null;
    }

    @Override // com.bytedance.android.ec.vlayout.ExposeLinearLayoutManagerEx
    public final void recycleChildren(C00IH c00ih, int i, int i2) {
        if (i == i2) {
            return;
        }
        if (i2 <= i) {
            View childAt = getChildAt(i);
            getPosition(getChildAt(i2 + 1));
            getPosition(childAt);
            while (i > i2) {
                if (getPosition(getChildAt(i)) != -1) {
                    throw null;
                }
                removeAndRecycleViewAt(i, c00ih);
                i--;
            }
            return;
        }
        View childAt2 = getChildAt(i2 - 1);
        getPosition(getChildAt(i));
        getPosition(childAt2);
        for (int i3 = i; i3 < i2; i3++) {
            if (getPosition(getChildAt(i)) != -1) {
                throw null;
            }
            removeAndRecycleViewAt(i, c00ih);
        }
    }

    @Override // com.bytedance.android.ec.vlayout.ExposeLinearLayoutManagerEx
    public final int scrollInternalBy(int i, C00IH c00ih, C00IM c00im) {
        Trace.beginSection("VLM scroll");
        int i2 = this.LLJJIJIIJIL;
        if (i2 == 0) {
            throw null;
        }
        this.LLJJIJIIJIL = i2 + 1;
        int iScrollInternalBy = 0;
        try {
            try {
                iScrollInternalBy = super.scrollInternalBy(i, c00ih, c00im);
            } catch (Exception e) {
                if (ExposeLinearLayoutManagerEx.isLocalTest) {
                    throw e;
                }
            }
            LJIIL(iScrollInternalBy, c00ih, c00im);
            Trace.endSection();
            return iScrollInternalBy;
        } catch (Throwable th) {
            LJIIL(iScrollInternalBy, c00ih, c00im);
            throw th;
        }
    }

    @Override // com.bytedance.android.ec.vlayout.ExposeLinearLayoutManagerEx, androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void scrollToPosition(int i) {
        super.scrollToPosition(i);
    }

    @Override // com.bytedance.android.ec.vlayout.ExposeLinearLayoutManagerEx, androidx.recyclerview.widget.LinearLayoutManager
    public final void scrollToPositionWithOffset(int i, int i2) {
        super.scrollToPositionWithOffset(i, i2);
    }

    @Override // com.bytedance.android.ec.vlayout.ExposeLinearLayoutManagerEx, androidx.recyclerview.widget.LinearLayoutManager
    public final void setOrientation(int i) {
        C00UQ c377601eW;
        if (i == 0) {
            c377601eW = new C377601eW(this);
        } else {
            if (i != 1) {
                throw new IllegalArgumentException("invalid orientation");
            }
            c377601eW = new C377701eX(this);
        }
        this.LL = c377601eW;
        super.setOrientation(i);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void setReverseLayout(boolean z) {
        if (z) {
            throw new UnsupportedOperationException("VirtualLayoutManager does not support reverse layout in current version.");
        }
        super.setReverseLayout(false);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void setStackFromEnd(boolean z) {
        if (z) {
            throw new UnsupportedOperationException("VirtualLayoutManager does not support stack from end.");
        }
        super.setStackFromEnd(false);
    }

    @Override // com.bytedance.android.ec.vlayout.ExposeLinearLayoutManagerEx
    public final void showView(View view) {
        super.showView(view);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void smoothScrollToPosition(RecyclerView recyclerView, C00IM c00im, int i) {
        super.smoothScrollToPosition(recyclerView, c00im, i);
    }

    @Override // com.bytedance.android.ec.vlayout.ExposeLinearLayoutManagerEx, androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final boolean supportsPredictiveItemAnimations() {
        return false;
    }

    @Override // com.bytedance.android.ec.vlayout.ExposeLinearLayoutManagerEx
    public final void validateChildOrderExpose() {
        if (getChildCount() < 1) {
            return;
        }
        int position = getPosition(getChildAt(0));
        int iLIZLLL = this.LL.LIZLLL(getChildAt(0));
        if (this.mShouldReverseLayoutExpose) {
            for (int i = 1; i < getChildCount(); i++) {
                View childAt = getChildAt(i);
                int position2 = getPosition(childAt);
                int iLIZLLL2 = this.LL.LIZLLL(childAt);
                if (position2 < position) {
                    logChildren();
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("detected invalid position. loc invalid? ");
                    sbLIZ.append(iLIZLLL2 < iLIZLLL);
                    throw new RuntimeException(C753602y4.LIZIZ(sbLIZ));
                }
                if (iLIZLLL2 > iLIZLLL) {
                    logChildren();
                    throw new RuntimeException("detected invalid location");
                }
            }
            return;
        }
        for (int i2 = 1; i2 < getChildCount(); i2++) {
            View childAt2 = getChildAt(i2);
            int position3 = getPosition(childAt2);
            int iLIZLLL3 = this.LL.LIZLLL(childAt2);
            if (position3 < position) {
                logChildren();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("detected invalid position. loc invalid? ");
                sbLIZ2.append(iLIZLLL3 < iLIZLLL);
                throw new RuntimeException(C753602y4.LIZIZ(sbLIZ2));
            }
            if (iLIZLLL3 < iLIZLLL) {
                logChildren();
                throw new RuntimeException("detected invalid location");
            }
        }
    }
}
