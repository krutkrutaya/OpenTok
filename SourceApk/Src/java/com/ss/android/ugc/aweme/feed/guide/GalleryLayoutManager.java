package com.ss.android.ugc.aweme.feed.guide;

import X.00IG;
import X.00IH;
import X.00IK;
import X.00IL;
import X.00IM;
import X.00Id;
import X.01aF;
import X.01aG;
import X.01aO;
import X.01ah;
import X.024X;
import X.024a;
import X.03nh;
import X.C1BQN;
import X.C1BQO;
import X.C1BQP;
import X.C1BQQ;
import X.C67490ngm;
import android.app.Activity;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.guide.GalleryLayoutManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class GalleryLayoutManager extends RecyclerView.LayoutManager implements 00IK {
    public int LL;
    public int LLJJIJIIJIL;
    public View LLJJJ;
    public C1BQP LLJJJIL;
    public final 01aO LLJJJJ;
    public final int LLJJJJLIIL;
    public 01aF LLJJL;
    public 01aG LLJJLIIIJLLLLLLLZ;
    public WeakReference<Activity> LLJL;
    public C67490ngm LLJLIL;
    public RecyclerView LLJLL;
    public final boolean LLJJIJI = true;
    public int LLJJIJIL = -1;
    public final C1BQN LLJJJJJIL = new 00IG() { // from class: X.1BQN
        public int LL;
        public boolean LLJJIJI;

        public final void LJJIIZI(RecyclerView recyclerView, int i) {
            this.LL = i;
            if (i != 0) {
                this.LLJJIJIIJIL.getClass();
                return;
            }
            this.LLJJIJIIJIL.getClass();
            View viewLJFF = this.LLJJIJIIJIL.LLJJJJ.LJFF(recyclerView.getLayoutManager());
            if (viewLJFF != null) {
                int position = recyclerView.getLayoutManager().getPosition(viewLJFF);
                GalleryLayoutManager galleryLayoutManager = this.LLJJIJIIJIL;
                int i2 = galleryLayoutManager.LLJJIJIL;
                if (position == i2) {
                    if (galleryLayoutManager.LLJLILLLLZIIL == null || !this.LLJJIJI) {
                        return;
                    }
                    this.LLJJIJI = false;
                    galleryLayoutManager.LJIJ(i2, viewLJFF, recyclerView);
                    return;
                }
                View view = galleryLayoutManager.LLJJJ;
                if (view != null) {
                    view.setSelected(false);
                }
                this.LLJJIJIIJIL.LLJJJ = viewLJFF;
                viewLJFF.setSelected(true);
                GalleryLayoutManager galleryLayoutManager2 = this.LLJJIJIIJIL;
                galleryLayoutManager2.LLJJIJIL = position;
                if (galleryLayoutManager2.LLJLILLLLZIIL != null) {
                    galleryLayoutManager2.LJIJ(position, viewLJFF, recyclerView);
                }
            }
        }

        public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
            View viewLJFF = this.LLJJIJIIJIL.LLJJJJ.LJFF(recyclerView.getLayoutManager());
            if (viewLJFF != null) {
                int position = recyclerView.getLayoutManager().getPosition(viewLJFF);
                GalleryLayoutManager galleryLayoutManager = this.LLJJIJIIJIL;
                if (position != galleryLayoutManager.LLJJIJIL) {
                    View view = galleryLayoutManager.LLJJJ;
                    if (view != null) {
                        view.setSelected(false);
                    }
                    this.LLJJIJIIJIL.LLJJJ = viewLJFF;
                    viewLJFF.setSelected(true);
                    GalleryLayoutManager galleryLayoutManager2 = this.LLJJIJIIJIL;
                    galleryLayoutManager2.LLJJIJIL = position;
                    galleryLayoutManager2.getClass();
                    if (this.LL != 0) {
                        this.LLJJIJI = true;
                        return;
                    }
                    GalleryLayoutManager galleryLayoutManager3 = this.LLJJIJIIJIL;
                    if (galleryLayoutManager3.LLJLILLLLZIIL != null) {
                        galleryLayoutManager3.LJIJ(galleryLayoutManager3.LLJJIJIL, viewLJFF, recyclerView);
                    }
                }
            }
        }
    };
    public final ArrayList<C1BQQ> LLJLILLLLZIIL = new ArrayList<>();

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1BQN] */
    public GalleryLayoutManager() {
        this.LLJJJJLIIL = 0;
        this.LLJJJJLIIL = 0;
        if (03nh.LIZIZ.LJ().LJII().isPad() != 1) {
            this.LLJJJJ = new 024X();
        } else {
            this.LLJJJJ = new 024a();
        }
    }

    public final float LJIIL(View view, float f) {
        float height;
        int top;
        00Id r3 = LJIILL();
        int iLJI = ((r3.LJI() - r3.LJIIJ()) / 2) + r3.LJIIJ();
        if (this.LLJJJJLIIL == 0) {
            height = (view.getWidth() / 2) - f;
            top = view.getLeft();
        } else {
            height = (view.getHeight() / 2) - f;
            top = view.getTop();
        }
        return Math.max(-1.0f, Math.min(1.0f, (((int) ((height + top) - iLJI)) * 1.0f) / (this.LLJJJJLIIL == 0 ? view.getWidth() : view.getHeight())));
    }

    public final void LJIILIIL(int i, 00IH r25) {
        int decoratedBottom;
        int decoratedRight;
        if (getItemCount() == 0) {
            return;
        }
        int decoratedTop = -1;
        int i2 = 0;
        if (this.LLJJJJLIIL == 0) {
            int iLJIIJ = LJIILL().LJIIJ();
            int iLJI = LJIILL().LJI();
            if (getChildCount() > 0) {
                if (i >= 0) {
                    int i3 = 0;
                    for (int i4 = 0; i4 < getChildCount(); i4++) {
                        View childAt = getChildAt(i4 + i3);
                        if (getDecoratedRight(childAt) - i >= iLJIIJ) {
                            break;
                        }
                        removeAndRecycleView(childAt, r25);
                        this.LL++;
                        i3--;
                    }
                } else {
                    for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
                        View childAt2 = getChildAt(childCount);
                        if (getDecoratedLeft(childAt2) - i > iLJI) {
                            removeAndRecycleView(childAt2, r25);
                        }
                    }
                }
            }
            int position = this.LL;
            int iLJIIZILJ = LJIIZILJ();
            if (i >= 0) {
                if (getChildCount() != 0) {
                    View childAt3 = getChildAt(getChildCount() - 1);
                    position = getPosition(childAt3) + 1;
                    decoratedRight = getDecoratedRight(childAt3);
                } else {
                    decoratedRight = -1;
                }
                int i5 = position;
                while (i5 < getItemCount() && decoratedRight < iLJI + i) {
                    Rect rect = LJIILLIIL().LIZ.get(i5);
                    View viewLJFF = r25.LJFF(i5);
                    addView(viewLJFF);
                    if (rect == null) {
                        rect = new Rect();
                        LJIILLIIL().LIZ.put(i5, rect);
                    }
                    measureChildWithMargins(viewLJFF, i2, i2);
                    int decoratedMeasuredWidth = getDecoratedMeasuredWidth(viewLJFF);
                    int decoratedMeasuredHeight = getDecoratedMeasuredHeight(viewLJFF);
                    int paddingTop = (int) (getPaddingTop() + ((iLJIIZILJ - decoratedMeasuredHeight) / 2.0f));
                    if (decoratedRight == -1 && position == 0) {
                        int paddingLeft = (int) (getPaddingLeft() + ((LJIILJJIL() - decoratedMeasuredWidth) / 2.0f));
                        rect.set(paddingLeft, paddingTop, decoratedMeasuredWidth + paddingLeft, decoratedMeasuredHeight + paddingTop);
                    } else {
                        rect.set(decoratedRight, paddingTop, decoratedMeasuredWidth + decoratedRight, decoratedMeasuredHeight + paddingTop);
                    }
                    layoutDecorated(viewLJFF, rect.left, rect.top, rect.right, rect.bottom);
                    decoratedRight = rect.right;
                    i5++;
                    i2 = 0;
                }
            } else {
                if (getChildCount() > 0) {
                    View childAt4 = getChildAt(0);
                    position = getPosition(childAt4) - 1;
                    decoratedTop = getDecoratedLeft(childAt4);
                }
                while (position >= 0 && decoratedTop > iLJIIJ + i) {
                    Rect rect2 = LJIILLIIL().LIZ.get(position);
                    View viewLJFF2 = r25.LJFF(position);
                    addView(viewLJFF2, 0);
                    if (rect2 == null) {
                        rect2 = new Rect();
                        LJIILLIIL().LIZ.put(position, rect2);
                    }
                    measureChildWithMargins(viewLJFF2, 0, 0);
                    int paddingTop2 = (int) (getPaddingTop() + ((iLJIIZILJ - r2) / 2.0f));
                    rect2.set(decoratedTop - getDecoratedMeasuredWidth(viewLJFF2), paddingTop2, decoratedTop, getDecoratedMeasuredHeight(viewLJFF2) + paddingTop2);
                    layoutDecorated(viewLJFF2, rect2.left, rect2.top, rect2.right, rect2.bottom);
                    decoratedTop = rect2.left;
                    this.LL = position;
                    position--;
                }
            }
        } else {
            int iLJIIJ2 = LJIILL().LJIIJ();
            int iLJI2 = LJIILL().LJI();
            if (getChildCount() > 0) {
                if (i < 0) {
                    for (int childCount2 = getChildCount() - 1; childCount2 >= 0; childCount2--) {
                        View childAt5 = getChildAt(childCount2);
                        if (getDecoratedTop(childAt5) - i <= iLJI2) {
                            break;
                        }
                        removeAndRecycleView(childAt5, r25);
                    }
                } else {
                    int i6 = 0;
                    for (int i7 = 0; i7 < getChildCount(); i7++) {
                        View childAt6 = getChildAt(i7 + i6);
                        if (getDecoratedBottom(childAt6) - i >= iLJIIJ2) {
                            break;
                        }
                        removeAndRecycleView(childAt6, r25);
                        this.LL++;
                        i6--;
                    }
                }
            }
            int position2 = this.LL;
            int iLJIILJJIL = LJIILJJIL();
            if (i >= 0) {
                if (getChildCount() != 0) {
                    View childAt7 = getChildAt(getChildCount() - 1);
                    position2 = getPosition(childAt7) + 1;
                    decoratedBottom = getDecoratedBottom(childAt7);
                } else {
                    decoratedBottom = -1;
                }
                for (int i8 = position2; i8 < getItemCount() && decoratedBottom < iLJI2 + i; i8++) {
                    Rect rect3 = LJIILLIIL().LIZ.get(i8);
                    View viewLJFF3 = r25.LJFF(i8);
                    addView(viewLJFF3);
                    if (rect3 == null) {
                        rect3 = new Rect();
                        LJIILLIIL().LIZ.put(i8, rect3);
                    }
                    measureChildWithMargins(viewLJFF3, 0, 0);
                    int decoratedMeasuredWidth2 = getDecoratedMeasuredWidth(viewLJFF3);
                    int decoratedMeasuredHeight2 = getDecoratedMeasuredHeight(viewLJFF3);
                    int paddingLeft2 = (int) (getPaddingLeft() + ((iLJIILJJIL - decoratedMeasuredWidth2) / 2.0f));
                    if (decoratedBottom == -1 && position2 == 0) {
                        int paddingTop3 = (int) (getPaddingTop() + ((LJIIZILJ() - decoratedMeasuredHeight2) / 2.0f));
                        rect3.set(paddingLeft2, paddingTop3, decoratedMeasuredWidth2 + paddingLeft2, decoratedMeasuredHeight2 + paddingTop3);
                    } else {
                        rect3.set(paddingLeft2, decoratedBottom, decoratedMeasuredWidth2 + paddingLeft2, decoratedMeasuredHeight2 + decoratedBottom);
                    }
                    layoutDecorated(viewLJFF3, rect3.left, rect3.top, rect3.right, rect3.bottom);
                    decoratedBottom = rect3.bottom;
                }
            } else {
                if (getChildCount() > 0) {
                    View childAt8 = getChildAt(0);
                    position2 = getPosition(childAt8) - 1;
                    decoratedTop = getDecoratedTop(childAt8);
                }
                while (position2 >= 0 && decoratedTop > iLJIIJ2 + i) {
                    Rect rect4 = LJIILLIIL().LIZ.get(position2);
                    View viewLJFF4 = r25.LJFF(position2);
                    addView(viewLJFF4, 0);
                    if (rect4 == null) {
                        rect4 = new Rect();
                        LJIILLIIL().LIZ.put(position2, rect4);
                    }
                    measureChildWithMargins(viewLJFF4, 0, 0);
                    int decoratedMeasuredWidth3 = getDecoratedMeasuredWidth(viewLJFF4);
                    int paddingLeft3 = (int) (getPaddingLeft() + ((iLJIILJJIL - decoratedMeasuredWidth3) / 2.0f));
                    rect4.set(paddingLeft3, decoratedTop - getDecoratedMeasuredHeight(viewLJFF4), decoratedMeasuredWidth3 + paddingLeft3, decoratedTop);
                    layoutDecorated(viewLJFF4, rect4.left, rect4.top, rect4.right, rect4.bottom);
                    decoratedTop = rect4.top;
                    this.LL = position2;
                    position2--;
                }
            }
        }
        if (this.LLJLIL != null) {
            for (int i9 = 0; i9 < getChildCount(); i9++) {
                View childAt9 = getChildAt(i9);
                this.LLJLIL.LIZ(childAt9, LJIIL(childAt9, i));
            }
        }
    }

    public final int LJIILJJIL() {
        return (getWidth() - getPaddingRight()) - getPaddingLeft();
    }

    public final 00Id LJIILL() {
        if (this.LLJJJJLIIL == 0) {
            if (this.LLJJL == null) {
                this.LLJJL = new 01aF(this);
            }
            return this.LLJJL;
        }
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            this.LLJJLIIIJLLLLLLLZ = new 01aG(this);
        }
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final C1BQP LJIILLIIL() {
        if (this.LLJJJIL == null) {
            this.LLJJJIL = new C1BQP();
        }
        return this.LLJJJIL;
    }

    public final int LJIIZILJ() {
        return (getHeight() - getPaddingBottom()) - getPaddingTop();
    }

    public final void LJIJ(int i, View view, RecyclerView recyclerView) {
        Iterator<C1BQQ> it = this.LLJLILLLLZIIL.iterator();
        while (it.hasNext()) {
            it.next().LJJZ(i, view, recyclerView);
        }
    }

    public final void LJIJI() {
        C1BQP c1bqp = this.LLJJJIL;
        if (c1bqp != null) {
            c1bqp.LIZ.clear();
        }
        int i = this.LLJJIJIL;
        if (i != -1) {
            this.LLJJIJIIJIL = i;
        }
        int iMin = Math.min(Math.max(0, this.LLJJIJIIJIL), getItemCount() - 1);
        this.LLJJIJIIJIL = iMin;
        this.LL = iMin;
        this.LLJJIJIL = -1;
        View view = this.LLJJJ;
        if (view != null) {
            view.setSelected(false);
            this.LLJJJ = null;
        }
    }

    public final boolean canScrollHorizontally() {
        RecyclerView recyclerView = this.LLJLL;
        return recyclerView != null && !recyclerView.isAnimating() && this.LLJJIJI && this.LLJJJJLIIL == 0;
    }

    public final boolean canScrollVertically() {
        RecyclerView recyclerView = this.LLJLL;
        return recyclerView != null && !recyclerView.isAnimating() && this.LLJJIJI && this.LLJJJJLIIL == 1;
    }

    public final boolean checkLayoutParams(RecyclerView.LayoutParams layoutParams) {
        return layoutParams instanceof C1BQO;
    }

    public final PointF computeScrollVectorForPosition(int i) {
        int i2 = -1;
        if (getChildCount() != 0 && i >= this.LL) {
            i2 = 1;
        }
        PointF pointF = new PointF();
        if (this.LLJJJJLIIL == 0) {
            pointF.x = i2;
            pointF.y = 0.0f;
            return pointF;
        }
        pointF.x = 0.0f;
        pointF.y = i2;
        return pointF;
    }

    public final RecyclerView.LayoutParams generateDefaultLayoutParams() {
        return this.LLJJJJLIIL == 1 ? new C1BQO(-1, -2) : new C1BQO(-2, -1);
    }

    public final RecyclerView.LayoutParams generateLayoutParams(Context context, AttributeSet attributeSet) {
        return new C1BQO(context, attributeSet);
    }

    public final RecyclerView.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new C1BQO((ViewGroup.MarginLayoutParams) layoutParams) : new C1BQO(layoutParams);
    }

    public final void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
        super.onItemsRemoved(recyclerView, i, i2);
    }

    public final void onLayoutChildren(00IH r21, 00IM r22) {
        if (getItemCount() == 0) {
            LJIJI();
            detachAndScrapAttachedViews(r21);
            return;
        }
        if (r22.LJI) {
            return;
        }
        if (r22.LIZIZ() == 0 || r22.LJFF) {
            if (getChildCount() == 0 || r22.LJFF) {
                LJIJI();
            }
            this.LLJJIJIIJIL = Math.min(Math.max(0, this.LLJJIJIIJIL), getItemCount() - 1);
            detachAndScrapAttachedViews(r21);
            if (this.LLJJJJLIIL == 0) {
                detachAndScrapAttachedViews(r21);
                int iLJIIJ = LJIILL().LJIIJ();
                int iLJI = LJIILL().LJI();
                int i = this.LLJJIJIIJIL;
                Rect rect = new Rect();
                int iLJIIZILJ = LJIIZILJ();
                View viewLJFF = r21.LJFF(this.LLJJIJIIJIL);
                addView(viewLJFF, 0);
                measureChildWithMargins(viewLJFF, 0, 0);
                int paddingTop = (int) (getPaddingTop() + ((iLJIIZILJ - r9) / 2.0f));
                int paddingLeft = (int) (getPaddingLeft() + ((LJIILJJIL() - r10) / 2.0f));
                rect.set(paddingLeft, paddingTop, getDecoratedMeasuredWidth(viewLJFF) + paddingLeft, getDecoratedMeasuredHeight(viewLJFF) + paddingTop);
                layoutDecorated(viewLJFF, rect.left, rect.top, rect.right, rect.bottom);
                if (LJIILLIIL().LIZ.get(i) == null) {
                    LJIILLIIL().LIZ.put(i, rect);
                } else {
                    LJIILLIIL().LIZ.get(i).set(rect);
                }
                this.LL = i;
                int decoratedLeft = getDecoratedLeft(viewLJFF);
                int decoratedRight = getDecoratedRight(viewLJFF);
                Rect rect2 = new Rect();
                int iLJIIZILJ2 = LJIIZILJ();
                for (int i2 = this.LLJJIJIIJIL - 1; i2 >= 0 && decoratedLeft > iLJIIJ; i2--) {
                    View viewLJFF2 = r21.LJFF(i2);
                    addView(viewLJFF2, 0);
                    measureChildWithMargins(viewLJFF2, 0, 0);
                    int paddingTop2 = (int) (getPaddingTop() + ((iLJIIZILJ2 - r10) / 2.0f));
                    rect2.set(decoratedLeft - getDecoratedMeasuredWidth(viewLJFF2), paddingTop2, decoratedLeft, getDecoratedMeasuredHeight(viewLJFF2) + paddingTop2);
                    layoutDecorated(viewLJFF2, rect2.left, rect2.top, rect2.right, rect2.bottom);
                    decoratedLeft = rect2.left;
                    this.LL = i2;
                    if (LJIILLIIL().LIZ.get(i2) == null) {
                        LJIILLIIL().LIZ.put(i2, rect2);
                    } else {
                        LJIILLIIL().LIZ.get(i2).set(rect2);
                    }
                }
                Rect rect3 = new Rect();
                int iLJIIZILJ3 = LJIIZILJ();
                for (int i3 = this.LLJJIJIIJIL + 1; i3 < getItemCount() && decoratedRight < iLJI; i3++) {
                    View viewLJFF3 = r21.LJFF(i3);
                    addView(viewLJFF3);
                    measureChildWithMargins(viewLJFF3, 0, 0);
                    int paddingTop3 = (int) (getPaddingTop() + ((iLJIIZILJ3 - r8) / 2.0f));
                    rect3.set(decoratedRight, paddingTop3, getDecoratedMeasuredWidth(viewLJFF3) + decoratedRight, getDecoratedMeasuredHeight(viewLJFF3) + paddingTop3);
                    layoutDecorated(viewLJFF3, rect3.left, rect3.top, rect3.right, rect3.bottom);
                    decoratedRight = rect3.right;
                    if (LJIILLIIL().LIZ.get(i3) == null) {
                        LJIILLIIL().LIZ.put(i3, rect3);
                    } else {
                        LJIILLIIL().LIZ.get(i3).set(rect3);
                    }
                }
            } else {
                detachAndScrapAttachedViews(r21);
                int iLJIIJ2 = LJIILL().LJIIJ();
                int iLJI2 = LJIILL().LJI();
                int i4 = this.LLJJIJIIJIL;
                Rect rect4 = new Rect();
                int iLJIILJJIL = LJIILJJIL();
                View viewLJFF4 = r21.LJFF(this.LLJJIJIIJIL);
                addView(viewLJFF4, 0);
                measureChildWithMargins(viewLJFF4, 0, 0);
                int paddingLeft2 = (int) (getPaddingLeft() + ((iLJIILJJIL - r10) / 2.0f));
                int paddingTop4 = (int) (getPaddingTop() + ((LJIIZILJ() - r9) / 2.0f));
                rect4.set(paddingLeft2, paddingTop4, getDecoratedMeasuredWidth(viewLJFF4) + paddingLeft2, getDecoratedMeasuredHeight(viewLJFF4) + paddingTop4);
                layoutDecorated(viewLJFF4, rect4.left, rect4.top, rect4.right, rect4.bottom);
                if (LJIILLIIL().LIZ.get(i4) == null) {
                    LJIILLIIL().LIZ.put(i4, rect4);
                } else {
                    LJIILLIIL().LIZ.get(i4).set(rect4);
                }
                this.LL = i4;
                int decoratedTop = getDecoratedTop(viewLJFF4);
                int decoratedBottom = getDecoratedBottom(viewLJFF4);
                Rect rect5 = new Rect();
                int iLJIILJJIL2 = LJIILJJIL();
                for (int i5 = this.LLJJIJIIJIL - 1; i5 >= 0 && decoratedTop > iLJIIJ2; i5--) {
                    View viewLJFF5 = r21.LJFF(i5);
                    addView(viewLJFF5, 0);
                    measureChildWithMargins(viewLJFF5, 0, 0);
                    int decoratedMeasuredWidth = getDecoratedMeasuredWidth(viewLJFF5);
                    int paddingLeft3 = (int) (getPaddingLeft() + ((iLJIILJJIL2 - decoratedMeasuredWidth) / 2.0f));
                    rect5.set(paddingLeft3, decoratedTop - getDecoratedMeasuredHeight(viewLJFF5), decoratedMeasuredWidth + paddingLeft3, decoratedTop);
                    layoutDecorated(viewLJFF5, rect5.left, rect5.top, rect5.right, rect5.bottom);
                    decoratedTop = rect5.top;
                    this.LL = i5;
                    if (LJIILLIIL().LIZ.get(i5) == null) {
                        LJIILLIIL().LIZ.put(i5, rect5);
                    } else {
                        LJIILLIIL().LIZ.get(i5).set(rect5);
                    }
                }
                Rect rect6 = new Rect();
                int iLJIILJJIL3 = LJIILJJIL();
                for (int i6 = this.LLJJIJIIJIL + 1; i6 < getItemCount() && decoratedBottom < iLJI2; i6++) {
                    View viewLJFF6 = r21.LJFF(i6);
                    addView(viewLJFF6);
                    measureChildWithMargins(viewLJFF6, 0, 0);
                    int paddingLeft4 = (int) (getPaddingLeft() + ((iLJIILJJIL3 - r9) / 2.0f));
                    rect6.set(paddingLeft4, decoratedBottom, getDecoratedMeasuredWidth(viewLJFF6) + paddingLeft4, getDecoratedMeasuredHeight(viewLJFF6) + decoratedBottom);
                    layoutDecorated(viewLJFF6, rect6.left, rect6.top, rect6.right, rect6.bottom);
                    decoratedBottom = rect6.bottom;
                    if (LJIILLIIL().LIZ.get(i6) == null) {
                        LJIILLIIL().LIZ.put(i6, rect6);
                    } else {
                        LJIILLIIL().LIZ.get(i6).set(rect6);
                    }
                }
            }
            if (this.LLJLIL != null) {
                for (int i7 = 0; i7 < getChildCount(); i7++) {
                    View childAt = getChildAt(i7);
                    this.LLJLIL.LIZ(childAt, LJIIL(childAt, 0));
                }
            }
            LJJIJ(this.LLJLL, 0, 0);
        }
    }

    public final int scrollHorizontallyBy(int i, 00IH r7, 00IM r8) {
        int iMin;
        if (getChildCount() == 0 || i == 0) {
            return 0;
        }
        int i2 = -i;
        int iLJI = ((LJIILL().LJI() - LJIILL().LJIIJ()) / 2) + LJIILL().LJIIJ();
        if (i > 0) {
            if (getPosition(getChildAt(getChildCount() - 1)) == getItemCount() - 1) {
                View childAt = getChildAt(getChildCount() - 1);
                iMin = Math.max(0, Math.min(i, (((childAt.getRight() - childAt.getLeft()) / 2) + childAt.getLeft()) - iLJI));
                i2 = -iMin;
            }
        } else if (this.LL == 0) {
            View childAt2 = getChildAt(0);
            iMin = Math.min(0, Math.max(i, (((childAt2.getRight() - childAt2.getLeft()) / 2) + childAt2.getLeft()) - iLJI));
            i2 = -iMin;
        }
        int i3 = -i2;
        LJIILLIIL().getClass();
        LJIILIIL(i3, r7);
        offsetChildrenHorizontal(i2);
        return i3;
    }

    public final int scrollVerticallyBy(int i, 00IH r7, 00IM r8) {
        int iMin;
        if (getChildCount() == 0 || i == 0) {
            return 0;
        }
        int i2 = -i;
        int iLJI = ((LJIILL().LJI() - LJIILL().LJIIJ()) / 2) + LJIILL().LJIIJ();
        if (i > 0) {
            if (getPosition(getChildAt(getChildCount() - 1)) == getItemCount() - 1) {
                View childAt = getChildAt(getChildCount() - 1);
                iMin = Math.max(0, Math.min(i, (((getDecoratedBottom(childAt) - getDecoratedTop(childAt)) / 2) + getDecoratedTop(childAt)) - iLJI));
                i2 = -iMin;
            }
        } else if (this.LL == 0) {
            View childAt2 = getChildAt(0);
            iMin = Math.min(0, Math.max(i, (((getDecoratedBottom(childAt2) - getDecoratedTop(childAt2)) / 2) + getDecoratedTop(childAt2)) - iLJI));
            i2 = -iMin;
        }
        int i3 = -i2;
        LJIILLIIL().getClass();
        LJIILIIL(i3, r7);
        offsetChildrenVertical(i2);
        return i3;
    }

    public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r4, int i) {
        final Context context = recyclerView.getContext();
        01ah r1 = new 01ah(context) { // from class: X.1BMk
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
                int iLJIIL = LJIIL((int) Math.sqrt((width * width) + (height * height)));
                if (iLJIIL > 0) {
                    r12.LIZIZ(-width, -height, ((01ah) this).LJIIIIZZ, iLJIIL);
                }
            }

            public final float LJIIJJI(DisplayMetrics displayMetrics) {
                return 03nh.LIZIZ.LJ().LJII().isPad() != 1 ? (25.0f / displayMetrics.densityDpi) / 1.5f : 25.0f / displayMetrics.densityDpi;
            }
        };
        ((00IL) r1).LIZ = i;
        startSmoothScroll(r1);
    }
}
