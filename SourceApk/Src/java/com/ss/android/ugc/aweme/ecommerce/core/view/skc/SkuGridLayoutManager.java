package com.ss.android.ugc.aweme.ecommerce.core.view.skc;

import X.00IH;
import X.00IM;
import X.03K8;
import X.1Dty;
import X.InterfaceC279511NuP;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SkuGridLayoutManager extends GridLayoutManager {
    public InterfaceC279511NuP LLJJJJLIIL;
    public float LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;

    public SkuGridLayoutManager(Context context) {
        super(2, 0, context, false);
        this.LLJJL = -1.0f;
        this.LLJL = true;
    }

    public final void onLayoutChildren(00IH r14, 00IM r15) {
        ViewGroup.MarginLayoutParams layoutParams;
        boolean z;
        ViewGroup.MarginLayoutParams layoutParams2;
        int decoratedMeasuredHeight;
        ViewGroup.MarginLayoutParams layoutParams3;
        int paddingStart;
        int decoratedMeasuredHeight2;
        if (r14 == null || r15 == null || r15.LIZIZ() == 0) {
            return;
        }
        if (r15.LIZIZ() == 0) {
            removeAndRecycleAllViews(r14);
            return;
        }
        if (this.LLJLIL) {
            z = this.LLJL;
        } else {
            int width = (getWidth() - getPaddingEnd()) - getPaddingStart();
            View viewLJFF = r14.LJFF(0);
            RecyclerView.LayoutParams layoutParams4 = viewLJFF.getLayoutParams();
            if (!(layoutParams4 instanceof RecyclerView.LayoutParams) || (layoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) == null) {
                layoutParams = new RecyclerView.LayoutParams(0, 0);
            }
            addView(viewLJFF);
            measureChildWithMargins(viewLJFF, 0, 0);
            int decoratedMeasuredWidth = getDecoratedMeasuredWidth(viewLJFF) + layoutParams.getMarginEnd();
            removeAndRecycleView(viewLJFF, r14);
            z = getItemCount() <= (width / decoratedMeasuredWidth) * 2;
        }
        if (this.LLJL != z) {
            this.LLJL = z;
            InterfaceC279511NuP interfaceC279511NuP = this.LLJJJJLIIL;
            if (interfaceC279511NuP != null) {
                interfaceC279511NuP.LIZ(!z);
            }
        }
        this.LLJLIL = true;
        if (!this.LLJL) {
            super.onLayoutChildren(r14, r15);
            return;
        }
        detachAndScrapAttachedViews(r14);
        int width2 = getWidth() - getPaddingEnd();
        if (1Dty.LIZ()) {
            int paddingStart2 = width2 - getPaddingStart();
            int paddingTop = getPaddingTop();
            if (width2 > 0) {
                for (int i = 0; i >= 0 && i < r15.LIZIZ(); i++) {
                    View viewLJFF2 = r14.LJFF(i);
                    RecyclerView.LayoutParams layoutParams5 = viewLJFF2.getLayoutParams();
                    if (!(layoutParams5 instanceof RecyclerView.LayoutParams) || (layoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams5) == null) {
                        layoutParams3 = new RecyclerView.LayoutParams(0, 0);
                    }
                    addView(viewLJFF2);
                    measureChildWithMargins(viewLJFF2, 0, 0);
                    int decoratedMeasuredWidth2 = (paddingStart2 - getDecoratedMeasuredWidth(viewLJFF2)) - layoutParams3.getMarginStart();
                    int decoratedMeasuredHeight3 = getDecoratedMeasuredHeight(viewLJFF2) + paddingTop + layoutParams3.topMargin + layoutParams3.bottomMargin;
                    if (decoratedMeasuredWidth2 < 0) {
                        paddingStart = width2 - getPaddingStart();
                        decoratedMeasuredWidth2 = (paddingStart - getDecoratedMeasuredWidth(viewLJFF2)) - layoutParams3.getMarginStart();
                        int i2 = decoratedMeasuredHeight3 + this.LLJJLIIIJLLLLLLLZ;
                        decoratedMeasuredHeight2 = getDecoratedMeasuredHeight(viewLJFF2) + i2 + layoutParams3.topMargin + layoutParams3.bottomMargin;
                        paddingTop = i2;
                    } else {
                        paddingStart = paddingStart2;
                        decoratedMeasuredHeight2 = decoratedMeasuredHeight3;
                    }
                    paddingStart2 = decoratedMeasuredWidth2 - layoutParams3.getMarginEnd();
                    layoutDecoratedWithMargins(viewLJFF2, paddingStart2, paddingTop, paddingStart, decoratedMeasuredHeight2);
                }
                return;
            }
            return;
        }
        int paddingStart3 = getPaddingStart();
        int paddingTop2 = getPaddingTop();
        if (width2 > 0) {
            for (int i3 = 0; i3 >= 0 && i3 < r15.LIZIZ(); i3++) {
                View viewLJFF3 = r14.LJFF(i3);
                RecyclerView.LayoutParams layoutParams6 = viewLJFF3.getLayoutParams();
                if (!(layoutParams6 instanceof RecyclerView.LayoutParams) || (layoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams6) == null) {
                    layoutParams2 = new RecyclerView.LayoutParams(0, 0);
                }
                addView(viewLJFF3);
                measureChildWithMargins(viewLJFF3, 0, 0);
                int decoratedMeasuredWidth3 = getDecoratedMeasuredWidth(viewLJFF3) + paddingStart3 + layoutParams2.getMarginStart();
                int decoratedMeasuredHeight4 = getDecoratedMeasuredHeight(viewLJFF3) + paddingTop2 + layoutParams2.topMargin + layoutParams2.bottomMargin;
                if (decoratedMeasuredWidth3 > width2) {
                    paddingStart3 = getPaddingStart();
                    decoratedMeasuredWidth3 = layoutParams2.getMarginStart() + getDecoratedMeasuredWidth(viewLJFF3) + paddingStart3;
                    int i4 = decoratedMeasuredHeight4 + this.LLJJLIIIJLLLLLLLZ;
                    decoratedMeasuredHeight = getDecoratedMeasuredHeight(viewLJFF3) + i4 + layoutParams2.topMargin + layoutParams2.bottomMargin;
                    paddingTop2 = i4;
                } else {
                    decoratedMeasuredHeight = decoratedMeasuredHeight4;
                }
                int i5 = paddingStart3;
                paddingStart3 = layoutParams2.getMarginEnd() + decoratedMeasuredWidth3;
                layoutDecoratedWithMargins(viewLJFF3, i5, paddingTop2, paddingStart3, decoratedMeasuredHeight);
            }
        }
    }

    public final int scrollHorizontallyBy(int i, 00IH r6, 00IM r7) {
        int iScrollHorizontallyBy = super.scrollHorizontallyBy(i, r6, r7);
        if (!this.LLJL) {
            int iComputeHorizontalScrollOffset = computeHorizontalScrollOffset(r7);
            int iComputeHorizontalScrollRange = computeHorizontalScrollRange(r7) - computeHorizontalScrollExtent(r7);
            if (iComputeHorizontalScrollRange < 1) {
                iComputeHorizontalScrollRange = 1;
            }
            float fLJ = 03K8.LJ(iComputeHorizontalScrollOffset / iComputeHorizontalScrollRange, 0.0f, 1.0f);
            if (fLJ != this.LLJJL) {
                this.LLJJL = fLJ;
                InterfaceC279511NuP interfaceC279511NuP = this.LLJJJJLIIL;
                if (interfaceC279511NuP != null) {
                    interfaceC279511NuP.LIZIZ(fLJ);
                }
            }
        }
        return iScrollHorizontallyBy;
    }

    public final void setMeasuredDimension(Rect rect, int i, int i2) {
        if (!this.LLJL) {
            super.setMeasuredDimension(rect, i, i2);
            return;
        }
        setMeasuredDimension(RecyclerView.LayoutManager.chooseSize(i, rect.width() + getPaddingLeft() + getPaddingRight(), getMinimumWidth()), RecyclerView.LayoutManager.chooseSize(i2, rect.height() + getPaddingTop() + getPaddingBottom(), getMinimumHeight()));
    }
}
