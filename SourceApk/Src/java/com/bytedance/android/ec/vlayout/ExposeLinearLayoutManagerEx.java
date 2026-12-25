package com.bytedance.android.ec.vlayout;

import X.03Iq;
import X.03Ir;
import X.C00IH;
import X.C00IM;
import X.C00UJ;
import X.C00UK;
import X.C00UL;
import X.C00UM;
import X.C00UN;
import X.C00UQ;
import X.C158300kF;
import X.C377601eW;
import X.C377701eX;
import X.C753602y4;
import android.content.Context;
import android.graphics.PointF;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ExposeLinearLayoutManagerEx extends LinearLayoutManager {
    public static boolean isLocalTest;
    public static boolean setFix2;
    public static Field vhField;
    public static Method vhSetFlags;
    public Object[] emptyArgs;
    public boolean interceptLayoutChildrenOnce;
    public C158300kF layoutChunkResultCache;
    public SparseArray<C00UK> layoutInfoList;
    public final C00UJ mAnchorInfo;
    public final C00UL mChildHelperWrapper;
    public Bundle mCurrentPendingSavedState;
    public int mCurrentPendingScrollPosition;
    public final Method mEnsureLayoutStateMethod;
    public boolean mLastStackFromEnd;
    public C00UM mLayoutState;
    public C00UQ mOrientationHelper;
    public int mPendingScrollPositionOffset;
    public RecyclerView mRecyclerView;
    public boolean mShouldReverseLayoutExpose;
    public int recycleOffset;

    public ExposeLinearLayoutManagerEx(Context context) {
        this(context, 1, false);
    }

    public ExposeLinearLayoutManagerEx(Context context, int i, boolean z) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        super(context, i, z);
        this.mCurrentPendingScrollPosition = -1;
        this.mPendingScrollPositionOffset = Integer.MIN_VALUE;
        this.layoutInfoList = new SparseArray<>(20);
        this.emptyArgs = new Object[0];
        this.layoutChunkResultCache = new C158300kF();
        this.mAnchorInfo = new C00UJ(this);
        setOrientation(i);
        setReverseLayout(z);
        this.mChildHelperWrapper = new C00UL(this, this);
        try {
            Method declaredMethod = LinearLayoutManager.class.getDeclaredMethod("ensureLayoutState", new Class[0]);
            this.mEnsureLayoutStateMethod = declaredMethod;
            declaredMethod.setAccessible(true);
            try {
                Method declaredMethod2 = RecyclerView.LayoutManager.class.getDeclaredMethod("setItemPrefetchEnabled", Boolean.TYPE);
                if (declaredMethod2 != null) {
                    declaredMethod2.invoke(this, Boolean.FALSE);
                }
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            }
        } catch (NoSuchMethodException e) {
            throw new RuntimeException(e);
        }
    }

    public static void attachViewHolder(RecyclerView.LayoutParams layoutParams, RecyclerView.ViewHolder viewHolder) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        try {
            if (vhField == null) {
                vhField = RecyclerView.LayoutParams.class.getDeclaredField("mViewHolder");
            }
            vhField.setAccessible(true);
            vhField.set(layoutParams, viewHolder);
            if (vhSetFlags == null) {
                Class cls = Integer.TYPE;
                Method declaredMethod = RecyclerView.ViewHolder.class.getDeclaredMethod("setFlags", cls, cls);
                vhSetFlags = declaredMethod;
                declaredMethod.setAccessible(true);
            }
            vhSetFlags.invoke(viewHolder, 4, 4);
        } catch (IllegalAccessException | NoSuchFieldException | NoSuchMethodException | InvocationTargetException unused) {
        }
    }

    private int convertFocusDirectionToLayoutDirectionExpose(int i) {
        int orientation = getOrientation();
        if (i == 1) {
            return -1;
        }
        if (i != 2) {
            return i != 17 ? i != 33 ? i != 66 ? (i == 130 && orientation == 1) ? 1 : Integer.MIN_VALUE : orientation != 0 ? Integer.MIN_VALUE : 1 : orientation != 1 ? Integer.MIN_VALUE : -1 : orientation != 0 ? Integer.MIN_VALUE : -1;
        }
        return 1;
    }

    private View findReferenceChildInternal(int i, int i2, int i3) {
        ensureLayoutStateExpose();
        int iLJII = this.mOrientationHelper.LJII();
        int iLJFF = this.mOrientationHelper.LJFF();
        int i4 = i2 > i ? 1 : -1;
        View view = null;
        View view2 = null;
        while (i != i2) {
            View childAt = getChildAt(i);
            int position = getPosition(childAt);
            if (position >= 0 && position < i3) {
                if (((RecyclerView.LayoutParams) childAt.getLayoutParams()).isItemRemoved()) {
                    if (view2 == null) {
                        view2 = childAt;
                    }
                } else {
                    if (this.mOrientationHelper.LIZLLL(childAt) < iLJFF && this.mOrientationHelper.LIZ(childAt) >= iLJII) {
                        return childAt;
                    }
                    if (view == null) {
                        view = childAt;
                    }
                }
            }
            i += i4;
        }
        return view == null ? view2 : view;
    }

    private int fixLayoutEndGapExpose(int i, C00IH c00ih, C00IM c00im, boolean z) {
        int iLJFF;
        int iLJFF2 = this.mOrientationHelper.LJFF() - i;
        if (iLJFF2 <= 0) {
            return 0;
        }
        int i2 = -scrollInternalBy(-iLJFF2, c00ih, c00im);
        int i3 = i + i2;
        if (!z || (iLJFF = this.mOrientationHelper.LJFF() - i3) <= 0) {
            return i2;
        }
        this.mOrientationHelper.LJIIIZ(iLJFF);
        return iLJFF + i2;
    }

    private int fixLayoutStartGapExpose(int i, C00IH c00ih, C00IM c00im, boolean z) {
        int iLJII;
        int iLJII2 = i - this.mOrientationHelper.LJII();
        if (iLJII2 <= 0) {
            return 0;
        }
        int i2 = -scrollInternalBy(iLJII2, c00ih, c00im);
        int i3 = i + i2;
        if (!z || (iLJII = i3 - this.mOrientationHelper.LJII()) <= 0) {
            return i2;
        }
        this.mOrientationHelper.LJIIIZ(-iLJII);
        return i2 - iLJII;
    }

    private View getChildClosestToEndExpose() {
        return getChildAt(this.mShouldReverseLayoutExpose ? 0 : getChildCount() - 1);
    }

    private View getChildClosestToStartExpose() {
        return getChildAt(this.mShouldReverseLayoutExpose ? getChildCount() - 1 : 0);
    }

    public static boolean isViewHolderUpdated(RecyclerView.ViewHolder viewHolder) {
        Method method;
        Method method2;
        C00UN c00un = new C00UN(viewHolder);
        Method method3 = C00UN.LIZIZ;
        if (method3 != null) {
            try {
                if (!((Boolean) 03Ir.d0(method3, viewHolder, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+KYwkfTaHYJk/j45QfBpnaHO5k4gTCIlNDMKvFsFXHHhiCZzguH+A0xoPFaoPv1LOR3dOXc=", (String[]) null))).booleanValue() && (method = C00UN.LIZJ) != null && !((Boolean) 03Ir.d0(method, c00un.LIZ, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+KYwkfTaHYJk/j45QfBpnaHO5k4gTCIlNDMKvFsFXHHhiCZzguH+A0xoJ7XoFGpOWqoVteM=", (String[]) null))).booleanValue() && (method2 = C00UN.LIZLLL) != null) {
                    if (!((Boolean) 03Ir.d0(method2, c00un.LIZ, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+KYwkfTaHYJk/j45QfBpnaHO5k4gTCIlNDMKvFsFXHHhiCZzguH+A0xoNtK6qzsHZqtM444=", (String[]) null))).booleanValue()) {
                        return false;
                    }
                }
            } catch (IllegalAccessException | InvocationTargetException unused) {
            }
        }
        return true;
    }

    private void layoutForPredictiveAnimationsExpose(C00IH c00ih, C00IM c00im, int i, int i2) {
        if (!c00im.LJIIJ || getChildCount() == 0 || c00im.LJI || !supportsPredictiveItemAnimations()) {
            return;
        }
        List<RecyclerView.ViewHolder> list = c00ih.LIZLLL;
        int size = list.size();
        int position = getPosition(getChildAt(0));
        int i3 = 0;
        int iLIZIZ = 0;
        int iLIZIZ2 = 0;
        while (true) {
            if (i3 >= size) {
                break;
            }
            RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) ListProtector.get(list, i3);
            if ((viewHolder.getPosition() < position) != this.mShouldReverseLayoutExpose) {
                iLIZIZ += this.mOrientationHelper.LIZIZ(viewHolder.itemView);
            } else {
                iLIZIZ2 += this.mOrientationHelper.LIZIZ(viewHolder.itemView);
            }
            i3++;
        }
        this.mLayoutState.LJIIJJI = list;
        if (iLIZIZ > 0) {
            updateLayoutStateToFillStartExpose(getPosition(getChildClosestToStartExpose()), i);
            C00UM c00um = this.mLayoutState;
            c00um.LJIIIZ = iLIZIZ;
            c00um.LJ = 0;
            c00um.LJFF += this.mShouldReverseLayoutExpose ? 1 : -1;
            c00um.LIZIZ = true;
            fill(c00ih, c00um, c00im, false);
        }
        if (iLIZIZ2 > 0) {
            updateLayoutStateToFillEndExpose(getPosition(getChildClosestToEndExpose()), i2);
            C00UM c00um2 = this.mLayoutState;
            c00um2.LJIIIZ = iLIZIZ2;
            c00um2.LJ = 0;
            c00um2.LJFF += this.mShouldReverseLayoutExpose ? -1 : 1;
            c00um2.LIZIZ = true;
            fill(c00ih, c00um2, c00im, false);
        }
        this.mLayoutState.LJIIJJI = null;
    }

    private View myFindFirstReferenceChild(int i) {
        return findReferenceChildInternal(0, getChildCount(), i);
    }

    private View myFindLastReferenceChild(int i) {
        return findReferenceChildInternal(getChildCount() - 1, -1, i);
    }

    private View myFindReferenceChildClosestToEnd(C00IM c00im) {
        boolean z = this.mShouldReverseLayoutExpose;
        int iLIZIZ = c00im.LIZIZ();
        return z ? myFindFirstReferenceChild(iLIZIZ) : myFindLastReferenceChild(iLIZIZ);
    }

    private View myFindReferenceChildClosestToStart(C00IM c00im) {
        boolean z = this.mShouldReverseLayoutExpose;
        int iLIZIZ = c00im.LIZIZ();
        return z ? myFindLastReferenceChild(iLIZIZ) : myFindFirstReferenceChild(iLIZIZ);
    }

    private void myResolveShouldLayoutReverse() {
        if (getOrientation() == 1 || !isLayoutRTL()) {
            this.mShouldReverseLayoutExpose = getReverseLayout();
        } else {
            this.mShouldReverseLayoutExpose = !getReverseLayout();
        }
    }

    private void recycleByLayoutStateExpose(C00IH c00ih, C00UM c00um) {
        if (c00um.LIZJ) {
            if (c00um.LJII == -1) {
                recycleViewsFromEndExpose(c00ih, c00um.LJIIIIZZ);
            } else {
                recycleViewsFromStartExpose(c00ih, c00um.LJIIIIZZ);
            }
        }
    }

    private void recycleViewsFromEndExpose(C00IH c00ih, int i) {
        int childCount = getChildCount();
        if (i < 0) {
            return;
        }
        int iLJ = this.mOrientationHelper.LJ() - i;
        if (this.mShouldReverseLayoutExpose) {
            for (int i2 = 0; i2 < childCount; i2++) {
                if (this.mOrientationHelper.LIZLLL(getChildAt(i2)) - this.recycleOffset < iLJ) {
                    recycleChildren(c00ih, 0, i2);
                    return;
                }
            }
            return;
        }
        int i3 = childCount - 1;
        for (int i4 = i3; i4 >= 0; i4--) {
            if (this.mOrientationHelper.LIZLLL(getChildAt(i4)) - this.recycleOffset < iLJ) {
                recycleChildren(c00ih, i3, i4);
                return;
            }
        }
    }

    private void recycleViewsFromStartExpose(C00IH c00ih, int i) {
        if (i < 0) {
            return;
        }
        int childCount = getChildCount();
        if (!this.mShouldReverseLayoutExpose) {
            for (int i2 = 0; i2 < childCount; i2++) {
                if (this.mOrientationHelper.LIZ(getChildAt(i2)) + this.recycleOffset > i) {
                    recycleChildren(c00ih, 0, i2);
                    return;
                }
            }
            return;
        }
        int i3 = childCount - 1;
        for (int i4 = i3; i4 >= 0; i4--) {
            if (this.mOrientationHelper.LIZ(getChildAt(i4)) + this.recycleOffset > i) {
                recycleChildren(c00ih, i3, i4);
                return;
            }
        }
    }

    private boolean updateAnchorFromChildrenExpose(C00IM c00im, C00UJ c00uj) {
        if (getChildCount() == 0) {
            return false;
        }
        View focusedChild = getFocusedChild();
        if (focusedChild != null) {
            c00uj.getClass();
            RecyclerView.LayoutParams layoutParams = (RecyclerView.LayoutParams) focusedChild.getLayoutParams();
            if (!layoutParams.isItemRemoved() && layoutParams.getViewPosition() >= 0 && layoutParams.getViewPosition() < c00im.LIZIZ()) {
                c00uj.LIZIZ(focusedChild);
                return true;
            }
        }
        if (this.mLastStackFromEnd != this.mStackFromEnd) {
            return false;
        }
        myFindReferenceChildClosestToEnd(c00im);
        myFindReferenceChildClosestToStart(c00im);
        View viewMyFindReferenceChildClosestToEnd = c00uj.LIZJ ? myFindReferenceChildClosestToEnd(c00im) : myFindReferenceChildClosestToStart(c00im);
        if (viewMyFindReferenceChildClosestToEnd == null) {
            return false;
        }
        c00uj.LIZIZ(viewMyFindReferenceChildClosestToEnd);
        if (!c00im.LJI && supportsPredictiveItemAnimations() && (this.mOrientationHelper.LIZLLL(viewMyFindReferenceChildClosestToEnd) >= this.mOrientationHelper.LJFF() || this.mOrientationHelper.LIZ(viewMyFindReferenceChildClosestToEnd) < this.mOrientationHelper.LJII())) {
            c00uj.LIZIZ = c00uj.LIZJ ? this.mOrientationHelper.LJFF() : this.mOrientationHelper.LJII();
        }
        return true;
    }

    private boolean updateAnchorFromPendingDataExpose(C00IM c00im, C00UJ c00uj) {
        int i;
        int iLIZLLL;
        if (!c00im.LJI && (i = this.mCurrentPendingScrollPosition) != -1) {
            if (i >= 0 && i < c00im.LIZIZ()) {
                c00uj.LIZ = this.mCurrentPendingScrollPosition;
                Bundle bundle = this.mCurrentPendingSavedState;
                if (bundle != null && bundle.getInt("AnchorPosition") >= 0) {
                    boolean z = this.mCurrentPendingSavedState.getBoolean("AnchorLayoutFromEnd");
                    c00uj.LIZJ = z;
                    if (z) {
                        c00uj.LIZIZ = this.mOrientationHelper.LJFF() - this.mCurrentPendingSavedState.getInt("AnchorOffset");
                        return true;
                    }
                    c00uj.LIZIZ = this.mOrientationHelper.LJII() + this.mCurrentPendingSavedState.getInt("AnchorOffset");
                    return true;
                }
                if (this.mPendingScrollPositionOffset != Integer.MIN_VALUE) {
                    boolean z2 = this.mShouldReverseLayoutExpose;
                    c00uj.LIZJ = z2;
                    if (z2) {
                        c00uj.LIZIZ = this.mOrientationHelper.LJFF() - this.mPendingScrollPositionOffset;
                        return true;
                    }
                    c00uj.LIZIZ = this.mOrientationHelper.LJII() + this.mPendingScrollPositionOffset;
                    return true;
                }
                View viewFindViewByPosition = findViewByPosition(this.mCurrentPendingScrollPosition);
                if (viewFindViewByPosition == null) {
                    if (getChildCount() > 0) {
                        c00uj.LIZJ = (this.mCurrentPendingScrollPosition < getPosition(getChildAt(0))) == this.mShouldReverseLayoutExpose;
                    }
                    c00uj.LIZ();
                    return true;
                }
                if (this.mOrientationHelper.LIZIZ(viewFindViewByPosition) > this.mOrientationHelper.LJIIIIZZ()) {
                    c00uj.LIZ();
                    return true;
                }
                if (this.mOrientationHelper.LIZLLL(viewFindViewByPosition) - this.mOrientationHelper.LJII() < 0) {
                    c00uj.LIZIZ = this.mOrientationHelper.LJII();
                    c00uj.LIZJ = false;
                    return true;
                }
                if (this.mOrientationHelper.LJFF() - this.mOrientationHelper.LIZ(viewFindViewByPosition) < 0) {
                    c00uj.LIZIZ = this.mOrientationHelper.LJFF();
                    c00uj.LIZJ = true;
                    return true;
                }
                if (c00uj.LIZJ) {
                    int iLIZ = this.mOrientationHelper.LIZ(viewFindViewByPosition);
                    C00UQ c00uq = this.mOrientationHelper;
                    iLIZLLL = iLIZ + (Integer.MIN_VALUE != c00uq.LIZIZ ? c00uq.LJIIIIZZ() - c00uq.LIZIZ : 0);
                } else {
                    iLIZLLL = this.mOrientationHelper.LIZLLL(viewFindViewByPosition);
                }
                c00uj.LIZIZ = iLIZLLL;
                return true;
            }
            this.mCurrentPendingScrollPosition = -1;
            this.mPendingScrollPositionOffset = Integer.MIN_VALUE;
        }
        return false;
    }

    private void updateAnchorInfoForLayoutExpose(C00IM c00im, C00UJ c00uj) {
        if (updateAnchorFromPendingDataExpose(c00im, c00uj) || updateAnchorFromChildrenExpose(c00im, c00uj)) {
            return;
        }
        c00uj.LIZ();
        c00uj.LIZ = this.mStackFromEnd ? c00im.LIZIZ() - 1 : 0;
    }

    private void updateCardLayoutInfo() {
        if (getItemCount() == 0 || getChildCount() == 0) {
            return;
        }
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        int position = getPosition(childAt);
        int decoratedTop = getDecoratedTop(getChildAt(0));
        if (childAt.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
            decoratedTop -= ((ViewGroup.MarginLayoutParams) childAt.getLayoutParams()).topMargin;
        }
        SparseIntArray sparseIntArray = new SparseIntArray();
        int i = position - 1;
        C00UK c00uk = this.layoutInfoList.get(i);
        if (position != 0 && (c00uk == null || !c00uk.LIZLLL)) {
            for (int i2 = 0; i2 < position; i2++) {
                C00UK c00uk2 = this.layoutInfoList.get(i2);
                if (c00uk2 == null || !c00uk2.LIZLLL) {
                    c00uk2 = new C00UK();
                    c00uk2.LIZLLL = true;
                    this.layoutInfoList.put(i2, c00uk2);
                }
                int i3 = sparseIntArray.get(c00uk2.LIZIZ);
                int i4 = c00uk2.LIZJ - c00uk2.LIZ;
                c00uk2.LIZ = i3;
                int i5 = i4 + i3;
                c00uk2.LIZJ = i5;
                if (i5 > i3) {
                    sparseIntArray.put(c00uk2.LIZIZ, i5);
                }
            }
        }
        C00UK c00uk3 = this.layoutInfoList.get(i);
        int i6 = c00uk3 != null ? c00uk3.LIZJ : 0;
        SparseIntArray sparseIntArray2 = new SparseIntArray();
        int position2 = 0;
        for (int i7 = 0; i7 < getChildCount(); i7++) {
            View childAt2 = getChildAt(i7);
            position2 = getPosition(childAt2);
            int decoratedTop2 = getDecoratedTop(childAt2);
            int decoratedLeft = getDecoratedLeft(childAt2);
            getDecoratedRight(childAt2);
            int decoratedBottom = getDecoratedBottom(childAt2);
            if (childAt2.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
                decoratedTop2 -= ((ViewGroup.MarginLayoutParams) childAt2.getLayoutParams()).topMargin;
                decoratedBottom += ((ViewGroup.MarginLayoutParams) childAt2.getLayoutParams()).bottomMargin;
            }
            C00UK c00uk4 = this.layoutInfoList.get(position2);
            if (c00uk4 == null) {
                c00uk4 = new C00UK();
                c00uk4.LIZLLL = true;
                this.layoutInfoList.put(position2, c00uk4);
            }
            int i8 = decoratedBottom - decoratedTop2;
            int i9 = (decoratedTop2 - decoratedTop) + i6;
            int i10 = i9 + i8;
            if (c00uk4.LIZJ != i10 && sparseIntArray.get(decoratedLeft) < decoratedBottom) {
                sparseIntArray2.put(decoratedLeft, i10 - c00uk4.LIZJ);
            }
            if (sparseIntArray.get(decoratedLeft) < decoratedBottom) {
                sparseIntArray.put(decoratedLeft, decoratedBottom);
            }
            c00uk4.LIZ = i9;
            c00uk4.LIZJ = i9 + i8;
            c00uk4.LIZIZ = decoratedLeft;
            c00uk4.LIZLLL = true;
        }
        if (sparseIntArray2.size() == 0) {
            return;
        }
        int i11 = position2 + 1;
        C00UK c00uk5 = this.layoutInfoList.get(i11);
        while (c00uk5 != null) {
            int i12 = sparseIntArray2.get(c00uk5.LIZIZ, -1);
            if (i12 != -1) {
                c00uk5.LIZ += i12;
                c00uk5.LIZJ += i12;
            }
            i11++;
            c00uk5 = this.layoutInfoList.get(i11);
        }
    }

    private void updateLayoutStateToFillEndExpose(int i, int i2) {
        this.mLayoutState.LJ = this.mOrientationHelper.LJFF() - i2;
        C00UM c00um = this.mLayoutState;
        c00um.LJI = this.mShouldReverseLayoutExpose ? -1 : 1;
        c00um.LJFF = i;
        c00um.LJII = 1;
        c00um.LIZLLL = i2;
        c00um.LJIIIIZZ = Integer.MIN_VALUE;
    }

    private void updateLayoutStateToFillEndExpose(C00UJ c00uj) {
        updateLayoutStateToFillEndExpose(c00uj.LIZ, c00uj.LIZIZ);
    }

    private void updateLayoutStateToFillStartExpose(int i, int i2) {
        this.mLayoutState.LJ = i2 - this.mOrientationHelper.LJII();
        C00UM c00um = this.mLayoutState;
        c00um.LJFF = i;
        c00um.LJI = this.mShouldReverseLayoutExpose ? 1 : -1;
        c00um.LJII = -1;
        c00um.LIZLLL = i2;
        c00um.LJIIIIZZ = Integer.MIN_VALUE;
    }

    private void updateLayoutStateToFillStartExpose(C00UJ c00uj) {
        updateLayoutStateToFillStartExpose(c00uj.LIZ, c00uj.LIZIZ);
    }

    public void addHiddenView(View view, boolean z) {
        addView(view, z ? 0 : -1);
        this.mChildHelperWrapper.LIZIZ(view);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void assertNotInLayoutOrScroll(String str) {
        if (this.mCurrentPendingSavedState == null) {
            super.assertNotInLayoutOrScroll(str);
        }
    }

    public int computeAlignOffset(int i, boolean z, boolean z2) {
        return 0;
    }

    public int computeAlignOffset(View view, boolean z, boolean z2) {
        return 0;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.C00IK
    public PointF computeScrollVectorForPosition(int i) {
        if (getChildCount() == 0) {
            return null;
        }
        int i2 = (i < getPosition(getChildAt(0))) != this.mShouldReverseLayoutExpose ? -1 : 1;
        return getOrientation() == 0 ? new PointF(i2, 0.0f) : new PointF(0.0f, i2);
    }

    public void ensureLayoutStateExpose() {
        C00UQ c377601eW;
        if (this.mLayoutState == null) {
            this.mLayoutState = new C00UM();
        }
        if (this.mOrientationHelper == null) {
            int orientation = getOrientation();
            if (orientation == 0) {
                c377601eW = new C377601eW(this);
            } else {
                if (orientation != 1) {
                    throw new IllegalArgumentException("invalid orientation");
                }
                c377601eW = new C377701eX(this);
            }
            this.mOrientationHelper = c377601eW;
        }
        try {
            03Ir.d0(this.mEnsureLayoutStateMethod, this, this.emptyArgs, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+KYwkfTaHYJk/j45QfBpnaHO5k4gTCIlNDMKvFsFXHHhiCZzguH+A0B1BsQlLq5VFCjSoYBIUzroMma7apa59vU7fA==", (String[]) null));
        } catch (IllegalAccessException | InvocationTargetException unused) {
        }
    }

    public int fill(C00IH c00ih, C00UM c00um, C00IM c00im, boolean z) {
        int i = c00um.LJ;
        int i2 = c00um.LJIIIIZZ;
        if (i2 != Integer.MIN_VALUE) {
            if (i < 0) {
                c00um.LJIIIIZZ = i2 + i;
            }
            recycleByLayoutStateExpose(c00ih, c00um);
        }
        int i3 = c00um.LJ + c00um.LJIIIZ + this.recycleOffset;
        boolean z2 = false;
        while (i3 > 0) {
            int i4 = c00um.LJFF;
            if (i4 >= 0 && i4 < c00im.LIZIZ()) {
                C158300kF c158300kF = this.layoutChunkResultCache;
                c158300kF.LIZ = 0;
                c158300kF.LIZIZ = false;
                c158300kF.LIZJ = false;
                c158300kF.LIZLLL = false;
                layoutChunk(c00ih, c00im, c00um, c158300kF);
                C158300kF c158300kF2 = this.layoutChunkResultCache;
                if (!c158300kF2.LIZIZ) {
                    int i5 = c00um.LIZLLL;
                    int i6 = c158300kF2.LIZ;
                    c00um.LIZLLL = i5 + (c00um.LJII * i6);
                    if (!c158300kF2.LIZJ || this.mLayoutState.LJIIJJI != null || !c00im.LJI) {
                        c00um.LJ -= i6;
                        i3 -= i6;
                    }
                    int i7 = c00um.LJIIIIZZ;
                    if (i7 != Integer.MIN_VALUE) {
                        int i8 = i7 + i6;
                        c00um.LJIIIIZZ = i8;
                        int i9 = c00um.LJ;
                        if (i9 < 0) {
                            c00um.LJIIIIZZ = i8 + i9;
                        }
                        recycleByLayoutStateExpose(c00ih, c00um);
                    }
                    if (z && this.layoutChunkResultCache.LIZLLL) {
                        break;
                    }
                    z2 = true;
                } else {
                    break;
                }
            } else {
                break;
            }
        }
        validateChildOrderExpose();
        if (z2) {
            updateCardLayoutInfo();
        }
        return i - c00um.LJ;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public int findFirstVisibleItemPosition() {
        ensureLayoutStateExpose();
        return super.findFirstVisibleItemPosition();
    }

    public View findHiddenView(int i) {
        Method method;
        C00UL c00ul = this.mChildHelperWrapper;
        c00ul.getClass();
        try {
            c00ul.LIZ();
            method = c00ul.LIZJ;
        } catch (IllegalAccessException | InvocationTargetException | Exception unused) {
        }
        if (method != null) {
            return (View) 03Ir.d0(method, c00ul.LIZ, new Object[]{Integer.valueOf(i), -1}, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+KYwkfTaHYJk/j45QfBpnaHO5k4gTCIlNDMKvFsFXHHhiCZzguH+A0NyG8unCHvyf2ORCjQJnNlnGKZtda5vAzu2PyyxJNRr6W1LHcFzjGFfS0NzRUL4MQ==", (String[]) null));
        }
        Method method2 = c00ul.LIZLLL;
        if (method2 != null) {
            return (View) 03Ir.d0(method2, c00ul.LIZ, new Object[]{Integer.valueOf(i)}, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+KYwkfTaHYJk/j45QfBpnaHO5k4gTCIlNDMKvFsFXHHhiCZzguH+A0NyG8unCHvyf2ORCjQJnNlnGKZtda5vAzu2PyyxJNRr6W1LHcFzjGFfS0NzRUL4MQ==", (String[]) null));
        }
        return null;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public int findLastVisibleItemPosition() throws Exception {
        ensureLayoutStateExpose();
        try {
            return super.findLastVisibleItemPosition();
        } catch (Exception e) {
            throw e;
        }
    }

    public int getCardDistance(int i, int i2) {
        if (getItemCount() == 0 || i == i2 || this.layoutInfoList.get(i) == null || this.layoutInfoList.get(i2) == null) {
            return 0;
        }
        return this.layoutInfoList.get(i2).LIZJ - this.layoutInfoList.get(i).LIZ;
    }

    public int getScrollDy() {
        if (getItemCount() == 0) {
            return 0;
        }
        View childAt = getChildAt(0);
        C00UK c00uk = this.layoutInfoList.get(getPosition(childAt));
        if (c00uk == null) {
            return 0;
        }
        int decoratedTop = getDecoratedTop(childAt);
        if (childAt.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
            decoratedTop -= ((ViewGroup.MarginLayoutParams) childAt.getLayoutParams()).topMargin;
        }
        return decoratedTop - c00uk.LIZ;
    }

    public void hideView(View view) {
        this.mChildHelperWrapper.LIZIZ(view);
    }

    public boolean isEnableMarginOverLap() {
        return false;
    }

    public boolean isHidden(View view) {
        C00UL c00ul = this.mChildHelperWrapper;
        c00ul.getClass();
        try {
            c00ul.LIZ();
            Object[] objArr = c00ul.LJIIJJI;
            objArr[0] = view;
            return ((Boolean) 03Ir.d0(c00ul.LJ, c00ul.LIZ, objArr, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+KYwkfTaHYJk/j45QfBpnaHO5k4gTCIlNDMKvFsFXHHhiCZzguH+A0xoPY4GsdZEuy/HRLxnCmqW94ZIN/nikkQVo7iHJbc=", (String[]) null))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException | Exception unused) {
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void layoutChunk(X.C00IH r17, X.C00IM r18, X.C00UM r19, X.C158300kF r20) {
        /*
            Method dump skipped, instructions count: 317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.ec.vlayout.ExposeLinearLayoutManagerEx.layoutChunk(X.00IH, X.00IM, X.00UM, X.00kF):void");
    }

    public void logChildren() {
        for (int i = 0; i < getChildCount(); i++) {
            getChildAt(i);
        }
    }

    public void onAnchorReady(C00IM c00im, C00UJ c00uj) {
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onAttachedToWindow(RecyclerView recyclerView) {
        super.onAttachedToWindow(recyclerView);
        this.mRecyclerView = recyclerView;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onDetachedFromWindow(RecyclerView recyclerView, C00IH c00ih) {
        super.onDetachedFromWindow(recyclerView, c00ih);
        this.mRecyclerView = null;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public View onFocusSearchFailed(View view, int i, C00IH c00ih, C00IM c00im) {
        int iConvertFocusDirectionToLayoutDirectionExpose;
        myResolveShouldLayoutReverse();
        if (getChildCount() == 0 || (iConvertFocusDirectionToLayoutDirectionExpose = convertFocusDirectionToLayoutDirectionExpose(i)) == Integer.MIN_VALUE) {
            return null;
        }
        View viewMyFindReferenceChildClosestToStart = iConvertFocusDirectionToLayoutDirectionExpose == -1 ? myFindReferenceChildClosestToStart(c00im) : myFindReferenceChildClosestToEnd(c00im);
        if (viewMyFindReferenceChildClosestToStart == null) {
            return null;
        }
        ensureLayoutStateExpose();
        updateLayoutStateExpose(iConvertFocusDirectionToLayoutDirectionExpose, (int) (this.mOrientationHelper.LJIIIIZZ() * 0.33f), false, c00im);
        C00UM c00um = this.mLayoutState;
        c00um.LJIIIIZZ = Integer.MIN_VALUE;
        c00um.LIZJ = false;
        c00um.LIZIZ = false;
        fill(c00ih, c00um, c00im, true);
        View childClosestToStartExpose = iConvertFocusDirectionToLayoutDirectionExpose == -1 ? getChildClosestToStartExpose() : getChildClosestToEndExpose();
        if (childClosestToStartExpose == viewMyFindReferenceChildClosestToStart || !childClosestToStartExpose.isFocusable()) {
            return null;
        }
        return childClosestToStartExpose;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onLayoutChildren(C00IH c00ih, C00IM c00im) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int iFixLayoutEndGapExpose;
        int i6;
        View viewFindViewByPosition;
        int iLIZLLL;
        int iLJFF;
        if (this.interceptLayoutChildrenOnce && c00im.LJI) {
            this.interceptLayoutChildrenOnce = false;
            return;
        }
        Bundle bundle = this.mCurrentPendingSavedState;
        if (bundle != null && bundle.getInt("AnchorPosition") >= 0) {
            this.mCurrentPendingScrollPosition = this.mCurrentPendingSavedState.getInt("AnchorPosition");
        }
        ensureLayoutStateExpose();
        this.mLayoutState.LIZJ = false;
        myResolveShouldLayoutReverse();
        C00UJ c00uj = this.mAnchorInfo;
        c00uj.LIZ = -1;
        c00uj.LIZIZ = Integer.MIN_VALUE;
        c00uj.LIZJ = false;
        c00uj.LIZJ = this.mShouldReverseLayoutExpose ^ this.mStackFromEnd;
        updateAnchorInfoForLayoutExpose(c00im, c00uj);
        int extraLayoutSpace = getExtraLayoutSpace(c00im);
        if ((c00im.LIZ < this.mAnchorInfo.LIZ) == this.mShouldReverseLayoutExpose) {
            i = extraLayoutSpace;
            extraLayoutSpace = 0;
        } else {
            i = 0;
        }
        int iLJII = extraLayoutSpace + this.mOrientationHelper.LJII();
        int iLJI = i + this.mOrientationHelper.LJI();
        if (c00im.LJI && (i6 = this.mCurrentPendingScrollPosition) != -1 && this.mPendingScrollPositionOffset != Integer.MIN_VALUE && (viewFindViewByPosition = findViewByPosition(i6)) != null) {
            if (this.mShouldReverseLayoutExpose) {
                iLJFF = this.mOrientationHelper.LJFF() - this.mOrientationHelper.LIZ(viewFindViewByPosition);
                iLIZLLL = this.mPendingScrollPositionOffset;
            } else {
                iLIZLLL = this.mOrientationHelper.LIZLLL(viewFindViewByPosition) - this.mOrientationHelper.LJII();
                iLJFF = this.mPendingScrollPositionOffset;
            }
            int i7 = iLJFF - iLIZLLL;
            if (i7 > 0) {
                iLJII += i7;
            } else {
                iLJI -= i7;
            }
        }
        onAnchorReady(c00im, this.mAnchorInfo);
        detachAndScrapAttachedViews(c00ih);
        C00UM c00um = this.mLayoutState;
        c00um.LJIIJ = c00im.LJI;
        c00um.LIZIZ = true;
        C00UJ c00uj2 = this.mAnchorInfo;
        if (c00uj2.LIZJ) {
            updateLayoutStateToFillStartExpose(c00uj2);
            C00UM c00um2 = this.mLayoutState;
            c00um2.LJIIIZ = iLJII;
            fill(c00ih, c00um2, c00im, false);
            C00UM c00um3 = this.mLayoutState;
            i3 = c00um3.LIZLLL;
            int i8 = c00um3.LJ;
            if (i8 > 0) {
                iLJI += i8;
            }
            updateLayoutStateToFillEndExpose(this.mAnchorInfo);
            C00UM c00um4 = this.mLayoutState;
            c00um4.LJIIIZ = iLJI;
            c00um4.LJFF += c00um4.LJI;
            fill(c00ih, c00um4, c00im, false);
            i2 = this.mLayoutState.LIZLLL;
        } else {
            updateLayoutStateToFillEndExpose(c00uj2);
            C00UM c00um5 = this.mLayoutState;
            c00um5.LJIIIZ = iLJI;
            fill(c00ih, c00um5, c00im, false);
            C00UM c00um6 = this.mLayoutState;
            i2 = c00um6.LIZLLL;
            int i9 = c00um6.LJ;
            if (i9 > 0) {
                iLJII += i9;
            }
            updateLayoutStateToFillStartExpose(this.mAnchorInfo);
            C00UM c00um7 = this.mLayoutState;
            c00um7.LJIIIZ = iLJII;
            c00um7.LJFF += c00um7.LJI;
            fill(c00ih, c00um7, c00im, false);
            i3 = this.mLayoutState.LIZLLL;
        }
        if (getChildCount() > 0) {
            if (this.mShouldReverseLayoutExpose ^ this.mStackFromEnd) {
                int iFixLayoutEndGapExpose2 = fixLayoutEndGapExpose(i2, c00ih, c00im, true);
                i4 = i3 + iFixLayoutEndGapExpose2;
                i5 = i2 + iFixLayoutEndGapExpose2;
                iFixLayoutEndGapExpose = fixLayoutStartGapExpose(i4, c00ih, c00im, false);
            } else {
                int iFixLayoutStartGapExpose = fixLayoutStartGapExpose(i3, c00ih, c00im, true);
                i4 = i3 + iFixLayoutStartGapExpose;
                i5 = i2 + iFixLayoutStartGapExpose;
                iFixLayoutEndGapExpose = fixLayoutEndGapExpose(i5, c00ih, c00im, false);
            }
            i3 = i4 + iFixLayoutEndGapExpose;
            i2 = i5 + iFixLayoutEndGapExpose;
        }
        layoutForPredictiveAnimationsExpose(c00ih, c00im, i3, i2);
        if (!c00im.LJI) {
            this.mCurrentPendingScrollPosition = -1;
            this.mPendingScrollPositionOffset = Integer.MIN_VALUE;
            C00UQ c00uq = this.mOrientationHelper;
            c00uq.LIZIZ = c00uq.LJIIIIZZ();
        }
        this.mLastStackFromEnd = this.mStackFromEnd;
        this.mCurrentPendingSavedState = null;
        validateChildOrderExpose();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onLayoutCompleted(C00IM c00im) {
        super.onLayoutCompleted(c00im);
        updateCardLayoutInfo();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof Bundle) {
            this.mCurrentPendingSavedState = (Bundle) parcelable;
            requestLayout();
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public Parcelable onSaveInstanceState() {
        if (this.mCurrentPendingSavedState != null) {
            return new Bundle(this.mCurrentPendingSavedState);
        }
        Bundle bundle = new Bundle();
        if (getChildCount() <= 0) {
            bundle.putInt("AnchorPosition", -1);
            return bundle;
        }
        boolean z = this.mLastStackFromEnd ^ this.mShouldReverseLayoutExpose;
        bundle.putBoolean("AnchorLayoutFromEnd", z);
        if (z) {
            View childClosestToEndExpose = getChildClosestToEndExpose();
            bundle.putInt("AnchorOffset", this.mOrientationHelper.LJFF() - this.mOrientationHelper.LIZ(childClosestToEndExpose));
            bundle.putInt("AnchorPosition", getPosition(childClosestToEndExpose));
            return bundle;
        }
        View childClosestToStartExpose = getChildClosestToStartExpose();
        bundle.putInt("AnchorPosition", getPosition(childClosestToStartExpose));
        bundle.putInt("AnchorOffset", this.mOrientationHelper.LIZLLL(childClosestToStartExpose) - this.mOrientationHelper.LJII());
        return bundle;
    }

    public void recycleChildren(C00IH c00ih, int i, int i2) {
        if (i == i2) {
            return;
        }
        if (i2 <= i) {
            while (i > i2) {
                removeAndRecycleViewAt(i, c00ih);
                i--;
            }
        } else {
            for (int i3 = i2 - 1; i3 >= i; i3--) {
                removeAndRecycleViewAt(i3, c00ih);
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void removeView(View view) {
        super.removeView(view);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void removeViewAt(int i) {
        super.removeViewAt(i);
    }

    public void resetLayoutInfo() {
        for (int i = 0; i < this.layoutInfoList.size(); i++) {
            C00UK c00uk = this.layoutInfoList.get(i);
            c00uk.LIZ = 0;
            c00uk.LIZIZ = 0;
            c00uk.LIZJ = 0;
            c00uk.LIZLLL = false;
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int scrollHorizontallyBy(int i, C00IH c00ih, C00IM c00im) {
        if (getOrientation() == 1) {
            return 0;
        }
        return scrollInternalBy(i, c00ih, c00im);
    }

    public int scrollInternalBy(int i, C00IH c00ih, C00IM c00im) {
        if (getChildCount() == 0 || i == 0) {
            return 0;
        }
        this.mLayoutState.LIZJ = true;
        ensureLayoutStateExpose();
        int i2 = i > 0 ? 1 : -1;
        int iAbs = Math.abs(i);
        updateLayoutStateExpose(i2, iAbs, true, c00im);
        C00UM c00um = this.mLayoutState;
        int i3 = c00um.LJIIIIZZ;
        c00um.LIZIZ = false;
        int iFill = i3 + fill(c00ih, c00um, c00im, false);
        if (iFill < 0) {
            return 0;
        }
        if (iAbs > iFill) {
            i = i2 * iFill;
        }
        this.mOrientationHelper.LJIIIZ(-i);
        return i;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void scrollToPosition(int i) {
        this.mCurrentPendingScrollPosition = i;
        this.mPendingScrollPositionOffset = Integer.MIN_VALUE;
        Bundle bundle = this.mCurrentPendingSavedState;
        if (bundle != null) {
            bundle.putInt("AnchorPosition", -1);
        }
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public void scrollToPositionWithOffset(int i, int i2) {
        this.mCurrentPendingScrollPosition = i;
        this.mPendingScrollPositionOffset = i2;
        Bundle bundle = this.mCurrentPendingSavedState;
        if (bundle != null) {
            bundle.putInt("AnchorPosition", -1);
        }
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int scrollVerticallyBy(int i, C00IH c00ih, C00IM c00im) {
        if (getOrientation() == 0) {
            return 0;
        }
        return scrollInternalBy(i, c00ih, c00im);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public void setOrientation(int i) {
        super.setOrientation(i);
        this.mOrientationHelper = null;
    }

    public void setRecycleOffset(int i) {
        this.recycleOffset = i;
    }

    public void showView(View view) {
        C00UL c00ul = this.mChildHelperWrapper;
        c00ul.getClass();
        try {
            c00ul.LIZ();
            c00ul.LJIIJJI[0] = Integer.valueOf(c00ul.LJIIL.mRecyclerView.indexOfChild(view));
            03Ir.d0(c00ul.LJII, c00ul.LJI, c00ul.LJIIJJI, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+KYwkfTaHYJk/j45QfBpnaHO5k4gTCIlNDMKvFsFXHHhiCZzguH+A1ZzGh4VQBcN5bf1Tv6p8DLE622bHRERFwminw==", (String[]) null));
            List list = c00ul.LJIIIZ;
            if (list != null) {
                list.remove(view);
            }
        } catch (Exception unused) {
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public boolean supportsPredictiveItemAnimations() {
        return this.mCurrentPendingSavedState == null && this.mLastStackFromEnd == this.mStackFromEnd;
    }

    public void updateLayoutStateExpose(int i, int i2, boolean z, C00IM c00im) {
        int iLJII;
        this.mLayoutState.LJIIIZ = getExtraLayoutSpace(c00im);
        C00UM c00um = this.mLayoutState;
        c00um.LJII = i;
        if (i == 1) {
            c00um.LJIIIZ += this.mOrientationHelper.LJI();
            View childClosestToEndExpose = getChildClosestToEndExpose();
            C00UM c00um2 = this.mLayoutState;
            c00um2.LJI = this.mShouldReverseLayoutExpose ? -1 : 1;
            int position = getPosition(childClosestToEndExpose);
            C00UM c00um3 = this.mLayoutState;
            c00um2.LJFF = position + c00um3.LJI;
            c00um3.LIZLLL = this.mOrientationHelper.LIZ(childClosestToEndExpose) + computeAlignOffset(childClosestToEndExpose, true, false);
            iLJII = this.mLayoutState.LIZLLL - this.mOrientationHelper.LJFF();
        } else {
            View childClosestToStartExpose = getChildClosestToStartExpose();
            this.mLayoutState.LJIIIZ += this.mOrientationHelper.LJII();
            C00UM c00um4 = this.mLayoutState;
            c00um4.LJI = this.mShouldReverseLayoutExpose ? 1 : -1;
            int position2 = getPosition(childClosestToStartExpose);
            C00UM c00um5 = this.mLayoutState;
            c00um4.LJFF = position2 + c00um5.LJI;
            c00um5.LIZLLL = this.mOrientationHelper.LIZLLL(childClosestToStartExpose) + computeAlignOffset(childClosestToStartExpose, false, false);
            iLJII = (-this.mLayoutState.LIZLLL) + this.mOrientationHelper.LJII();
        }
        C00UM c00um6 = this.mLayoutState;
        c00um6.LJ = i2;
        if (z) {
            c00um6.LJ = i2 - iLJII;
        }
        c00um6.LJIIIIZZ = iLJII;
    }

    public void validateChildOrderExpose() {
        if (getChildCount() < 1) {
            return;
        }
        int position = getPosition(getChildAt(0));
        int iLIZLLL = this.mOrientationHelper.LIZLLL(getChildAt(0));
        if (this.mShouldReverseLayoutExpose) {
            for (int i = 1; i < getChildCount(); i++) {
                View childAt = getChildAt(i);
                int position2 = getPosition(childAt);
                int iLIZLLL2 = this.mOrientationHelper.LIZLLL(childAt);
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
            int iLIZLLL3 = this.mOrientationHelper.LIZLLL(childAt2);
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
