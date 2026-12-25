package com.ss.android.ugc.aweme.ecommerce.core.view.skc;

import X.00IH;
import X.00IM;
import X.03yQ;
import X.1Dty;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SkuExpandableFlowLayoutManager extends SkuFlowLayoutManager {
    public View LLJJIJIIJIL;
    public int LLJJIJIL;
    public RecyclerView.LayoutParams LLJJJ;
    public boolean LLJJIJI = true;
    public final boolean LLJJJIL = m.LJIIIZ().LIZJ(31744, "sku_perf_opt_v1_fix", true, false);

    @Override // com.ss.android.ugc.aweme.ecommerce.core.view.skc.SkuFlowLayoutManager
    public final void LJIIL(00IH r24, 00IM r25) {
        RecyclerView.LayoutParams layoutParams;
        ViewGroup.MarginLayoutParams layoutParams2;
        int i;
        View childAt;
        ViewGroup.MarginLayoutParams layoutParams3;
        ViewGroup.MarginLayoutParams layoutParams4;
        View childAt2;
        ViewGroup.MarginLayoutParams layoutParams5;
        View view;
        if (this.LLJJJIL && (view = this.LLJJIJIIJIL) != null) {
            removeAndRecycleView(view, r24);
        }
        View viewLJFF = r24.LJFF(r25.LIZIZ() - 1);
        this.LLJJIJIIJIL = viewLJFF;
        boolean z = this.LLJJJIL;
        int i2 = 0;
        if ((!z || this.LLJJJ == null) && viewLJFF != null) {
            LJIILIIL(viewLJFF);
            measureChildWithMargins(viewLJFF, 0, 0);
            this.LLJJIJIL = getDecoratedMeasuredWidth(viewLJFF);
            RecyclerView.LayoutParams layoutParams6 = viewLJFF.getLayoutParams();
            if (!(layoutParams6 instanceof RecyclerView.LayoutParams) || (layoutParams = layoutParams6) == null) {
                layoutParams = new RecyclerView.LayoutParams(0, 0);
            }
            this.LLJJJ = layoutParams;
            if (z) {
                removeAndRecycleView(viewLJFF, r24);
            } else {
                removeView(viewLJFF);
            }
        }
        View view2 = this.LLJJIJIIJIL;
        RecyclerView.LayoutParams layoutParams7 = this.LLJJJ;
        if (view2 == null || layoutParams7 == null) {
            return;
        }
        int width = getWidth() - getPaddingEnd();
        if (1Dty.LIZ()) {
            int paddingStart = width - getPaddingStart();
            int paddingTop = getPaddingTop();
            int iLIZIZ = this.LLJJIJI ? r25.LIZIZ() - 1 : r25.LIZIZ();
            int i3 = 0;
            int i4 = 0;
            if (width > 0) {
                while (i4 >= 0 && i4 < iLIZIZ) {
                    View viewLJFF2 = r24.LJFF(i4);
                    RecyclerView.LayoutParams layoutParams8 = viewLJFF2.getLayoutParams();
                    if (!(layoutParams8 instanceof RecyclerView.LayoutParams) || (layoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams8) == null) {
                        layoutParams4 = new RecyclerView.LayoutParams(i2, i2);
                    }
                    LJIILIIL(viewLJFF2);
                    measureChildWithMargins(viewLJFF2, i2, i2);
                    int decoratedMeasuredWidth = (paddingStart - getDecoratedMeasuredWidth(viewLJFF2)) - layoutParams4.getMarginStart();
                    int decoratedMeasuredHeight = paddingTop + getDecoratedMeasuredHeight(viewLJFF2) + layoutParams4.topMargin + layoutParams4.bottomMargin;
                    if (decoratedMeasuredWidth < 0) {
                        if (i3 == 1 && this.LLJJIJI) {
                            removeAndRecycleView(viewLJFF2, r24);
                            LJIILIIL(view2);
                            measureChildWithMargins(view2, i2, i2);
                            layoutDecoratedWithMargins(view2, ((paddingStart - getDecoratedMeasuredWidth(view2)) - layoutParams7.getMarginStart()) - layoutParams7.getMarginEnd(), paddingTop, paddingStart, decoratedMeasuredHeight);
                            return;
                        }
                        paddingStart = width - getPaddingStart();
                        decoratedMeasuredWidth = (paddingStart - getDecoratedMeasuredWidth(viewLJFF2)) - layoutParams4.getMarginStart();
                        paddingTop = decoratedMeasuredHeight + this.LL;
                        decoratedMeasuredHeight = getDecoratedMeasuredHeight(viewLJFF2) + paddingTop + layoutParams4.topMargin + layoutParams4.bottomMargin;
                        i3++;
                    }
                    int marginEnd = decoratedMeasuredWidth - layoutParams4.getMarginEnd();
                    layoutDecoratedWithMargins(viewLJFF2, marginEnd, paddingTop, paddingStart, decoratedMeasuredHeight);
                    if (this.LLJJIJI && i3 == 1 && i4 < iLIZIZ - 1) {
                        paddingStart = marginEnd;
                        boolean z2 = false;
                        while ((paddingStart - this.LLJJIJIL) - layoutParams7.getMarginStart() < 0 && (childAt2 = getChildAt(getChildCount() - 1)) != null) {
                            RecyclerView.LayoutParams layoutParams9 = childAt2.getLayoutParams();
                            if (!(layoutParams9 instanceof RecyclerView.LayoutParams) || (layoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams9) == null) {
                                layoutParams5 = new RecyclerView.LayoutParams(0, 0);
                            }
                            removeAndRecycleView(childAt2, r24);
                            paddingStart = paddingStart + getDecoratedMeasuredWidth(childAt2) + layoutParams5.getMarginStart() + layoutParams5.getMarginEnd();
                            z2 = true;
                        }
                        if (z2) {
                            LJIILIIL(view2);
                            measureChildWithMargins(view2, 0, 0);
                            layoutDecoratedWithMargins(view2, ((paddingStart - getDecoratedMeasuredWidth(view2)) - layoutParams7.getMarginStart()) - layoutParams7.getMarginEnd(), paddingTop, paddingStart, decoratedMeasuredHeight);
                            return;
                        }
                    } else {
                        paddingStart = marginEnd;
                    }
                    i4++;
                    i2 = 0;
                }
                return;
            }
            return;
        }
        int paddingStart2 = getPaddingStart();
        int paddingTop2 = getPaddingTop();
        int iLIZIZ2 = this.LLJJIJI ? r25.LIZIZ() - 1 : r25.LIZIZ();
        int i5 = 0;
        if (width > 0) {
            while (i2 >= 0 && i2 < iLIZIZ2) {
                View viewLJFF3 = r24.LJFF(i2);
                RecyclerView.LayoutParams layoutParams10 = viewLJFF3.getLayoutParams();
                if (!(layoutParams10 instanceof RecyclerView.LayoutParams) || (layoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams10) == null) {
                    i = 0;
                    layoutParams2 = new RecyclerView.LayoutParams(0, 0);
                } else {
                    i = 0;
                }
                LJIILIIL(viewLJFF3);
                measureChildWithMargins(viewLJFF3, i, i);
                int decoratedMeasuredWidth2 = getDecoratedMeasuredWidth(viewLJFF3) + paddingStart2 + layoutParams2.getMarginStart();
                int decoratedMeasuredHeight2 = getDecoratedMeasuredHeight(viewLJFF3) + paddingTop2 + layoutParams2.topMargin + layoutParams2.bottomMargin;
                if (decoratedMeasuredWidth2 > width) {
                    if (i5 == 1 && this.LLJJIJI) {
                        removeAndRecycleView(viewLJFF3, r24);
                        LJIILIIL(view2);
                        measureChildWithMargins(view2, 0, 0);
                        layoutDecoratedWithMargins(view2, paddingStart2, paddingTop2, getDecoratedMeasuredWidth(view2) + paddingStart2 + layoutParams7.getMarginStart() + layoutParams7.getMarginEnd(), decoratedMeasuredHeight2);
                        return;
                    }
                    paddingStart2 = getPaddingStart();
                    decoratedMeasuredWidth2 = layoutParams2.getMarginStart() + getDecoratedMeasuredWidth(viewLJFF3) + paddingStart2;
                    paddingTop2 = decoratedMeasuredHeight2 + this.LL;
                    decoratedMeasuredHeight2 = getDecoratedMeasuredHeight(viewLJFF3) + paddingTop2 + layoutParams2.topMargin + layoutParams2.bottomMargin;
                    i5++;
                }
                int marginEnd2 = decoratedMeasuredWidth2 + layoutParams2.getMarginEnd();
                layoutDecoratedWithMargins(viewLJFF3, paddingStart2, paddingTop2, marginEnd2, decoratedMeasuredHeight2);
                if (this.LLJJIJI && i5 == 1 && i2 < iLIZIZ2 - 1) {
                    paddingStart2 = marginEnd2;
                    boolean z3 = false;
                    while (this.LLJJIJIL + paddingStart2 + layoutParams7.getMarginStart() > width && (childAt = getChildAt(getChildCount() - 1)) != null) {
                        RecyclerView.LayoutParams layoutParams11 = childAt.getLayoutParams();
                        if (!(layoutParams11 instanceof RecyclerView.LayoutParams) || (layoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams11) == null) {
                            layoutParams3 = new RecyclerView.LayoutParams(0, 0);
                        }
                        removeAndRecycleView(childAt, r24);
                        paddingStart2 = ((paddingStart2 - getDecoratedMeasuredWidth(childAt)) - layoutParams3.getMarginStart()) - layoutParams3.getMarginEnd();
                        z3 = true;
                    }
                    if (z3) {
                        LJIILIIL(view2);
                        measureChildWithMargins(view2, 0, 0);
                        layoutDecoratedWithMargins(view2, paddingStart2, paddingTop2, getDecoratedMeasuredWidth(view2) + paddingStart2 + layoutParams7.getMarginStart() + layoutParams7.getMarginEnd(), decoratedMeasuredHeight2);
                        return;
                    }
                } else {
                    paddingStart2 = marginEnd2;
                }
                i2++;
            }
        }
    }

    public final void LJIILIIL(View view) {
        try {
            addView(view);
        } catch (Exception e) {
            removeView(view);
            addView(view);
            03yQ.LJFF(e, "addViewSafe");
        }
    }
}
