package com.ss.android.ugc.aweme.shortvideo.duet.layout;

import X.00IH;
import X.00IL;
import X.00IM;
import X.01aF;
import X.01ah;
import X.024a;
import X.05Fu;
import X.0xZ4;
import X.0xZJ;
import X.C1BQH;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class CenterLinearLayoutManager extends LinearLayoutManager {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public final 024a LLJJIJIL;
    public final 0xZJ LLJJJ;
    public View LLJJJIL;
    public RecyclerView LLJJJJ;
    public 0xZ4 LLJJJJJIL;

    public CenterLinearLayoutManager(Context context) {
        super(context, 0, false);
        this.LLJJIJIIJIL = -1;
        this.LLJJIJIL = new 024a();
        this.LLJJJ = new 0xZJ(this);
    }

    public final int LJIIL() {
        return (getHeight() - getPaddingBottom()) - getPaddingTop();
    }

    public final void LJIILIIL() {
        int i = this.LLJJIJIIJIL;
        if (i != -1) {
            this.LLJJIJI = i;
        }
        int iMin = Math.min(Math.max(0, this.LLJJIJI), getItemCount() - 1);
        this.LLJJIJI = iMin;
        this.LL = iMin;
        this.LLJJIJIIJIL = -1;
        View view = this.LLJJJIL;
        if (view != null) {
            view.setSelected(false);
            this.LLJJJIL = null;
        }
    }

    public final boolean canScrollHorizontally() {
        return true;
    }

    public final PointF computeScrollVectorForPosition(int i) {
        int i2 = 1;
        if (!05Fu.LIZIZ() ? getChildCount() == 0 || i < this.LL : getChildCount() != 0 && i >= this.LL) {
            i2 = -1;
        }
        return new PointF(i2, 0.0f);
    }

    public final RecyclerView.LayoutParams generateDefaultLayoutParams() {
        return new RecyclerView.LayoutParams(-2, -1);
    }

    public final void onLayoutChildren(00IH r19, 00IM r20) {
        int i = r20.LIZ;
        if (getItemCount() == 0) {
            LJIILIIL();
            detachAndScrapAttachedViews(r19);
            return;
        }
        if (r20.LJI) {
            return;
        }
        if (r20.LIZIZ() == 0 || r20.LJFF) {
            if (getChildCount() == 0 || r20.LJFF) {
                LJIILIIL();
            }
            this.LLJJIJI = Math.min(Math.max(i, this.LLJJIJI), getItemCount() - 1);
            detachAndScrapAttachedViews(r19);
            detachAndScrapAttachedViews(r19);
            01aF r0 = new 01aF(this);
            r0.LJIIJ();
            r0.LJI();
            int i2 = this.LLJJIJI;
            int iLJIIL = LJIIL();
            View viewLJFF = r19.LJFF(this.LLJJIJI);
            addView(viewLJFF, 0);
            measureChildWithMargins(viewLJFF, 0, 0);
            int paddingTop = (int) (getPaddingTop() + ((iLJIIL - r7) / 2.0f));
            int paddingLeft = (int) (getPaddingLeft() + ((((getWidth() - getPaddingRight()) - getPaddingLeft()) - r8) / 2.0f));
            Rect rect = new Rect(paddingLeft, paddingTop, getDecoratedMeasuredWidth(viewLJFF) + paddingLeft, getDecoratedMeasuredHeight(viewLJFF) + paddingTop);
            layoutDecorated(viewLJFF, rect.left, rect.top, rect.right, rect.bottom);
            if (new C1BQH().LIZ.get(i2) == null) {
                new C1BQH().LIZ.put(i2, rect);
            } else {
                new C1BQH().LIZ.get(i2).set(rect);
            }
            this.LL = i2;
            int decoratedLeft = getDecoratedLeft(viewLJFF);
            int decoratedRight = getDecoratedRight(viewLJFF);
            if (05Fu.LIZIZ()) {
                int iLJIIL2 = LJIIL();
                for (int i3 = this.LLJJIJI + 1; i3 < getItemCount(); i3++) {
                    View viewLJFF2 = r19.LJFF(i3);
                    addView(viewLJFF2, 0);
                    measureChildWithMargins(viewLJFF2, 0, 0);
                    int paddingTop2 = (int) (getPaddingTop() + ((iLJIIL2 - r8) / 2.0f));
                    Rect rect2 = new Rect(decoratedLeft - getDecoratedMeasuredWidth(viewLJFF2), paddingTop2, decoratedLeft, getDecoratedMeasuredHeight(viewLJFF2) + paddingTop2);
                    layoutDecorated(viewLJFF2, rect2.left, rect2.top, rect2.right, rect2.bottom);
                    decoratedLeft = rect2.left;
                    C1BQH c1bqh = new C1BQH();
                    if (c1bqh.LIZ.get(i3) == null) {
                        c1bqh.LIZ.put(i3, rect2);
                    } else {
                        c1bqh.LIZ.get(i3).set(rect2);
                    }
                }
                int iLJIIL3 = LJIIL();
                for (int i4 = this.LLJJIJI - 1; i4 >= 0; i4--) {
                    View viewLJFF3 = r19.LJFF(i4);
                    addView(viewLJFF3);
                    measureChildWithMargins(viewLJFF3, 0, 0);
                    int paddingTop3 = (int) (getPaddingTop() + ((iLJIIL3 - r6) / 2.0f));
                    Rect rect3 = new Rect(decoratedRight, paddingTop3, getDecoratedMeasuredWidth(viewLJFF3) + decoratedRight, getDecoratedMeasuredHeight(viewLJFF3) + paddingTop3);
                    layoutDecorated(viewLJFF3, rect3.left, rect3.top, rect3.right, rect3.bottom);
                    decoratedRight = rect3.right;
                    viewLJFF3.getLeft();
                    this.LL = i4;
                    if (new C1BQH().LIZ.get(i4) == null) {
                        new C1BQH().LIZ.put(i4, rect3);
                    } else {
                        new C1BQH().LIZ.get(i4).set(rect3);
                    }
                }
            } else {
                int iLJIIL4 = LJIIL();
                for (int i5 = this.LLJJIJI - 1; i5 >= 0; i5--) {
                    View viewLJFF4 = r19.LJFF(i5);
                    addView(viewLJFF4, 0);
                    measureChildWithMargins(viewLJFF4, 0, 0);
                    int paddingTop4 = (int) (getPaddingTop() + ((iLJIIL4 - r8) / 2.0f));
                    Rect rect4 = new Rect(decoratedLeft - getDecoratedMeasuredWidth(viewLJFF4), paddingTop4, decoratedLeft, getDecoratedMeasuredHeight(viewLJFF4) + paddingTop4);
                    layoutDecorated(viewLJFF4, rect4.left, rect4.top, rect4.right, rect4.bottom);
                    decoratedLeft = rect4.left;
                    this.LL = i5;
                    C1BQH c1bqh2 = new C1BQH();
                    if (c1bqh2.LIZ.get(i5) == null) {
                        c1bqh2.LIZ.put(i5, rect4);
                    } else {
                        c1bqh2.LIZ.get(i5).set(rect4);
                    }
                }
                int iLJIIL5 = LJIIL();
                for (int i6 = this.LLJJIJI + 1; i6 < getItemCount(); i6++) {
                    View viewLJFF5 = r19.LJFF(i6);
                    addView(viewLJFF5);
                    measureChildWithMargins(viewLJFF5, 0, 0);
                    int paddingTop5 = (int) (getPaddingTop() + ((iLJIIL5 - r6) / 2.0f));
                    Rect rect5 = new Rect(decoratedRight, paddingTop5, getDecoratedMeasuredWidth(viewLJFF5) + decoratedRight, getDecoratedMeasuredHeight(viewLJFF5) + paddingTop5);
                    layoutDecorated(viewLJFF5, rect5.left, rect5.top, rect5.right, rect5.bottom);
                    decoratedRight = rect5.right;
                    if (new C1BQH().LIZ.get(i6) == null) {
                        new C1BQH().LIZ.put(i6, rect5);
                    } else {
                        new C1BQH().LIZ.get(i6).set(rect5);
                    }
                }
            }
            RecyclerView recyclerView = this.LLJJJJ;
            if (recyclerView != null) {
                this.LLJJJ.LJJIJ(recyclerView, 0, 0);
            }
        }
    }

    public final int scrollHorizontallyBy(int i, 00IH r8, 00IM r9) {
        View childAt;
        int iMin;
        if (getChildCount() == 0 || i == 0) {
            return 0;
        }
        01aF r2 = new 01aF(this);
        int i2 = -i;
        int iLJI = ((r2.LJI() - r2.LJIIJ()) / 2) + r2.LJIIJ();
        if (i > 0) {
            View childAt2 = getChildAt(getChildCount() - 1);
            if (childAt2 != null && getPosition(childAt2) == getItemCount() - 1) {
                iMin = Math.max(0, Math.min(i, (((childAt2.getRight() - childAt2.getLeft()) / 2) + childAt2.getLeft()) - iLJI));
                i2 = -iMin;
            }
        } else if (this.LL == 0 && (childAt = getChildAt(0)) != null) {
            iMin = Math.min(0, Math.max(i, (((childAt.getRight() - childAt.getLeft()) / 2) + childAt.getLeft()) - iLJI));
            i2 = -iMin;
        }
        new C1BQH();
        int i3 = -i2;
        offsetChildrenHorizontal(i2);
        return i3;
    }

    public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r4, int i) {
        final Context context = recyclerView.getContext();
        01ah r1 = new 01ah(context) { // from class: X.1BMm
            public final void LJI(View view, 00IM r11, 00IJ r12) {
                int width;
                RecyclerView.LayoutManager layoutManager = ((00IL) this).LIZJ;
                int height = 0;
                if (layoutManager == null || !layoutManager.canScrollHorizontally()) {
                    width = 0;
                } else {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                    int decoratedLeft = layoutManager.getDecoratedLeft(view) - marginLayoutParams.leftMargin;
                    int decoratedRight = layoutManager.getDecoratedRight(view) + marginLayoutParams.rightMargin;
                    int paddingLeft = layoutManager.getPaddingLeft();
                    width = ((int) (((layoutManager.getWidth() - layoutManager.getPaddingRight()) - paddingLeft) / 2.0f)) - (decoratedLeft + ((int) ((decoratedRight - decoratedLeft) / 2.0f)));
                }
                RecyclerView.LayoutManager layoutManager2 = ((00IL) this).LIZJ;
                if (layoutManager2 != null && layoutManager2.canScrollVertically()) {
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                    int decoratedTop = layoutManager2.getDecoratedTop(view) - marginLayoutParams2.topMargin;
                    int decoratedBottom = layoutManager2.getDecoratedBottom(view) + marginLayoutParams2.bottomMargin;
                    int paddingTop = layoutManager2.getPaddingTop();
                    height = ((int) (((layoutManager2.getHeight() - layoutManager2.getPaddingBottom()) - paddingTop) / 2.0f)) - (decoratedTop + ((int) ((decoratedBottom - decoratedTop) / 2.0f)));
                }
                float f = width;
                float f2 = f * 1.0f * f;
                float f3 = height;
                int iLJIIL = LJIIL((int) Math.sqrt(f2 + (1.0f * f3 * f3)));
                if (iLJIIL > 0) {
                    r12.LIZIZ(-width, -height, ((01ah) this).LJIIIIZZ, iLJIIL);
                }
            }
        };
        ((00IL) r1).LIZ = i;
        startSmoothScroll(r1);
    }
}
