package com.ss.android.ugc.aweme.story.feed.ui.gallery;

import X.00IG;
import X.00IH;
import X.00IL;
import X.00IM;
import X.00fM;
import X.01ah;
import X.02y4;
import X.02zF;
import X.02zH;
import X.032S;
import X.03BF;
import X.03K8;
import X.09MF;
import android.content.Context;
import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class StoryGalleryLayoutManager extends RecyclerView.LayoutManager {
    public int LLJJJ;
    public View LLJJJJLIIL;
    public 032S LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 02zH LL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 649));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(360));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(362));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(361));
    public int LLJJJIL = -1;
    public int LLJJJJ = -1;
    public int LLJJJJJIL = -1;

    public final void LJIIL(00IH r16, 03BF r17, int i, int i2) {
        int i3 = i2;
        int i4 = r17.LL;
        int i5 = r17.LLJJIJI;
        int i6 = r17.LLJJIJIIJIL;
        if (i6 > 0) {
            if (i4 > i5) {
                return;
            }
        } else if (i6 >= 0 || i5 > i4) {
            return;
        }
        while (i3 >= i) {
            View viewLJFF = r16.LJFF(i4);
            addView(viewLJFF, 0);
            measureChildWithMargins(viewLJFF, 0, 0);
            int iLJIIZILJ = LJIIZILJ(viewLJFF);
            int iLJIILJJIL = LJIILJJIL(viewLJFF);
            int paddingTop = (int) (getPaddingTop() + ((getHeight() - iLJIILJJIL) / 2.0f));
            int i7 = i3 - iLJIIZILJ;
            Rect rect = new Rect();
            rect.set(i7, paddingTop, i3, iLJIILJJIL + paddingTop);
            layoutDecoratedWithMargins(viewLJFF, rect.left, rect.top, rect.right, rect.bottom);
            this.LLJJJJ = i4;
            if (i4 == i5) {
                return;
            }
            i4 += i6;
            i3 = i7;
        }
    }

    public final void LJIILIIL(00IH r16, 03BF r17, int i, int i2) {
        int i3 = i;
        int i4 = r17.LL;
        int i5 = r17.LLJJIJI;
        int i6 = r17.LLJJIJIIJIL;
        if (i6 > 0) {
            if (i4 > i5) {
                return;
            }
        } else if (i6 >= 0 || i5 > i4) {
            return;
        }
        while (i3 <= i2) {
            View viewLJFF = r16.LJFF(i4);
            addView(viewLJFF);
            measureChildWithMargins(viewLJFF, 0, 0);
            int iLJIIZILJ = LJIIZILJ(viewLJFF);
            int iLJIILJJIL = LJIILJJIL(viewLJFF);
            int paddingTop = (int) (getPaddingTop() + ((getHeight() - iLJIILJJIL) / 2.0f));
            Rect rect = new Rect();
            rect.set(i3, paddingTop, iLJIIZILJ + i3, iLJIILJJIL + paddingTop);
            layoutDecoratedWithMargins(viewLJFF, rect.left, rect.top, rect.right, rect.bottom);
            this.LLJJJJJIL = i4;
            i3 = rect.right;
            if (i4 == i5) {
                return;
            } else {
                i4 += i6;
            }
        }
    }

    public final int LJIILJJIL(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int decoratedMeasuredHeight = getDecoratedMeasuredHeight(view);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        int i = 0;
        int i2 = decoratedMeasuredHeight + (marginLayoutParams2 != null ? marginLayoutParams2.topMargin : 0);
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
            i = marginLayoutParams.bottomMargin;
        }
        return i2 + i;
    }

    public final int LJIILL() {
        return getPaddingStart() + ((LJIILLIIL() - getPaddingStart()) / 2);
    }

    public final int LJIILLIIL() {
        return getWidth() - getPaddingEnd();
    }

    public final int LJIIZILJ(View view) {
        int decoratedMeasuredWidth = getDecoratedMeasuredWidth(view);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        int marginStart = decoratedMeasuredWidth + (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        return marginStart + (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0);
    }

    public final void LJIJ(int i) {
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if (childAt != null) {
                Object value = this.LLJJIJI.getValue();
                float fMax = Math.max(-1.0f, Math.min(1.0f, ((((childAt.getWidth() / 2) - i) + childAt.getLeft()) - LJIILL()) / childAt.getWidth()));
                value.getClass();
                if (fMax <= -1.0f || fMax >= 1.0f) {
                    00fM.qc(childAt, 0.85f);
                    00fM.Rc(childAt, 0.85f);
                } else {
                    float fAbs = ((1 - Math.abs(fMax)) * 0.14999998f) + 0.85f;
                    00fM.qc(childAt, fAbs);
                    00fM.Rc(childAt, fAbs);
                }
            }
        }
    }

    public final boolean canScrollHorizontally() {
        return this.LLJJL != null;
    }

    public final RecyclerView.LayoutParams generateDefaultLayoutParams() {
        return new RecyclerView.LayoutParams(-2, -1);
    }

    public final void onLayoutChildren(00IH r7, 00IM r8) {
        09MF state;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLayoutChildren: childCount: ");
        sbLIZ.append(getChildCount());
        sbLIZ.append(", state itemCount: ");
        sbLIZ.append(r8.LIZIZ());
        sbLIZ.append(", powerlist state count: ");
        032S r0 = this.LLJJL;
        sbLIZ.append((r0 == null || (state = r0.getState()) == null) ? null : Integer.valueOf(state.LJIIIIZZ()));
        02y4.LIZIZ(sbLIZ);
        if (getItemCount() == 0) {
            return;
        }
        int i = this.LLJJJIL;
        if (i != -1) {
            this.LLJJJ = i;
        }
        int i2 = this.LLJJJ;
        if (i2 <= 0) {
            i2 = 0;
        }
        int itemCount = getItemCount() - 1;
        if (i2 > itemCount) {
            i2 = itemCount;
        }
        this.LLJJJ = i2;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = i2;
        this.LLJJJIL = -1;
        View view = this.LLJJJJLIIL;
        if (view != null) {
            view.setSelected(false);
        }
        this.LLJJJJLIIL = null;
        detachAndScrapAttachedViews(r7);
        View viewLJFF = r7.LJFF(this.LLJJJ);
        measureChildWithMargins(viewLJFF, 0, 0);
        int paddingStart = (int) (getPaddingStart() + (((LJIILLIIL() - getPaddingStart()) - LJIIZILJ(viewLJFF)) / 2.0f));
        int iLJIIZILJ = LJIIZILJ(viewLJFF) + paddingStart;
        int i3 = this.LLJJJ;
        this.LLJJJJ = i3;
        this.LLJJJJJIL = i3;
        if (getLayoutDirection() == 1) {
            LJIILIIL(r7, 03K8.LJIIJJI(this.LLJJJ, 0), paddingStart, LJIILLIIL());
            LJIIL(r7, 03K8.LJIIZILJ(this.LLJJJ + 1, getItemCount()), getPaddingStart(), paddingStart);
        } else {
            LJIIL(r7, 03K8.LJIIJJI(this.LLJJJ, 0), getPaddingStart(), iLJIIZILJ);
            LJIILIIL(r7, 03K8.LJIIZILJ(this.LLJJJ + 1, getItemCount()), iLJIIZILJ, LJIILLIIL());
        }
        LJIJ(0);
        032S r1 = this.LLJJL;
        if (r1 == null) {
            return;
        }
        ((00IG) this.LL.getValue()).LJJIJ(r1, 0, 0);
    }

    public final int scrollHorizontallyBy(int i, 00IH r12, 00IM r13) {
        int iMin;
        View childAt;
        if (getChildCount() == 0 || i == 0) {
            return 0;
        }
        int i2 = -i;
        View childAt2 = getChildAt(getChildCount() - 1);
        View childAt3 = getChildAt(0);
        if (getLayoutDirection() == 1) {
            if (i > 0) {
                if (childAt2 != null && getPosition(childAt2) == 0) {
                    iMin = Math.max(0, Math.min(i, (((childAt2.getRight() - childAt2.getLeft()) / 2) + childAt2.getLeft()) - LJIILL()));
                    i2 = -iMin;
                }
            } else if (childAt3 != null && getPosition(childAt3) == getItemCount() - 1) {
                iMin = Math.min(0, Math.max(i, (((childAt3.getRight() - childAt3.getLeft()) / 2) + childAt3.getLeft()) - LJIILL()));
                i2 = -iMin;
            }
        } else if (i > 0) {
            if (childAt2 != null && getPosition(childAt2) == getItemCount() - 1) {
                iMin = Math.max(0, Math.min(i, (((childAt2.getRight() - childAt2.getLeft()) / 2) + childAt2.getLeft()) - LJIILL()));
                i2 = -iMin;
            }
        } else if (childAt3 != null && this.LLJJJJ == 0) {
            iMin = Math.min(0, Math.max(i, (((childAt3.getRight() - childAt3.getLeft()) / 2) + childAt3.getLeft()) - LJIILL()));
            i2 = -iMin;
        }
        int i3 = -i2;
        if (getChildCount() != 0 && i3 != 0) {
            if (getLayoutDirection() == 1) {
                if (i3 > 0) {
                    while (getChildCount() > 0) {
                        View childAt4 = getChildAt(0);
                        if (childAt4 != null) {
                            if (getDecoratedRight(childAt4) - i3 >= getPaddingLeft()) {
                                break;
                            }
                            removeAndRecycleView(childAt4, r12);
                            this.LLJJJJ--;
                        }
                    }
                } else {
                    for (int childCount = getChildCount() - 1; -1 < childCount; childCount--) {
                        View childAt5 = getChildAt(childCount);
                        if (childAt5 == null || getDecoratedLeft(childAt5) - i3 <= getWidth() - getPaddingRight()) {
                            break;
                        }
                        removeAndRecycleView(childAt5, r12);
                        this.LLJJJJJIL++;
                    }
                }
            } else if (i3 <= 0) {
                for (int childCount2 = getChildCount() - 1; -1 < childCount2; childCount2--) {
                    View childAt6 = getChildAt(childCount2);
                    if (childAt6 != null) {
                        if (getDecoratedLeft(childAt6) - i3 <= getWidth() - getPaddingRight()) {
                            break;
                        }
                        removeAndRecycleView(childAt6, r12);
                        this.LLJJJJJIL--;
                    }
                }
            } else {
                while (getChildCount() > 0 && (childAt = getChildAt(0)) != null && getDecoratedRight(childAt) - i3 < childAt.getPaddingLeft()) {
                    removeAndRecycleView(childAt, r12);
                    this.LLJJJJ++;
                }
            }
        }
        if (getLayoutDirection() == 1) {
            if (i3 > 0) {
                View childAt7 = getChildAt(getChildCount() - 1);
                int position = this.LLJJJJ;
                int paddingStart = getPaddingStart();
                if (getChildCount() > 0 && childAt7 != null) {
                    position = getPosition(childAt7) - 1;
                    paddingStart = getDecoratedRight(childAt7);
                }
                LJIILIIL(r12, 03K8.LJIIJJI(position, 0), paddingStart, LJIILLIIL() + i3);
            } else if (i3 < 0) {
                int position2 = this.LLJJJJJIL;
                int iLJIILLIIL = LJIILLIIL();
                View childAt8 = getChildAt(0);
                if (getChildCount() > 0 && childAt8 != null) {
                    position2 = getPosition(childAt8) + 1;
                    iLJIILLIIL = getDecoratedLeft(childAt8);
                }
                LJIIL(r12, 03K8.LJIIZILJ(position2, getItemCount()), getPaddingStart() + i3, iLJIILLIIL);
            }
        } else if (i3 > 0) {
            int position3 = this.LLJJJJ;
            int paddingStart2 = getPaddingStart();
            View childAt9 = getChildAt(getChildCount() - 1);
            if (getChildCount() > 0 && childAt9 != null) {
                position3 = getPosition(childAt9) + 1;
                paddingStart2 = getDecoratedRight(childAt9);
            }
            LJIILIIL(r12, 03K8.LJIIZILJ(position3, getItemCount()), paddingStart2, LJIILLIIL() + i3);
        } else if (i3 < 0) {
            View childAt10 = getChildAt(0);
            int position4 = this.LLJJJJJIL;
            int iLJIILLIIL2 = LJIILLIIL();
            if (getChildCount() > 0 && childAt10 != null) {
                position4 = getPosition(childAt10) - 1;
                iLJIILLIIL2 = getDecoratedLeft(childAt10);
            }
            LJIIL(r12, 03K8.LJIIJJI(position4, 0), getPaddingStart() + i3, iLJIILLIIL2);
        }
        LJIJ(i3);
        offsetChildrenHorizontal(i2);
        return i;
    }

    public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r4, int i) {
        if (i < 0) {
            return;
        }
        final Context context = recyclerView.getContext();
        01ah r1 = new 01ah(context) { // from class: X.1BMq
            public final int LJIIIZ(int i2, View view) {
                ViewGroup.MarginLayoutParams marginLayoutParams;
                RecyclerView.LayoutManager layoutManager = ((00IL) this).LIZJ;
                if (layoutManager == null || !layoutManager.canScrollHorizontally()) {
                    return 0;
                }
                int width = ((layoutManager.getWidth() - layoutManager.getPaddingRight()) - layoutManager.getPaddingLeft()) / 2;
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (!(layoutParams instanceof RecyclerView.LayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                    return 0;
                }
                int decoratedRight = layoutManager.getDecoratedRight(view) + marginLayoutParams.getMarginEnd();
                int decoratedLeft = layoutManager.getDecoratedLeft(view) - marginLayoutParams.getMarginStart();
                return width - (decoratedLeft + ((decoratedRight - decoratedLeft) / 2));
            }

            public final float LJIIJJI(DisplayMetrics displayMetrics) {
                return (25.0f / displayMetrics.densityDpi) * 2;
            }
        };
        ((00IL) r1).LIZ = i;
        startSmoothScroll(r1);
    }
}
