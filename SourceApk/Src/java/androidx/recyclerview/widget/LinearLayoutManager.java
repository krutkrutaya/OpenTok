package androidx.recyclerview.widget;

import X.AbstractC048300Id;
import X.C00IH;
import X.C00IK;
import X.C00IM;
import X.C00JK;
import X.C047000Hq;
import X.C047100Hr;
import X.C047200Hs;
import X.C047400Hu;
import X.C049000Ik;
import X.C353401ac;
import X.C353901ah;
import X.C753602y4;
import X.InterfaceC047300Ht;
import android.content.Context;
import android.graphics.PointF;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class LinearLayoutManager extends RecyclerView.LayoutManager implements C00JK, C00IK {
    public final C047000Hq mAnchorInfo;
    public int mInitialPrefetchItemCount;
    public boolean mLastStackFromEnd;
    public final C047100Hr mLayoutChunkResult;
    public C047200Hs mLayoutState;
    public int mOrientation;
    public AbstractC048300Id mOrientationHelper;
    public SavedState mPendingSavedState;
    public int mPendingScrollPosition;
    public int mPendingScrollPositionOffset;
    public boolean mRecycleChildrenOnDetach;
    public int[] mReusableIntPair;
    public boolean mReverseLayout;
    public boolean mShouldReverseLayout;
    public boolean mSmoothScrollbarEnabled;
    public boolean mStackFromEnd;

    public static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.Creator<SavedState>() { // from class: X.00Hp
            @Override // android.os.Parcelable.Creator
            public final LinearLayoutManager.SavedState createFromParcel(Parcel parcel) {
                return new LinearLayoutManager.SavedState(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final LinearLayoutManager.SavedState[] newArray(int i) {
                return new LinearLayoutManager.SavedState[i];
            }
        };
        public int LL;
        public int LLJJIJI;
        public boolean LLJJIJIIJIL;

        public SavedState() {
        }

        public SavedState(Parcel parcel) {
            this.LL = parcel.readInt();
            this.LLJJIJI = parcel.readInt();
            this.LLJJIJIIJIL = parcel.readInt() == 1;
        }

        public SavedState(SavedState savedState) {
            this.LL = savedState.LL;
            this.LLJJIJI = savedState.LLJJIJI;
            this.LLJJIJIIJIL = savedState.LLJJIJIIJIL;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.LL);
            parcel.writeInt(this.LLJJIJI);
            parcel.writeInt(this.LLJJIJIIJIL ? 1 : 0);
        }
    }

    public LinearLayoutManager(Context context) {
        this(context, 1, false);
    }

    public LinearLayoutManager(Context context, int i, boolean z) {
        this.mOrientation = 1;
        this.mSmoothScrollbarEnabled = true;
        this.mPendingScrollPosition = -1;
        this.mPendingScrollPositionOffset = Integer.MIN_VALUE;
        this.mAnchorInfo = new C047000Hq();
        this.mLayoutChunkResult = new C047100Hr();
        this.mInitialPrefetchItemCount = 2;
        this.mReusableIntPair = new int[2];
        setOrientation(i);
        setReverseLayout(z);
    }

    public LinearLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.mOrientation = 1;
        this.mSmoothScrollbarEnabled = true;
        this.mPendingScrollPosition = -1;
        this.mPendingScrollPositionOffset = Integer.MIN_VALUE;
        this.mAnchorInfo = new C047000Hq();
        this.mLayoutChunkResult = new C047100Hr();
        this.mInitialPrefetchItemCount = 2;
        this.mReusableIntPair = new int[2];
        C047400Hu properties = RecyclerView.LayoutManager.getProperties(context, attributeSet, i, i2);
        setOrientation(properties.LIZ);
        setReverseLayout(properties.LIZJ);
        setStackFromEnd(properties.LIZLLL);
    }

    private int computeScrollExtent(C00IM c00im) {
        if (getChildCount() == 0) {
            return 0;
        }
        ensureLayoutState();
        return C049000Ik.LIZ(c00im, this.mOrientationHelper, findFirstVisibleChildClosestToStart(!this.mSmoothScrollbarEnabled, true), findFirstVisibleChildClosestToEnd(!this.mSmoothScrollbarEnabled, true), this, this.mSmoothScrollbarEnabled);
    }

    private int computeScrollOffset(C00IM c00im) {
        if (getChildCount() == 0) {
            return 0;
        }
        ensureLayoutState();
        return C049000Ik.LIZIZ(c00im, this.mOrientationHelper, findFirstVisibleChildClosestToStart(!this.mSmoothScrollbarEnabled, true), findFirstVisibleChildClosestToEnd(!this.mSmoothScrollbarEnabled, true), this, this.mSmoothScrollbarEnabled, this.mShouldReverseLayout);
    }

    private int computeScrollRange(C00IM c00im) {
        if (getChildCount() == 0) {
            return 0;
        }
        ensureLayoutState();
        return C049000Ik.LIZJ(c00im, this.mOrientationHelper, findFirstVisibleChildClosestToStart(!this.mSmoothScrollbarEnabled, true), findFirstVisibleChildClosestToEnd(!this.mSmoothScrollbarEnabled, true), this, this.mSmoothScrollbarEnabled);
    }

    private View findFirstPartiallyOrCompletelyInvisibleChild() {
        return findOnePartiallyOrCompletelyInvisibleChild(0, getChildCount());
    }

    private View findLastPartiallyOrCompletelyInvisibleChild() {
        return findOnePartiallyOrCompletelyInvisibleChild(getChildCount() - 1, -1);
    }

    private View findPartiallyOrCompletelyInvisibleChildClosestToEnd() {
        return this.mShouldReverseLayout ? findFirstPartiallyOrCompletelyInvisibleChild() : findLastPartiallyOrCompletelyInvisibleChild();
    }

    private View findPartiallyOrCompletelyInvisibleChildClosestToStart() {
        return this.mShouldReverseLayout ? findLastPartiallyOrCompletelyInvisibleChild() : findFirstPartiallyOrCompletelyInvisibleChild();
    }

    private int fixLayoutEndGap(int i, C00IH c00ih, C00IM c00im, boolean z) {
        int iLJI;
        int iLJI2 = this.mOrientationHelper.LJI() - i;
        if (iLJI2 <= 0) {
            return 0;
        }
        int i2 = -scrollBy(-iLJI2, c00ih, c00im);
        int i3 = i + i2;
        if (!z || (iLJI = this.mOrientationHelper.LJI() - i3) <= 0) {
            return i2;
        }
        this.mOrientationHelper.LJIILL(iLJI);
        return iLJI + i2;
    }

    private int fixLayoutStartGap(int i, C00IH c00ih, C00IM c00im, boolean z) {
        int iLJIIJ;
        int iLJIIJ2 = i - this.mOrientationHelper.LJIIJ();
        if (iLJIIJ2 <= 0) {
            return 0;
        }
        int i2 = -scrollBy(iLJIIJ2, c00ih, c00im);
        int i3 = i + i2;
        if (!z || (iLJIIJ = i3 - this.mOrientationHelper.LJIIJ()) <= 0) {
            return i2;
        }
        this.mOrientationHelper.LJIILL(-iLJIIJ);
        return i2 - iLJIIJ;
    }

    private View getChildClosestToEnd() {
        return getChildAt(this.mShouldReverseLayout ? 0 : getChildCount() - 1);
    }

    private View getChildClosestToStart() {
        return getChildAt(this.mShouldReverseLayout ? getChildCount() - 1 : 0);
    }

    private void layoutForPredictiveAnimations(C00IH c00ih, C00IM c00im, int i, int i2) {
        if (!c00im.LJIIJ || getChildCount() == 0 || c00im.LJI || !supportsPredictiveItemAnimations()) {
            return;
        }
        List<RecyclerView.ViewHolder> list = c00ih.LIZLLL;
        int size = list.size();
        int position = getPosition(getChildAt(0));
        int iLIZJ = 0;
        int iLIZJ2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) ListProtector.get(list, i3);
            if (!viewHolder.isRemoved()) {
                if ((viewHolder.getLayoutPosition() < position) != this.mShouldReverseLayout) {
                    iLIZJ += this.mOrientationHelper.LIZJ(viewHolder.itemView);
                } else {
                    iLIZJ2 += this.mOrientationHelper.LIZJ(viewHolder.itemView);
                }
            }
        }
        this.mLayoutState.LJIIJ = list;
        if (iLIZJ > 0) {
            updateLayoutStateToFillStart(getPosition(getChildClosestToStart()), i);
            C047200Hs c047200Hs = this.mLayoutState;
            c047200Hs.LJII = iLIZJ;
            c047200Hs.LIZJ = 0;
            c047200Hs.LIZ(null);
            fill(c00ih, this.mLayoutState, c00im, false);
        }
        if (iLIZJ2 > 0) {
            updateLayoutStateToFillEnd(getPosition(getChildClosestToEnd()), i2);
            C047200Hs c047200Hs2 = this.mLayoutState;
            c047200Hs2.LJII = iLIZJ2;
            c047200Hs2.LIZJ = 0;
            c047200Hs2.LIZ(null);
            fill(c00ih, this.mLayoutState, c00im, false);
        }
        this.mLayoutState.LJIIJ = null;
    }

    private void logChildren() {
        for (int i = 0; i < getChildCount(); i++) {
            getChildAt(i);
        }
    }

    private void recycleByLayoutState(C00IH c00ih, C047200Hs c047200Hs) {
        if (!c047200Hs.LIZ || c047200Hs.LJIIJJI) {
            return;
        }
        int i = c047200Hs.LJI;
        int i2 = c047200Hs.LJIIIIZZ;
        if (c047200Hs.LJFF == -1) {
            recycleViewsFromEnd(c00ih, i, i2);
        } else {
            recycleViewsFromStart(c00ih, i, i2);
        }
    }

    private void recycleChildren(C00IH c00ih, int i, int i2) {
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

    private void recycleViewsFromEnd(C00IH c00ih, int i, int i2) {
        int childCount = getChildCount();
        if (i < 0) {
            return;
        }
        int iLJFF = (this.mOrientationHelper.LJFF() - i) + i2;
        if (this.mShouldReverseLayout) {
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = getChildAt(i3);
                if (this.mOrientationHelper.LJ(childAt) < iLJFF || this.mOrientationHelper.LJIILJJIL(childAt) < iLJFF) {
                    recycleChildren(c00ih, 0, i3);
                    return;
                }
            }
            return;
        }
        int i4 = childCount - 1;
        for (int i5 = i4; i5 >= 0; i5--) {
            View childAt2 = getChildAt(i5);
            if (this.mOrientationHelper.LJ(childAt2) < iLJFF || this.mOrientationHelper.LJIILJJIL(childAt2) < iLJFF) {
                recycleChildren(c00ih, i4, i5);
                return;
            }
        }
    }

    private void recycleViewsFromStart(C00IH c00ih, int i, int i2) {
        if (i < 0) {
            return;
        }
        int i3 = i - i2;
        int childCount = getChildCount();
        if (!this.mShouldReverseLayout) {
            for (int i4 = 0; i4 < childCount; i4++) {
                View childAt = getChildAt(i4);
                if (this.mOrientationHelper.LIZIZ(childAt) > i3 || this.mOrientationHelper.LJIILIIL(childAt) > i3) {
                    recycleChildren(c00ih, 0, i4);
                    return;
                }
            }
            return;
        }
        int i5 = childCount - 1;
        for (int i6 = i5; i6 >= 0; i6--) {
            View childAt2 = getChildAt(i6);
            if (this.mOrientationHelper.LIZIZ(childAt2) > i3 || this.mOrientationHelper.LJIILIIL(childAt2) > i3) {
                recycleChildren(c00ih, i5, i6);
                return;
            }
        }
    }

    private void resolveShouldLayoutReverse() {
        if (this.mOrientation == 1 || !isLayoutRTL()) {
            this.mShouldReverseLayout = this.mReverseLayout;
        } else {
            this.mShouldReverseLayout = !this.mReverseLayout;
        }
    }

    private boolean updateAnchorFromChildren(C00IH c00ih, C00IM c00im, C047000Hq c047000Hq) {
        View viewFindReferenceChild;
        boolean z = false;
        if (getChildCount() == 0) {
            return false;
        }
        View focusedChild = getFocusedChild();
        if (focusedChild != null) {
            c047000Hq.getClass();
            RecyclerView.LayoutParams layoutParams = (RecyclerView.LayoutParams) focusedChild.getLayoutParams();
            if (!layoutParams.isItemRemoved() && layoutParams.getViewLayoutPosition() >= 0 && layoutParams.getViewLayoutPosition() < c00im.LIZIZ()) {
                c047000Hq.LIZJ(getPosition(focusedChild), focusedChild);
                return true;
            }
        }
        boolean z2 = this.mLastStackFromEnd;
        boolean z3 = this.mStackFromEnd;
        if (z2 != z3 || (viewFindReferenceChild = findReferenceChild(c00ih, c00im, c047000Hq.LIZLLL, z3)) == null) {
            return false;
        }
        c047000Hq.LIZIZ(getPosition(viewFindReferenceChild), viewFindReferenceChild);
        if (!c00im.LJI && supportsPredictiveItemAnimations()) {
            int iLJ = this.mOrientationHelper.LJ(viewFindReferenceChild);
            int iLIZIZ = this.mOrientationHelper.LIZIZ(viewFindReferenceChild);
            int iLJIIJ = this.mOrientationHelper.LJIIJ();
            int iLJI = this.mOrientationHelper.LJI();
            boolean z4 = iLIZIZ <= iLJIIJ && iLJ < iLJIIJ;
            if (iLJ >= iLJI && iLIZIZ > iLJI) {
                z = true;
            }
            if (z4 || z) {
                if (c047000Hq.LIZLLL) {
                    iLJIIJ = iLJI;
                }
                c047000Hq.LIZJ = iLJIIJ;
            }
        }
        return true;
    }

    private boolean updateAnchorFromPendingData(C00IM c00im, C047000Hq c047000Hq) {
        int i;
        if (!c00im.LJI && (i = this.mPendingScrollPosition) != -1) {
            if (i >= 0 && i < c00im.LIZIZ()) {
                int i2 = this.mPendingScrollPosition;
                c047000Hq.LIZIZ = i2;
                SavedState savedState = this.mPendingSavedState;
                if (savedState != null && savedState.LL >= 0) {
                    boolean z = savedState.LLJJIJIIJIL;
                    c047000Hq.LIZLLL = z;
                    if (z) {
                        c047000Hq.LIZJ = this.mOrientationHelper.LJI() - this.mPendingSavedState.LLJJIJI;
                        return true;
                    }
                    c047000Hq.LIZJ = this.mOrientationHelper.LJIIJ() + this.mPendingSavedState.LLJJIJI;
                    return true;
                }
                if (this.mPendingScrollPositionOffset != Integer.MIN_VALUE) {
                    boolean z2 = this.mShouldReverseLayout;
                    c047000Hq.LIZLLL = z2;
                    if (z2) {
                        c047000Hq.LIZJ = this.mOrientationHelper.LJI() - this.mPendingScrollPositionOffset;
                        return true;
                    }
                    c047000Hq.LIZJ = this.mOrientationHelper.LJIIJ() + this.mPendingScrollPositionOffset;
                    return true;
                }
                View viewFindViewByPosition = findViewByPosition(i2);
                if (viewFindViewByPosition == null) {
                    if (getChildCount() > 0) {
                        c047000Hq.LIZLLL = (this.mPendingScrollPosition < getPosition(getChildAt(0))) == this.mShouldReverseLayout;
                    }
                    c047000Hq.LIZ();
                    return true;
                }
                if (this.mOrientationHelper.LIZJ(viewFindViewByPosition) > this.mOrientationHelper.LJIIJJI()) {
                    c047000Hq.LIZ();
                    return true;
                }
                if (this.mOrientationHelper.LJ(viewFindViewByPosition) - this.mOrientationHelper.LJIIJ() < 0) {
                    c047000Hq.LIZJ = this.mOrientationHelper.LJIIJ();
                    c047000Hq.LIZLLL = false;
                    return true;
                }
                if (this.mOrientationHelper.LJI() - this.mOrientationHelper.LIZIZ(viewFindViewByPosition) >= 0) {
                    c047000Hq.LIZJ = c047000Hq.LIZLLL ? this.mOrientationHelper.LIZIZ(viewFindViewByPosition) + this.mOrientationHelper.LJIIL() : this.mOrientationHelper.LJ(viewFindViewByPosition);
                    return true;
                }
                c047000Hq.LIZJ = this.mOrientationHelper.LJI();
                c047000Hq.LIZLLL = true;
                return true;
            }
            this.mPendingScrollPosition = -1;
            this.mPendingScrollPositionOffset = Integer.MIN_VALUE;
        }
        return false;
    }

    private void updateAnchorInfoForLayout(C00IH c00ih, C00IM c00im, C047000Hq c047000Hq) {
        if (updateAnchorFromPendingData(c00im, c047000Hq) || updateAnchorFromChildren(c00ih, c00im, c047000Hq)) {
            return;
        }
        c047000Hq.LIZ();
        c047000Hq.LIZIZ = this.mStackFromEnd ? c00im.LIZIZ() - 1 : 0;
    }

    private void updateLayoutState(int i, int i2, boolean z, C00IM c00im) {
        int iLJIIJ;
        this.mLayoutState.LJIIJJI = resolveIsInfinite();
        this.mLayoutState.LJFF = i;
        int[] iArr = this.mReusableIntPair;
        iArr[0] = 0;
        iArr[1] = 0;
        calculateExtraLayoutSpace(c00im, iArr);
        int iMax = Math.max(0, this.mReusableIntPair[0]);
        int iMax2 = Math.max(0, this.mReusableIntPair[1]);
        boolean z2 = i == 1;
        C047200Hs c047200Hs = this.mLayoutState;
        int i3 = z2 ? iMax2 : iMax;
        c047200Hs.LJII = i3;
        if (!z2) {
            iMax = iMax2;
        }
        c047200Hs.LJIIIIZZ = iMax;
        if (z2) {
            c047200Hs.LJII = i3 + this.mOrientationHelper.LJII();
            View childClosestToEnd = getChildClosestToEnd();
            C047200Hs c047200Hs2 = this.mLayoutState;
            c047200Hs2.LJ = this.mShouldReverseLayout ? -1 : 1;
            int position = getPosition(childClosestToEnd);
            C047200Hs c047200Hs3 = this.mLayoutState;
            c047200Hs2.LIZLLL = position + c047200Hs3.LJ;
            c047200Hs3.LIZIZ = this.mOrientationHelper.LIZIZ(childClosestToEnd);
            iLJIIJ = this.mOrientationHelper.LIZIZ(childClosestToEnd) - this.mOrientationHelper.LJI();
        } else {
            View childClosestToStart = getChildClosestToStart();
            this.mLayoutState.LJII += this.mOrientationHelper.LJIIJ();
            C047200Hs c047200Hs4 = this.mLayoutState;
            c047200Hs4.LJ = this.mShouldReverseLayout ? 1 : -1;
            int position2 = getPosition(childClosestToStart);
            C047200Hs c047200Hs5 = this.mLayoutState;
            c047200Hs4.LIZLLL = position2 + c047200Hs5.LJ;
            c047200Hs5.LIZIZ = this.mOrientationHelper.LJ(childClosestToStart);
            iLJIIJ = (-this.mOrientationHelper.LJ(childClosestToStart)) + this.mOrientationHelper.LJIIJ();
        }
        C047200Hs c047200Hs6 = this.mLayoutState;
        c047200Hs6.LIZJ = i2;
        if (z) {
            c047200Hs6.LIZJ = i2 - iLJIIJ;
        }
        c047200Hs6.LJI = iLJIIJ;
    }

    private void updateLayoutStateToFillEnd(int i, int i2) {
        this.mLayoutState.LIZJ = this.mOrientationHelper.LJI() - i2;
        C047200Hs c047200Hs = this.mLayoutState;
        c047200Hs.LJ = this.mShouldReverseLayout ? -1 : 1;
        c047200Hs.LIZLLL = i;
        c047200Hs.LJFF = 1;
        c047200Hs.LIZIZ = i2;
        c047200Hs.LJI = Integer.MIN_VALUE;
    }

    private void updateLayoutStateToFillEnd(C047000Hq c047000Hq) {
        updateLayoutStateToFillEnd(c047000Hq.LIZIZ, c047000Hq.LIZJ);
    }

    private void updateLayoutStateToFillStart(int i, int i2) {
        this.mLayoutState.LIZJ = i2 - this.mOrientationHelper.LJIIJ();
        C047200Hs c047200Hs = this.mLayoutState;
        c047200Hs.LIZLLL = i;
        c047200Hs.LJ = this.mShouldReverseLayout ? 1 : -1;
        c047200Hs.LJFF = -1;
        c047200Hs.LIZIZ = i2;
        c047200Hs.LJI = Integer.MIN_VALUE;
    }

    private void updateLayoutStateToFillStart(C047000Hq c047000Hq) {
        updateLayoutStateToFillStart(c047000Hq.LIZIZ, c047000Hq.LIZJ);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void assertNotInLayoutOrScroll(String str) {
        if (this.mPendingSavedState == null) {
            super.assertNotInLayoutOrScroll(str);
        }
    }

    public void calculateExtraLayoutSpace(C00IM c00im, int[] iArr) {
        int i;
        int extraLayoutSpace = getExtraLayoutSpace(c00im);
        if (this.mLayoutState.LJFF == -1) {
            i = 0;
        } else {
            i = extraLayoutSpace;
            extraLayoutSpace = 0;
        }
        iArr[0] = extraLayoutSpace;
        iArr[1] = i;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public boolean canScrollHorizontally() {
        return this.mOrientation == 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public boolean canScrollVertically() {
        return this.mOrientation == 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void collectAdjacentPrefetchPositions(int i, int i2, C00IM c00im, InterfaceC047300Ht interfaceC047300Ht) {
        if (this.mOrientation != 0) {
            i = i2;
        }
        if (getChildCount() == 0 || i == 0) {
            return;
        }
        ensureLayoutState();
        updateLayoutState(i > 0 ? 1 : -1, Math.abs(i), true, c00im);
        collectPrefetchPositionsForLayoutState(c00im, this.mLayoutState, interfaceC047300Ht);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void collectInitialPrefetchPositions(int i, InterfaceC047300Ht interfaceC047300Ht) {
        boolean z;
        int i2;
        int i3;
        SavedState savedState = this.mPendingSavedState;
        int i4 = 1;
        if (savedState == null || (i2 = savedState.LL) < 0) {
            resolveShouldLayoutReverse();
            z = this.mShouldReverseLayout;
            i2 = this.mPendingScrollPosition;
            if (i2 == -1) {
                if (z) {
                    i2 = i - 1;
                    i4 = -1;
                } else {
                    i2 = 0;
                }
            }
            for (i3 = 0; i3 < this.mInitialPrefetchItemCount && i2 >= 0 && i2 < i; i3++) {
                ((C353401ac) interfaceC047300Ht).LIZ(i2, 0);
                i2 += i4;
            }
            return;
        }
        z = savedState.LLJJIJIIJIL;
        if (z) {
            i4 = -1;
        }
        while (i3 < this.mInitialPrefetchItemCount) {
            ((C353401ac) interfaceC047300Ht).LIZ(i2, 0);
            i2 += i4;
        }
    }

    public void collectPrefetchPositionsForLayoutState(C00IM c00im, C047200Hs c047200Hs, InterfaceC047300Ht interfaceC047300Ht) {
        int i = c047200Hs.LIZLLL;
        if (i < 0 || i >= c00im.LIZIZ()) {
            return;
        }
        ((C353401ac) interfaceC047300Ht).LIZ(i, Math.max(0, c047200Hs.LJI));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int computeHorizontalScrollExtent(C00IM c00im) {
        return computeScrollExtent(c00im);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int computeHorizontalScrollOffset(C00IM c00im) {
        return computeScrollOffset(c00im);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int computeHorizontalScrollRange(C00IM c00im) {
        return computeScrollRange(c00im);
    }

    @Override // X.C00IK
    public PointF computeScrollVectorForPosition(int i) {
        if (getChildCount() == 0) {
            return null;
        }
        int i2 = (i < getPosition(getChildAt(0))) != this.mShouldReverseLayout ? -1 : 1;
        return this.mOrientation == 0 ? new PointF(i2, 0.0f) : new PointF(0.0f, i2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int computeVerticalScrollExtent(C00IM c00im) {
        return computeScrollExtent(c00im);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int computeVerticalScrollOffset(C00IM c00im) {
        return computeScrollOffset(c00im);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int computeVerticalScrollRange(C00IM c00im) {
        return computeScrollRange(c00im);
    }

    public int convertFocusDirectionToLayoutDirection(int i) {
        return i != 1 ? i != 2 ? i != 17 ? i != 33 ? i != 66 ? (i == 130 && this.mOrientation == 1) ? 1 : Integer.MIN_VALUE : this.mOrientation != 0 ? Integer.MIN_VALUE : 1 : this.mOrientation != 1 ? Integer.MIN_VALUE : -1 : this.mOrientation != 0 ? Integer.MIN_VALUE : -1 : (this.mOrientation != 1 && isLayoutRTL()) ? -1 : 1 : (this.mOrientation != 1 && isLayoutRTL()) ? 1 : -1;
    }

    public C047200Hs createLayoutState() {
        return new C047200Hs();
    }

    public void ensureLayoutState() {
        if (this.mLayoutState == null) {
            this.mLayoutState = createLayoutState();
        }
    }

    public int fill(C00IH c00ih, C047200Hs c047200Hs, C00IM c00im, boolean z) {
        int i;
        int i2 = c047200Hs.LIZJ;
        int i3 = c047200Hs.LJI;
        if (i3 != Integer.MIN_VALUE) {
            if (i2 < 0) {
                c047200Hs.LJI = i3 + i2;
            }
            recycleByLayoutState(c00ih, c047200Hs);
        }
        int i4 = c047200Hs.LIZJ + c047200Hs.LJII;
        C047100Hr c047100Hr = this.mLayoutChunkResult;
        while (true) {
            if ((!c047200Hs.LJIIJJI && i4 <= 0) || (i = c047200Hs.LIZLLL) < 0 || i >= c00im.LIZIZ()) {
                break;
            }
            c047100Hr.LIZ = 0;
            c047100Hr.LIZIZ = false;
            c047100Hr.LIZJ = false;
            c047100Hr.LIZLLL = false;
            layoutChunk(c00ih, c00im, c047200Hs, c047100Hr);
            if (!c047100Hr.LIZIZ) {
                int i5 = c047200Hs.LIZIZ;
                int i6 = c047100Hr.LIZ;
                c047200Hs.LIZIZ = i5 + (c047200Hs.LJFF * i6);
                if (!c047100Hr.LIZJ || c047200Hs.LJIIJ != null || !c00im.LJI) {
                    c047200Hs.LIZJ -= i6;
                    i4 -= i6;
                }
                int i7 = c047200Hs.LJI;
                if (i7 != Integer.MIN_VALUE) {
                    int i8 = i7 + i6;
                    c047200Hs.LJI = i8;
                    int i9 = c047200Hs.LIZJ;
                    if (i9 < 0) {
                        c047200Hs.LJI = i8 + i9;
                    }
                    recycleByLayoutState(c00ih, c047200Hs);
                }
                if (z && c047100Hr.LIZLLL) {
                    break;
                }
            } else {
                break;
            }
        }
        return i2 - c047200Hs.LIZJ;
    }

    public int findFirstCompletelyVisibleItemPosition() {
        View viewFindOneVisibleChild = findOneVisibleChild(0, getChildCount(), true, false);
        if (viewFindOneVisibleChild == null) {
            return -1;
        }
        return getPosition(viewFindOneVisibleChild);
    }

    public View findFirstVisibleChildClosestToEnd(boolean z, boolean z2) {
        return this.mShouldReverseLayout ? findOneVisibleChild(0, getChildCount(), z, z2) : findOneVisibleChild(getChildCount() - 1, -1, z, z2);
    }

    public View findFirstVisibleChildClosestToStart(boolean z, boolean z2) {
        return this.mShouldReverseLayout ? findOneVisibleChild(getChildCount() - 1, -1, z, z2) : findOneVisibleChild(0, getChildCount(), z, z2);
    }

    public int findFirstVisibleItemPosition() {
        View viewFindOneVisibleChild = findOneVisibleChild(0, getChildCount(), false, true);
        if (viewFindOneVisibleChild == null) {
            return -1;
        }
        return getPosition(viewFindOneVisibleChild);
    }

    public int findLastCompletelyVisibleItemPosition() {
        View viewFindOneVisibleChild = findOneVisibleChild(getChildCount() - 1, -1, true, false);
        if (viewFindOneVisibleChild != null) {
            return getPosition(viewFindOneVisibleChild);
        }
        return -1;
    }

    public int findLastVisibleItemPosition() {
        View viewFindOneVisibleChild = findOneVisibleChild(getChildCount() - 1, -1, false, true);
        if (viewFindOneVisibleChild != null) {
            return getPosition(viewFindOneVisibleChild);
        }
        return -1;
    }

    public View findOnePartiallyOrCompletelyInvisibleChild(int i, int i2) {
        int i3;
        int i4;
        ensureLayoutState();
        if (i2 <= i && i2 >= i) {
            return getChildAt(i);
        }
        if (this.mOrientationHelper.LJ(getChildAt(i)) < this.mOrientationHelper.LJIIJ()) {
            i3 = 16644;
            i4 = 16388;
        } else {
            i3 = 4161;
            i4 = 4097;
        }
        return this.mOrientation == 0 ? this.mHorizontalBoundCheck.LIZ(i, i2, i3, i4) : this.mVerticalBoundCheck.LIZ(i, i2, i3, i4);
    }

    public View findOneVisibleChild(int i, int i2, boolean z, boolean z2) {
        ensureLayoutState();
        int i3 = z ? 24579 : 320;
        int i4 = z2 ? 320 : 0;
        return this.mOrientation == 0 ? this.mHorizontalBoundCheck.LIZ(i, i2, i3, i4) : this.mVerticalBoundCheck.LIZ(i, i2, i3, i4);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public android.view.View findReferenceChild(X.C00IH r15, X.C00IM r16, boolean r17, boolean r18) {
        /*
            r14 = this;
            r14.ensureLayoutState()
            int r8 = r14.getChildCount()
            r0 = 1
            if (r18 == 0) goto L71
            int r9 = r14.getChildCount()
            int r9 = r9 - r0
            r8 = -1
            r13 = -1
        L11:
            int r7 = r16.LIZIZ()
            X.00Id r0 = r14.mOrientationHelper
            int r6 = r0.LJIIJ()
            X.00Id r0 = r14.mOrientationHelper
            int r5 = r0.LJI()
            r12 = 0
            r11 = r12
            r10 = r12
        L24:
            if (r9 == r8) goto L74
            android.view.View r4 = r14.getChildAt(r9)
            int r1 = r14.getPosition(r4)
            X.00Id r0 = r14.mOrientationHelper
            int r3 = r0.LJ(r4)
            X.00Id r0 = r14.mOrientationHelper
            int r2 = r0.LIZIZ(r4)
            if (r1 < 0) goto L4d
            if (r1 >= r7) goto L4d
            android.view.ViewGroup$LayoutParams r0 = r4.getLayoutParams()
            androidx.recyclerview.widget.RecyclerView$LayoutParams r0 = (androidx.recyclerview.widget.RecyclerView.LayoutParams) r0
            boolean r0 = r0.isItemRemoved()
            if (r0 == 0) goto L4f
            if (r10 != 0) goto L4d
            r10 = r4
        L4d:
            int r9 = r9 + r13
            goto L24
        L4f:
            if (r2 > r6) goto L60
            if (r3 >= r6) goto L60
            r1 = 1
        L54:
            if (r3 < r5) goto L5e
            if (r2 <= r5) goto L5e
            r0 = 1
        L59:
            if (r1 != 0) goto L62
            if (r0 != 0) goto L62
            return r4
        L5e:
            r0 = 0
            goto L59
        L60:
            r1 = 0
            goto L54
        L62:
            if (r17 == 0) goto L6a
            if (r0 != 0) goto L6f
            if (r12 != 0) goto L4d
        L68:
            r12 = r4
            goto L4d
        L6a:
            if (r1 != 0) goto L6f
            if (r12 != 0) goto L4d
            goto L68
        L6f:
            r11 = r4
            goto L4d
        L71:
            r9 = 0
            r13 = 1
            goto L11
        L74:
            if (r12 != 0) goto L7a
            if (r11 == 0) goto L79
            return r11
        L79:
            return r10
        L7a:
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.LinearLayoutManager.findReferenceChild(X.00IH, X.00IM, boolean, boolean):android.view.View");
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public View findViewByPosition(int i) {
        int childCount = getChildCount();
        if (childCount == 0) {
            return null;
        }
        int position = i - getPosition(getChildAt(0));
        if (position >= 0 && position < childCount) {
            View childAt = getChildAt(position);
            if (getPosition(childAt) == i) {
                return childAt;
            }
        }
        return super.findViewByPosition(i);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public RecyclerView.LayoutParams generateDefaultLayoutParams() {
        return new RecyclerView.LayoutParams(-2, -2);
    }

    public int getExtraLayoutSpace(C00IM c00im) {
        if (c00im.LIZ != -1) {
            return this.mOrientationHelper.LJIIJJI();
        }
        return 0;
    }

    public int getInitialPrefetchItemCount() {
        return this.mInitialPrefetchItemCount;
    }

    public int getOrientation() {
        return this.mOrientation;
    }

    public boolean getRecycleChildrenOnDetach() {
        return this.mRecycleChildrenOnDetach;
    }

    public boolean getReverseLayout() {
        return this.mReverseLayout;
    }

    public boolean getStackFromEnd() {
        return this.mStackFromEnd;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public boolean isAutoMeasureEnabled() {
        return true;
    }

    public boolean isLayoutRTL() {
        return getLayoutDirection() == 1;
    }

    public boolean isSmoothScrollbarEnabled() {
        return this.mSmoothScrollbarEnabled;
    }

    public void layoutChunk(C00IH c00ih, C00IM c00im, C047200Hs c047200Hs, C047100Hr c047100Hr) {
        int paddingTop;
        int iLIZLLL;
        int paddingLeft;
        int iLIZLLL2;
        View viewLIZIZ = c047200Hs.LIZIZ(c00ih);
        if (viewLIZIZ == null) {
            c047100Hr.LIZIZ = true;
            return;
        }
        RecyclerView.LayoutParams layoutParams = (RecyclerView.LayoutParams) viewLIZIZ.getLayoutParams();
        if (c047200Hs.LJIIJ == null) {
            if (this.mShouldReverseLayout == (c047200Hs.LJFF == -1)) {
                addView(viewLIZIZ);
            } else {
                addView(viewLIZIZ, 0);
            }
        } else {
            if (this.mShouldReverseLayout == (c047200Hs.LJFF == -1)) {
                addDisappearingView(viewLIZIZ);
            } else {
                addDisappearingView(viewLIZIZ, 0);
            }
        }
        measureChildWithMargins(viewLIZIZ, 0, 0);
        c047100Hr.LIZ = this.mOrientationHelper.LIZJ(viewLIZIZ);
        if (this.mOrientation == 1) {
            if (isLayoutRTL()) {
                iLIZLLL2 = getWidth() - getPaddingRight();
                paddingLeft = iLIZLLL2 - this.mOrientationHelper.LIZLLL(viewLIZIZ);
            } else {
                paddingLeft = getPaddingLeft();
                iLIZLLL2 = this.mOrientationHelper.LIZLLL(viewLIZIZ) + paddingLeft;
            }
            if (c047200Hs.LJFF == -1) {
                iLIZLLL = c047200Hs.LIZIZ;
                paddingTop = iLIZLLL - c047100Hr.LIZ;
            } else {
                paddingTop = c047200Hs.LIZIZ;
                iLIZLLL = c047100Hr.LIZ + paddingTop;
            }
        } else {
            paddingTop = getPaddingTop();
            iLIZLLL = this.mOrientationHelper.LIZLLL(viewLIZIZ) + paddingTop;
            if (c047200Hs.LJFF == -1) {
                iLIZLLL2 = c047200Hs.LIZIZ;
                paddingLeft = iLIZLLL2 - c047100Hr.LIZ;
            } else {
                paddingLeft = c047200Hs.LIZIZ;
                iLIZLLL2 = c047100Hr.LIZ + paddingLeft;
            }
        }
        layoutDecoratedWithMargins(viewLIZIZ, paddingLeft, paddingTop, iLIZLLL2, iLIZLLL);
        if (layoutParams.isItemRemoved() || layoutParams.isItemChanged()) {
            c047100Hr.LIZJ = true;
        }
        c047100Hr.LIZLLL = viewLIZIZ.hasFocusable();
    }

    public void onAnchorReady(C00IH c00ih, C00IM c00im, C047000Hq c047000Hq, int i) {
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onDetachedFromWindow(RecyclerView recyclerView, C00IH c00ih) {
        super.onDetachedFromWindow(recyclerView, c00ih);
        if (this.mRecycleChildrenOnDetach) {
            removeAndRecycleAllViews(c00ih);
            c00ih.LIZJ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0051 A[RETURN] */
    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public android.view.View onFocusSearchFailed(android.view.View r6, int r7, X.C00IH r8, X.C00IM r9) {
        /*
            r5 = this;
            r5.resolveShouldLayoutReverse()
            int r0 = r5.getChildCount()
            r4 = 0
            if (r0 != 0) goto Lb
            return r4
        Lb:
            int r3 = r5.convertFocusDirectionToLayoutDirection(r7)
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            if (r3 != r2) goto L14
            return r4
        L14:
            r5.ensureLayoutState()
            X.00Id r0 = r5.mOrientationHelper
            int r0 = r0.LJIIJJI()
            float r1 = (float) r0
            r0 = 1051372203(0x3eaaaaab, float:0.33333334)
            float r1 = r1 * r0
            int r1 = (int) r1
            r0 = 0
            r5.updateLayoutState(r3, r1, r0, r9)
            X.00Hs r1 = r5.mLayoutState
            r1.LJI = r2
            r1.LIZ = r0
            r0 = 1
            r5.fill(r8, r1, r9, r0)
            r0 = -1
            if (r3 != r0) goto L45
            android.view.View r2 = r5.findPartiallyOrCompletelyInvisibleChildClosestToStart()
        L38:
            android.view.View r1 = r5.getChildClosestToStart()
        L3c:
            boolean r0 = r1.hasFocusable()
            if (r0 == 0) goto L51
            if (r2 != 0) goto L50
            return r4
        L45:
            android.view.View r2 = r5.findPartiallyOrCompletelyInvisibleChildClosestToEnd()
            if (r3 == r0) goto L38
            android.view.View r1 = r5.getChildClosestToEnd()
            goto L3c
        L50:
            return r1
        L51:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.LinearLayoutManager.onFocusSearchFailed(android.view.View, int, X.00IH, X.00IM):android.view.View");
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        if (getChildCount() > 0) {
            accessibilityEvent.setFromIndex(findFirstVisibleItemPosition());
            accessibilityEvent.setToIndex(findLastVisibleItemPosition());
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onLayoutChildren(C00IH c00ih, C00IM c00im) {
        int i;
        int i2;
        int i3;
        int i4;
        int iFixLayoutEndGap;
        int i5;
        View viewFindViewByPosition;
        int iLJ;
        int iLJI;
        int i6;
        int i7 = -1;
        if (!(this.mPendingSavedState == null && this.mPendingScrollPosition == -1) && c00im.LIZIZ() == 0) {
            removeAndRecycleAllViews(c00ih);
            return;
        }
        SavedState savedState = this.mPendingSavedState;
        if (savedState != null && (i6 = savedState.LL) >= 0) {
            this.mPendingScrollPosition = i6;
        }
        ensureLayoutState();
        this.mLayoutState.LIZ = false;
        resolveShouldLayoutReverse();
        View focusedChild = getFocusedChild();
        C047000Hq c047000Hq = this.mAnchorInfo;
        if (!c047000Hq.LJ || this.mPendingScrollPosition != -1 || this.mPendingSavedState != null) {
            c047000Hq.LIZLLL();
            C047000Hq c047000Hq2 = this.mAnchorInfo;
            c047000Hq2.LIZLLL = this.mShouldReverseLayout ^ this.mStackFromEnd;
            updateAnchorInfoForLayout(c00ih, c00im, c047000Hq2);
            this.mAnchorInfo.LJ = true;
        } else if (focusedChild != null && (this.mOrientationHelper.LJ(focusedChild) >= this.mOrientationHelper.LJI() || this.mOrientationHelper.LIZIZ(focusedChild) <= this.mOrientationHelper.LJIIJ())) {
            this.mAnchorInfo.LIZJ(getPosition(focusedChild), focusedChild);
        }
        C047200Hs c047200Hs = this.mLayoutState;
        c047200Hs.LJFF = c047200Hs.LJIIIZ >= 0 ? 1 : -1;
        int[] iArr = this.mReusableIntPair;
        iArr[0] = 0;
        iArr[1] = 0;
        calculateExtraLayoutSpace(c00im, iArr);
        int iMax = Math.max(0, this.mReusableIntPair[0]) + this.mOrientationHelper.LJIIJ();
        int iMax2 = Math.max(0, this.mReusableIntPair[1]) + this.mOrientationHelper.LJII();
        if (c00im.LJI && (i5 = this.mPendingScrollPosition) != -1 && this.mPendingScrollPositionOffset != Integer.MIN_VALUE && (viewFindViewByPosition = findViewByPosition(i5)) != null) {
            if (this.mShouldReverseLayout) {
                iLJI = this.mOrientationHelper.LJI() - this.mOrientationHelper.LIZIZ(viewFindViewByPosition);
                iLJ = this.mPendingScrollPositionOffset;
            } else {
                iLJ = this.mOrientationHelper.LJ(viewFindViewByPosition) - this.mOrientationHelper.LJIIJ();
                iLJI = this.mPendingScrollPositionOffset;
            }
            int i8 = iLJI - iLJ;
            if (i8 > 0) {
                iMax += i8;
            } else {
                iMax2 -= i8;
            }
        }
        C047000Hq c047000Hq3 = this.mAnchorInfo;
        if (!c047000Hq3.LIZLLL ? !this.mShouldReverseLayout : this.mShouldReverseLayout) {
            i7 = 1;
        }
        onAnchorReady(c00ih, c00im, c047000Hq3, i7);
        detachAndScrapAttachedViews(c00ih);
        this.mLayoutState.LJIIJJI = resolveIsInfinite();
        this.mLayoutState.getClass();
        this.mLayoutState.LJIIIIZZ = 0;
        C047000Hq c047000Hq4 = this.mAnchorInfo;
        if (c047000Hq4.LIZLLL) {
            updateLayoutStateToFillStart(c047000Hq4);
            C047200Hs c047200Hs2 = this.mLayoutState;
            c047200Hs2.LJII = iMax;
            fill(c00ih, c047200Hs2, c00im, false);
            C047200Hs c047200Hs3 = this.mLayoutState;
            i2 = c047200Hs3.LIZIZ;
            int i9 = c047200Hs3.LIZLLL;
            int i10 = c047200Hs3.LIZJ;
            if (i10 > 0) {
                iMax2 += i10;
            }
            updateLayoutStateToFillEnd(this.mAnchorInfo);
            C047200Hs c047200Hs4 = this.mLayoutState;
            c047200Hs4.LJII = iMax2;
            c047200Hs4.LIZLLL += c047200Hs4.LJ;
            fill(c00ih, c047200Hs4, c00im, false);
            C047200Hs c047200Hs5 = this.mLayoutState;
            i = c047200Hs5.LIZIZ;
            int i11 = c047200Hs5.LIZJ;
            if (i11 > 0) {
                updateLayoutStateToFillStart(i9, i2);
                C047200Hs c047200Hs6 = this.mLayoutState;
                c047200Hs6.LJII = i11;
                fill(c00ih, c047200Hs6, c00im, false);
                i2 = this.mLayoutState.LIZIZ;
            }
        } else {
            updateLayoutStateToFillEnd(c047000Hq4);
            C047200Hs c047200Hs7 = this.mLayoutState;
            c047200Hs7.LJII = iMax2;
            fill(c00ih, c047200Hs7, c00im, false);
            C047200Hs c047200Hs8 = this.mLayoutState;
            i = c047200Hs8.LIZIZ;
            int i12 = c047200Hs8.LIZLLL;
            int i13 = c047200Hs8.LIZJ;
            if (i13 > 0) {
                iMax += i13;
            }
            updateLayoutStateToFillStart(this.mAnchorInfo);
            C047200Hs c047200Hs9 = this.mLayoutState;
            c047200Hs9.LJII = iMax;
            c047200Hs9.LIZLLL += c047200Hs9.LJ;
            fill(c00ih, c047200Hs9, c00im, false);
            C047200Hs c047200Hs10 = this.mLayoutState;
            i2 = c047200Hs10.LIZIZ;
            int i14 = c047200Hs10.LIZJ;
            if (i14 > 0) {
                updateLayoutStateToFillEnd(i12, i);
                C047200Hs c047200Hs11 = this.mLayoutState;
                c047200Hs11.LJII = i14;
                fill(c00ih, c047200Hs11, c00im, false);
                i = this.mLayoutState.LIZIZ;
            }
        }
        if (getChildCount() > 0) {
            if (this.mShouldReverseLayout ^ this.mStackFromEnd) {
                int iFixLayoutEndGap2 = fixLayoutEndGap(i, c00ih, c00im, true);
                i3 = i2 + iFixLayoutEndGap2;
                i4 = i + iFixLayoutEndGap2;
                iFixLayoutEndGap = fixLayoutStartGap(i3, c00ih, c00im, false);
            } else {
                int iFixLayoutStartGap = fixLayoutStartGap(i2, c00ih, c00im, true);
                i3 = i2 + iFixLayoutStartGap;
                i4 = i + iFixLayoutStartGap;
                iFixLayoutEndGap = fixLayoutEndGap(i4, c00ih, c00im, false);
            }
            i2 = i3 + iFixLayoutEndGap;
            i = i4 + iFixLayoutEndGap;
        }
        layoutForPredictiveAnimations(c00ih, c00im, i2, i);
        if (c00im.LJI) {
            this.mAnchorInfo.LIZLLL();
        } else {
            AbstractC048300Id abstractC048300Id = this.mOrientationHelper;
            abstractC048300Id.LIZIZ = abstractC048300Id.LJIIJJI();
        }
        this.mLastStackFromEnd = this.mStackFromEnd;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onLayoutCompleted(C00IM c00im) {
        super.onLayoutCompleted(c00im);
        this.mPendingSavedState = null;
        this.mPendingScrollPosition = -1;
        this.mPendingScrollPositionOffset = Integer.MIN_VALUE;
        this.mAnchorInfo.LIZLLL();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof SavedState) {
            SavedState savedState = (SavedState) parcelable;
            this.mPendingSavedState = savedState;
            if (this.mPendingScrollPosition != -1) {
                savedState.LL = -1;
            }
            requestLayout();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public Parcelable onSaveInstanceState() {
        if (this.mPendingSavedState != null) {
            return new SavedState(this.mPendingSavedState);
        }
        SavedState savedState = new SavedState();
        if (getChildCount() <= 0) {
            savedState.LL = -1;
            return savedState;
        }
        ensureLayoutState();
        boolean z = this.mLastStackFromEnd ^ this.mShouldReverseLayout;
        savedState.LLJJIJIIJIL = z;
        if (z) {
            View childClosestToEnd = getChildClosestToEnd();
            savedState.LLJJIJI = this.mOrientationHelper.LJI() - this.mOrientationHelper.LIZIZ(childClosestToEnd);
            savedState.LL = getPosition(childClosestToEnd);
            return savedState;
        }
        View childClosestToStart = getChildClosestToStart();
        savedState.LL = getPosition(childClosestToStart);
        savedState.LLJJIJI = this.mOrientationHelper.LJ(childClosestToStart) - this.mOrientationHelper.LJIIJ();
        return savedState;
    }

    @Override // X.C00JK
    public void prepareForDrop(View view, View view2, int i, int i2) {
        assertNotInLayoutOrScroll("Cannot drop a view during a scroll or layout calculation");
        ensureLayoutState();
        resolveShouldLayoutReverse();
        int position = getPosition(view);
        int position2 = getPosition(view2);
        char c = position < position2 ? (char) 1 : (char) 65535;
        if (this.mShouldReverseLayout) {
            if (c == 1) {
                scrollToPositionWithOffset(position2, this.mOrientationHelper.LJI() - (this.mOrientationHelper.LJ(view2) + this.mOrientationHelper.LIZJ(view)));
                return;
            } else {
                scrollToPositionWithOffset(position2, this.mOrientationHelper.LJI() - this.mOrientationHelper.LIZIZ(view2));
                return;
            }
        }
        if (c == 65535) {
            scrollToPositionWithOffset(position2, this.mOrientationHelper.LJ(view2));
        } else {
            scrollToPositionWithOffset(position2, this.mOrientationHelper.LIZIZ(view2) - this.mOrientationHelper.LIZJ(view));
        }
    }

    public boolean resolveIsInfinite() {
        return this.mOrientationHelper.LJIIIIZZ() == 0 && this.mOrientationHelper.LJFF() == 0;
    }

    public int scrollBy(int i, C00IH c00ih, C00IM c00im) {
        if (getChildCount() == 0 || i == 0) {
            return 0;
        }
        ensureLayoutState();
        this.mLayoutState.LIZ = true;
        int i2 = i > 0 ? 1 : -1;
        int iAbs = Math.abs(i);
        updateLayoutState(i2, iAbs, true, c00im);
        C047200Hs c047200Hs = this.mLayoutState;
        int iFill = c047200Hs.LJI + fill(c00ih, c047200Hs, c00im, false);
        if (iFill < 0) {
            return 0;
        }
        if (iAbs > iFill) {
            i = i2 * iFill;
        }
        this.mOrientationHelper.LJIILL(-i);
        this.mLayoutState.LJIIIZ = i;
        return i;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int scrollHorizontallyBy(int i, C00IH c00ih, C00IM c00im) {
        if (this.mOrientation == 1) {
            return 0;
        }
        return scrollBy(i, c00ih, c00im);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void scrollToPosition(int i) {
        this.mPendingScrollPosition = i;
        this.mPendingScrollPositionOffset = Integer.MIN_VALUE;
        SavedState savedState = this.mPendingSavedState;
        if (savedState != null) {
            savedState.LL = -1;
        }
        requestLayout();
    }

    public void scrollToPositionWithOffset(int i, int i2) {
        this.mPendingScrollPosition = i;
        this.mPendingScrollPositionOffset = i2;
        SavedState savedState = this.mPendingSavedState;
        if (savedState != null) {
            savedState.LL = -1;
        }
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int scrollVerticallyBy(int i, C00IH c00ih, C00IM c00im) {
        if (this.mOrientation == 0) {
            return 0;
        }
        return scrollBy(i, c00ih, c00im);
    }

    public void setInitialPrefetchItemCount(int i) {
        this.mInitialPrefetchItemCount = i;
    }

    public void setOrientation(int i) {
        if (i != 0 && i != 1) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("invalid orientation:");
            sbLIZ.append(i);
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        assertNotInLayoutOrScroll(null);
        if (i != this.mOrientation || this.mOrientationHelper == null) {
            AbstractC048300Id abstractC048300IdLIZ = AbstractC048300Id.LIZ(i, this);
            this.mOrientationHelper = abstractC048300IdLIZ;
            this.mAnchorInfo.LIZ = abstractC048300IdLIZ;
            this.mOrientation = i;
            requestLayout();
        }
    }

    public void setRecycleChildrenOnDetach(boolean z) {
        this.mRecycleChildrenOnDetach = z;
    }

    public void setReverseLayout(boolean z) {
        assertNotInLayoutOrScroll(null);
        if (z == this.mReverseLayout) {
            return;
        }
        this.mReverseLayout = z;
        requestLayout();
    }

    public void setSmoothScrollbarEnabled(boolean z) {
        this.mSmoothScrollbarEnabled = z;
    }

    public void setStackFromEnd(boolean z) {
        assertNotInLayoutOrScroll(null);
        if (this.mStackFromEnd == z) {
            return;
        }
        this.mStackFromEnd = z;
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public boolean shouldMeasureTwice() {
        return (getHeightMode() == 1073741824 || getWidthMode() == 1073741824 || !hasFlexibleChildInBothOrientations()) ? false : true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void smoothScrollToPosition(RecyclerView recyclerView, C00IM c00im, int i) {
        C353901ah c353901ah = new C353901ah(recyclerView.getContext());
        c353901ah.LIZ = i;
        startSmoothScroll(c353901ah);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public boolean supportsPredictiveItemAnimations() {
        return this.mPendingSavedState == null && this.mLastStackFromEnd == this.mStackFromEnd;
    }

    public void validateChildOrder() {
        if (getChildCount() < 1) {
            return;
        }
        int position = getPosition(getChildAt(0));
        int iLJ = this.mOrientationHelper.LJ(getChildAt(0));
        if (this.mShouldReverseLayout) {
            for (int i = 1; i < getChildCount(); i++) {
                View childAt = getChildAt(i);
                int position2 = getPosition(childAt);
                int iLJ2 = this.mOrientationHelper.LJ(childAt);
                if (position2 < position) {
                    logChildren();
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("detected invalid position. loc invalid? ");
                    sbLIZ.append(iLJ2 < iLJ);
                    throw new RuntimeException(C753602y4.LIZIZ(sbLIZ));
                }
                if (iLJ2 > iLJ) {
                    logChildren();
                    throw new RuntimeException("detected invalid location");
                }
            }
            return;
        }
        for (int i2 = 1; i2 < getChildCount(); i2++) {
            View childAt2 = getChildAt(i2);
            int position3 = getPosition(childAt2);
            int iLJ3 = this.mOrientationHelper.LJ(childAt2);
            if (position3 < position) {
                logChildren();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("detected invalid position. loc invalid? ");
                sbLIZ2.append(iLJ3 < iLJ);
                throw new RuntimeException(C753602y4.LIZIZ(sbLIZ2));
            }
            if (iLJ3 < iLJ) {
                logChildren();
                throw new RuntimeException("detected invalid location");
            }
        }
    }
}
