package androidx.recyclerview.widget;

import X.C350101a5;
import X.C753602y4;
import X.InterfaceC046700Hn;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ChildHelper {
    public final InterfaceC046700Hn mCallback;
    public int mRemoveStatus;
    public View mViewInRemoveView;
    public final Bucket mBucket = new Bucket();
    public final List<View> mHiddenViews = new ArrayList();

    public static class Bucket {
        public long mData;
        public Bucket mNext;

        private void ensureNext() {
            if (this.mNext == null) {
                this.mNext = new Bucket();
            }
        }

        public void clear(int i) {
            if (i < 64) {
                this.mData &= ~(1 << i);
                return;
            }
            Bucket bucket = this.mNext;
            if (bucket != null) {
                bucket.clear(i - 64);
            }
        }

        public int countOnesBefore(int i) {
            Bucket bucket = this.mNext;
            return bucket == null ? i >= 64 ? Long.bitCount(this.mData) : Long.bitCount(this.mData & ((1 << i) - 1)) : i < 64 ? Long.bitCount(this.mData & ((1 << i) - 1)) : bucket.countOnesBefore(i - 64) + Long.bitCount(this.mData);
        }

        public boolean get(int i) {
            if (i < 64) {
                return (this.mData & (1 << i)) != 0;
            }
            ensureNext();
            return this.mNext.get(i - 64);
        }

        public void insert(int i, boolean z) {
            if (i >= 64) {
                ensureNext();
                this.mNext.insert(i - 64, z);
                return;
            }
            long j = this.mData;
            boolean z2 = (Long.MIN_VALUE & j) != 0;
            long j2 = (1 << i) - 1;
            this.mData = ((j & (~j2)) << 1) | (j & j2);
            if (z) {
                set(i);
            } else {
                clear(i);
            }
            if (z2 || this.mNext != null) {
                ensureNext();
                this.mNext.insert(0, z2);
            }
        }

        public boolean remove(int i) {
            if (i >= 64) {
                ensureNext();
                return this.mNext.remove(i - 64);
            }
            long j = 1 << i;
            long j2 = this.mData;
            boolean z = (j2 & j) != 0;
            long j3 = j2 & (~j);
            this.mData = j3;
            long j4 = j - 1;
            this.mData = (j3 & j4) | Long.rotateRight((~j4) & j3, 1);
            Bucket bucket = this.mNext;
            if (bucket != null) {
                if (bucket.get(0)) {
                    set(63);
                }
                this.mNext.remove(0);
            }
            return z;
        }

        public void reset() {
            this.mData = 0L;
            Bucket bucket = this.mNext;
            if (bucket != null) {
                bucket.reset();
            }
        }

        public void set(int i) {
            if (i < 64) {
                this.mData |= 1 << i;
            } else {
                ensureNext();
                this.mNext.set(i - 64);
            }
        }

        public String toString() {
            if (this.mNext == null) {
                return Long.toBinaryString(this.mData);
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(this.mNext.toString());
            sbLIZ.append("xx");
            sbLIZ.append(Long.toBinaryString(this.mData));
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public ChildHelper(InterfaceC046700Hn interfaceC046700Hn) {
        this.mCallback = interfaceC046700Hn;
    }

    private int getOffset(int i) {
        if (i < 0) {
            return -1;
        }
        int iLIZ = ((C350101a5) this.mCallback).LIZ();
        int i2 = i;
        while (i2 < iLIZ) {
            int iCountOnesBefore = i - (i2 - this.mBucket.countOnesBefore(i2));
            if (iCountOnesBefore == 0) {
                while (this.mBucket.get(i2)) {
                    i2++;
                }
                return i2;
            }
            i2 += iCountOnesBefore;
        }
        return -1;
    }

    private void hideViewInternal(View view) {
        this.mHiddenViews.add(view);
        C350101a5 c350101a5 = (C350101a5) this.mCallback;
        c350101a5.getClass();
        RecyclerView.ViewHolder childViewHolderInt = RecyclerView.getChildViewHolderInt(view);
        if (childViewHolderInt != null) {
            childViewHolderInt.onEnteredHiddenState(c350101a5.LIZ);
        }
    }

    private boolean unhideViewInternal(View view) {
        if (!this.mHiddenViews.remove(view)) {
            return false;
        }
        C350101a5 c350101a5 = (C350101a5) this.mCallback;
        c350101a5.getClass();
        RecyclerView.ViewHolder childViewHolderInt = RecyclerView.getChildViewHolderInt(view);
        if (childViewHolderInt == null) {
            return true;
        }
        childViewHolderInt.onLeftHiddenState(c350101a5.LIZ);
        return true;
    }

    public void addView(View view, int i, boolean z) {
        int iLIZ = i < 0 ? ((C350101a5) this.mCallback).LIZ() : getOffset(i);
        this.mBucket.insert(iLIZ, z);
        if (z) {
            hideViewInternal(view);
        }
        C350101a5 c350101a5 = (C350101a5) this.mCallback;
        c350101a5.LIZ.addView(view, iLIZ);
        c350101a5.LIZ.dispatchChildAttached(view);
    }

    public void addView(View view, boolean z) {
        addView(view, -1, z);
    }

    public void attachViewToParent(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        int iLIZ = i < 0 ? ((C350101a5) this.mCallback).LIZ() : getOffset(i);
        this.mBucket.insert(iLIZ, z);
        if (z) {
            hideViewInternal(view);
        }
        C350101a5 c350101a5 = (C350101a5) this.mCallback;
        c350101a5.getClass();
        RecyclerView.ViewHolder childViewHolderInt = RecyclerView.getChildViewHolderInt(view);
        if (childViewHolderInt != null) {
            if (!childViewHolderInt.isTmpDetached() && !childViewHolderInt.shouldIgnore()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Called attach on a child which is not detached: ");
                sbLIZ.append(childViewHolderInt);
                sbLIZ.append(c350101a5.LIZ.exceptionLabel());
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            childViewHolderInt.clearTmpDetachFlag();
        } else if (RecyclerView.sDebugAssertionsEnabled) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("No ViewHolder found for child: ");
            sbLIZ2.append(view);
            sbLIZ2.append(", index: ");
            sbLIZ2.append(iLIZ);
            sbLIZ2.append(c350101a5.LIZ.exceptionLabel());
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ2));
        }
        c350101a5.LIZ.attachViewToParent(view, iLIZ, layoutParams);
    }

    public void detachViewFromParent(int i) {
        int offset = getOffset(i);
        this.mBucket.remove(offset);
        C350101a5 c350101a5 = (C350101a5) this.mCallback;
        View childAt = c350101a5.LIZ.getChildAt(offset);
        if (childAt != null) {
            RecyclerView.ViewHolder childViewHolderInt = RecyclerView.getChildViewHolderInt(childAt);
            if (childViewHolderInt != null) {
                if (childViewHolderInt.isTmpDetached() && !childViewHolderInt.shouldIgnore()) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("called detach on an already detached child ");
                    sbLIZ.append(childViewHolderInt);
                    sbLIZ.append(c350101a5.LIZ.exceptionLabel());
                    throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
                }
                childViewHolderInt.addFlags(256);
            }
        } else if (RecyclerView.sDebugAssertionsEnabled) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("No view at offset ");
            sbLIZ2.append(offset);
            sbLIZ2.append(c350101a5.LIZ.exceptionLabel());
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ2));
        }
        c350101a5.LIZ.detachViewFromParent(offset);
    }

    public View findHiddenNonRemovedView(int i) {
        int size = this.mHiddenViews.size();
        for (int i2 = 0; i2 < size; i2++) {
            View view = (View) ListProtector.get(this.mHiddenViews, i2);
            this.mCallback.getClass();
            RecyclerView.ViewHolder childViewHolderInt = RecyclerView.getChildViewHolderInt(view);
            if (childViewHolderInt.getLayoutPosition() == i && !childViewHolderInt.isInvalid() && !childViewHolderInt.isRemoved()) {
                return view;
            }
        }
        return null;
    }

    public View getChildAt(int i) {
        return ((C350101a5) this.mCallback).LIZ.getChildAt(getOffset(i));
    }

    public int getChildCount() {
        return ((C350101a5) this.mCallback).LIZ() - this.mHiddenViews.size();
    }

    public View getUnfilteredChildAt(int i) {
        return ((C350101a5) this.mCallback).LIZ.getChildAt(i);
    }

    public int getUnfilteredChildCount() {
        return ((C350101a5) this.mCallback).LIZ();
    }

    public void hide(View view) {
        int iIndexOfChild = ((C350101a5) this.mCallback).LIZ.indexOfChild(view);
        if (iIndexOfChild >= 0) {
            this.mBucket.set(iIndexOfChild);
            hideViewInternal(view);
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("view is not a child, cannot hide ");
            sbLIZ.append(view);
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
    }

    public int indexOfChild(View view) {
        int iIndexOfChild = ((C350101a5) this.mCallback).LIZ.indexOfChild(view);
        if (iIndexOfChild == -1 || this.mBucket.get(iIndexOfChild)) {
            return -1;
        }
        return iIndexOfChild - this.mBucket.countOnesBefore(iIndexOfChild);
    }

    public boolean isHidden(View view) {
        return this.mHiddenViews.contains(view);
    }

    public void removeAllViewsUnfiltered() {
        this.mBucket.reset();
        int size = this.mHiddenViews.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            InterfaceC046700Hn interfaceC046700Hn = this.mCallback;
            View view = (View) ListProtector.get(this.mHiddenViews, size);
            C350101a5 c350101a5 = (C350101a5) interfaceC046700Hn;
            c350101a5.getClass();
            RecyclerView.ViewHolder childViewHolderInt = RecyclerView.getChildViewHolderInt(view);
            if (childViewHolderInt != null) {
                childViewHolderInt.onLeftHiddenState(c350101a5.LIZ);
            }
            ListProtector.remove(this.mHiddenViews, size);
        }
        C350101a5 c350101a52 = (C350101a5) this.mCallback;
        int iLIZ = c350101a52.LIZ();
        for (int i = 0; i < iLIZ; i++) {
            View childAt = c350101a52.LIZ.getChildAt(i);
            c350101a52.LIZ.dispatchChildDetached(childAt);
            childAt.clearAnimation();
        }
        RecyclerView recyclerView = c350101a52.LIZ;
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(recyclerView, (View) null);
        recyclerView.removeAllViews();
    }

    public void removeView(View view) {
        int i = this.mRemoveStatus;
        if (i == 1) {
            throw new IllegalStateException("Cannot call removeView(At) within removeView(At)");
        }
        if (i == 2) {
            throw new IllegalStateException("Cannot call removeView(At) within removeViewIfHidden");
        }
        try {
            this.mRemoveStatus = 1;
            this.mViewInRemoveView = view;
            int iIndexOfChild = ((C350101a5) this.mCallback).LIZ.indexOfChild(view);
            if (iIndexOfChild >= 0) {
                if (this.mBucket.remove(iIndexOfChild)) {
                    unhideViewInternal(view);
                }
                ((C350101a5) this.mCallback).LIZIZ(iIndexOfChild);
            }
        } finally {
            this.mRemoveStatus = 0;
            this.mViewInRemoveView = null;
        }
    }

    public void removeViewAt(int i) {
        int i2 = this.mRemoveStatus;
        if (i2 == 1) {
            throw new IllegalStateException("Cannot call removeView(At) within removeView(At)");
        }
        if (i2 == 2) {
            throw new IllegalStateException("Cannot call removeView(At) within removeViewIfHidden");
        }
        try {
            int offset = getOffset(i);
            View childAt = ((C350101a5) this.mCallback).LIZ.getChildAt(offset);
            if (childAt != null) {
                this.mRemoveStatus = 1;
                this.mViewInRemoveView = childAt;
                if (this.mBucket.remove(offset)) {
                    unhideViewInternal(childAt);
                }
                ((C350101a5) this.mCallback).LIZIZ(offset);
            }
        } finally {
            this.mRemoveStatus = 0;
            this.mViewInRemoveView = null;
        }
    }

    public boolean removeViewIfHidden(View view) {
        int i = this.mRemoveStatus;
        if (i == 1) {
            if (this.mViewInRemoveView == view) {
                return false;
            }
            throw new IllegalStateException("Cannot call removeViewIfHidden within removeView(At) for a different view");
        }
        if (i == 2) {
            throw new IllegalStateException("Cannot call removeViewIfHidden within removeViewIfHidden");
        }
        try {
            this.mRemoveStatus = 2;
            int iIndexOfChild = ((C350101a5) this.mCallback).LIZ.indexOfChild(view);
            if (iIndexOfChild == -1) {
                unhideViewInternal(view);
                return true;
            }
            if (!this.mBucket.get(iIndexOfChild)) {
                return false;
            }
            this.mBucket.remove(iIndexOfChild);
            unhideViewInternal(view);
            ((C350101a5) this.mCallback).LIZIZ(iIndexOfChild);
            return true;
        } finally {
            this.mRemoveStatus = 0;
        }
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.mBucket.toString());
        sbLIZ.append(", hidden list:");
        sbLIZ.append(this.mHiddenViews.size());
        return C753602y4.LIZIZ(sbLIZ);
    }

    public void unhide(View view) {
        int iIndexOfChild = ((C350101a5) this.mCallback).LIZ.indexOfChild(view);
        if (iIndexOfChild < 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("view is not a child, cannot hide ");
            sbLIZ.append(view);
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        if (this.mBucket.get(iIndexOfChild)) {
            this.mBucket.clear(iIndexOfChild);
            unhideViewInternal(view);
        } else {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("trying to unhide a view that was not hidden");
            sbLIZ2.append(view);
            throw new RuntimeException(C753602y4.LIZIZ(sbLIZ2));
        }
    }
}
