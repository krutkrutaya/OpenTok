package com.google.android.flexbox;

import X.00Hu;
import X.00I3;
import X.00IH;
import X.00IK;
import X.00IL;
import X.00IM;
import X.00Id;
import X.01aF;
import X.01aG;
import X.01ah;
import X.02y4;
import X.08On;
import X.08rX;
import X.08rd;
import X.0IKM;
import X.C1BQJ;
import X.C1BQK;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.android.flexbox.FlexboxLayoutManager;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class FlexboxLayoutManager extends RecyclerView.LayoutManager implements 08On, 00IK {
    public static final Rect LLLII = new Rect();
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public final int LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public List<0IKM> LLJJJJJIL;
    public final 08rX LLJJJJLIIL;
    public 00IH LLJJL;
    public 00IM LLJJLIIIJLLLLLLLZ;
    public C1BQK LLJL;
    public final C1BQJ LLJLIL;
    public 00Id LLJLILLLLZIIL;
    public 00Id LLJLL;
    public SavedState LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public final SparseArray<View> LLLF;
    public final Context LLLFF;
    public View LLLFFI;
    public int LLLFZ;
    public final 08rd LLLI;

    public static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.Creator<SavedState>() { // from class: X.1BQL
            @Override // android.os.Parcelable.Creator
            public final FlexboxLayoutManager.SavedState createFromParcel(Parcel parcel) {
                return new FlexboxLayoutManager.SavedState(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final FlexboxLayoutManager.SavedState[] newArray(int i) {
                return new FlexboxLayoutManager.SavedState[i];
            }
        };
        public int mAnchorOffset;
        public int mAnchorPosition;

        public SavedState() {
        }

        public SavedState(Parcel parcel) {
            this.mAnchorPosition = parcel.readInt();
            this.mAnchorOffset = parcel.readInt();
        }

        public SavedState(SavedState savedState) {
            this.mAnchorPosition = savedState.mAnchorPosition;
            this.mAnchorOffset = savedState.mAnchorOffset;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SavedState{mAnchorPosition=");
            sbLIZ.append(this.mAnchorPosition);
            sbLIZ.append(", mAnchorOffset=");
            sbLIZ.append(this.mAnchorOffset);
            sbLIZ.append('}');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.mAnchorPosition);
            parcel.writeInt(this.mAnchorOffset);
        }
    }

    public FlexboxLayoutManager() {
        throw null;
    }

    public FlexboxLayoutManager(Context context) {
        this(context, 0);
    }

    public FlexboxLayoutManager(Context context, int i) {
        this.LLJJJ = -1;
        this.LLJJJJJIL = new ArrayList();
        this.LLJJJJLIIL = new 08rX(this);
        this.LLJLIL = new C1BQJ(this);
        this.LLJLLL = -1;
        this.LLJZ = Integer.MIN_VALUE;
        this.LLJZIJLIL = Integer.MIN_VALUE;
        this.LLL = Integer.MIN_VALUE;
        this.LLLF = new SparseArray<>();
        this.LLLFZ = -1;
        this.LLLI = new 08rd();
        LJJIFFI(0);
        LJJII(1);
        LJJI(4);
        setAutoMeasureEnabled(true);
        this.LLLFF = context;
    }

    public FlexboxLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.LLJJJ = -1;
        this.LLJJJJJIL = new ArrayList();
        this.LLJJJJLIIL = new 08rX(this);
        this.LLJLIL = new C1BQJ(this);
        this.LLJLLL = -1;
        this.LLJZ = Integer.MIN_VALUE;
        this.LLJZIJLIL = Integer.MIN_VALUE;
        this.LLL = Integer.MIN_VALUE;
        this.LLLF = new SparseArray<>();
        this.LLLFZ = -1;
        this.LLLI = new 08rd();
        00Hu properties = RecyclerView.LayoutManager.getProperties(context, attributeSet, i, i2);
        int i3 = properties.LIZ;
        if (i3 != 0) {
            if (i3 == 1) {
                if (properties.LIZJ) {
                    LJJIFFI(3);
                } else {
                    LJJIFFI(2);
                }
            }
        } else if (properties.LIZJ) {
            LJJIFFI(1);
        } else {
            LJJIFFI(0);
        }
        LJJII(1);
        LJJI(4);
        setAutoMeasureEnabled(true);
        this.LLLFF = context;
    }

    public static boolean isMeasurementUpToDate(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (i3 > 0 && i != i3) {
            return false;
        }
        if (mode == Integer.MIN_VALUE) {
            return size >= i;
        }
        if (mode != 0) {
            return mode == 1073741824 && size == i;
        }
        return true;
    }

    private boolean shouldMeasureChild(View view, int i, int i2, RecyclerView.LayoutParams layoutParams) {
        return (!view.isLayoutRequested() && isMeasurementCacheEnabled() && isMeasurementUpToDate(view.getWidth(), i, ((ViewGroup.MarginLayoutParams) layoutParams).width) && isMeasurementUpToDate(view.getHeight(), i2, ((ViewGroup.MarginLayoutParams) layoutParams).height)) ? false : true;
    }

    public final void LIZ(0IKM r1) {
    }

    public final int LIZJ(int i, int i2, View view) {
        int topDecorationHeight;
        int bottomDecorationHeight;
        if (LJIIJJI()) {
            topDecorationHeight = getLeftDecorationWidth(view);
            bottomDecorationHeight = getRightDecorationWidth(view);
        } else {
            topDecorationHeight = getTopDecorationHeight(view);
            bottomDecorationHeight = getBottomDecorationHeight(view);
        }
        return topDecorationHeight + bottomDecorationHeight;
    }

    public final int LJ(int i, int i2, int i3) {
        return RecyclerView.LayoutManager.getChildMeasureSpec(getWidth(), getWidthMode(), i2, i3, canScrollHorizontally());
    }

    public final void LJFF(int i, View view) {
        this.LLLF.put(i, view);
    }

    public final View LJI(int i) {
        View view = this.LLLF.get(i);
        return view != null ? view : this.LLJJL.LJFF(i);
    }

    public final int LJII(View view) {
        int leftDecorationWidth;
        int rightDecorationWidth;
        if (LJIIJJI()) {
            leftDecorationWidth = getTopDecorationHeight(view);
            rightDecorationWidth = getBottomDecorationHeight(view);
        } else {
            leftDecorationWidth = getLeftDecorationWidth(view);
            rightDecorationWidth = getRightDecorationWidth(view);
        }
        return leftDecorationWidth + rightDecorationWidth;
    }

    public final void LJIIIIZZ(View view, int i, int i2, 0IKM r6) {
        calculateItemDecorationsForChild(view, LLLII);
        if (LJIIJJI()) {
            int leftDecorationWidth = getLeftDecorationWidth(view) + getRightDecorationWidth(view);
            r6.LJ += leftDecorationWidth;
            r6.LJFF += leftDecorationWidth;
        } else {
            int topDecorationHeight = getTopDecorationHeight(view) + getBottomDecorationHeight(view);
            r6.LJ += topDecorationHeight;
            r6.LJFF += topDecorationHeight;
        }
    }

    public final int LJIIIZ(int i, int i2, int i3) {
        return RecyclerView.LayoutManager.getChildMeasureSpec(getHeight(), getHeightMode(), i2, i3, canScrollVertically());
    }

    public final View LJIIJ(int i) {
        return LJI(i);
    }

    public final boolean LJIIJJI() {
        int i = this.LL;
        return i == 0 || i == 1;
    }

    public final void LJIIL() {
        if (this.LLJLILLLLZIIL != null) {
            return;
        }
        if (LJIIJJI()) {
            if (this.LLJJIJI == 0) {
                this.LLJLILLLLZIIL = new 01aF(this);
                this.LLJLL = new 01aG(this);
                return;
            } else {
                this.LLJLILLLLZIIL = new 01aG(this);
                this.LLJLL = new 01aF(this);
                return;
            }
        }
        if (this.LLJJIJI == 0) {
            this.LLJLILLLLZIIL = new 01aG(this);
            this.LLJLL = new 01aF(this);
        } else {
            this.LLJLILLLLZIIL = new 01aF(this);
            this.LLJLL = new 01aG(this);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:142:0x03cc, code lost:
    
        r4 = r34.LIZ - r19;
        r34.LIZ = r4;
        r3 = r34.LJFF;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x03d6, code lost:
    
        if (r3 == Integer.MIN_VALUE) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x03d8, code lost:
    
        r3 = r3 + r19;
        r34.LJFF = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x03dc, code lost:
    
        if (r4 >= 0) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x03de, code lost:
    
        r34.LJFF = r3 + r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x03e1, code lost:
    
        LJIL(r32, r34);
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x03e9, code lost:
    
        return r15 - r34.LIZ;
     */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x020d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJIILIIL(X.00IH r32, X.00IM r33, X.C1BQK r34) {
        /*
            Method dump skipped, instructions count: 1002
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.flexbox.FlexboxLayoutManager.LJIILIIL(X.00IH, X.00IM, X.1BQK):int");
    }

    public final View LJIILJJIL(int i) {
        View viewLJIJI = LJIJI(0, getChildCount(), i);
        if (viewLJIJI == null) {
            return null;
        }
        int i2 = this.LLJJJJLIIL.LIZJ[getPosition(viewLJIJI)];
        if (i2 == -1) {
            return null;
        }
        return LJIILL(viewLJIJI, (0IKM) ListProtector.get(this.LLJJJJJIL, i2));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LJIILL(android.view.View r7, X.0IKM r8) {
        /*
            r6 = this;
            boolean r5 = r6.LJIIJJI()
            int r4 = r8.LJII
            r3 = 1
        L7:
            if (r3 >= r4) goto L3e
            android.view.View r2 = r6.getChildAt(r3)
            if (r2 == 0) goto L2c
            int r1 = r2.getVisibility()
            r0 = 8
            if (r1 == r0) goto L2c
            boolean r0 = r6.LLJJJIL
            if (r0 == 0) goto L2f
            if (r5 != 0) goto L2f
            X.00Id r0 = r6.LLJLILLLLZIIL
            int r1 = r0.LIZIZ(r7)
            X.00Id r0 = r6.LLJLILLLLZIIL
            int r0 = r0.LIZIZ(r2)
            if (r1 >= r0) goto L2c
        L2b:
            r7 = r2
        L2c:
            int r3 = r3 + 1
            goto L7
        L2f:
            X.00Id r0 = r6.LLJLILLLLZIIL
            int r1 = r0.LJ(r7)
            X.00Id r0 = r6.LLJLILLLLZIIL
            int r0 = r0.LJ(r2)
            if (r1 <= r0) goto L2c
            goto L2b
        L3e:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.flexbox.FlexboxLayoutManager.LJIILL(android.view.View, X.0IKM):android.view.View");
    }

    public final View LJIILLIIL(int i) {
        View viewLJIJI = LJIJI(getChildCount() - 1, -1, i);
        if (viewLJIJI == null) {
            return null;
        }
        return LJIIZILJ(viewLJIJI, (0IKM) ListProtector.get(this.LLJJJJJIL, this.LLJJJJLIIL.LIZJ[getPosition(viewLJIJI)]));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LJIIZILJ(android.view.View r7, X.0IKM r8) {
        /*
            r6 = this;
            boolean r5 = r6.LJIIJJI()
            int r0 = r6.getChildCount()
            int r3 = r0 + (-2)
            int r1 = r6.getChildCount()
            int r0 = r8.LJII
            int r1 = r1 - r0
            int r4 = r1 + (-1)
        L13:
            if (r3 <= r4) goto L4a
            android.view.View r2 = r6.getChildAt(r3)
            if (r2 == 0) goto L38
            int r1 = r2.getVisibility()
            r0 = 8
            if (r1 == r0) goto L38
            boolean r0 = r6.LLJJJIL
            if (r0 == 0) goto L3b
            if (r5 != 0) goto L3b
            X.00Id r0 = r6.LLJLILLLLZIIL
            int r1 = r0.LJ(r7)
            X.00Id r0 = r6.LLJLILLLLZIIL
            int r0 = r0.LJ(r2)
            if (r1 <= r0) goto L38
        L37:
            r7 = r2
        L38:
            int r3 = r3 + (-1)
            goto L13
        L3b:
            X.00Id r0 = r6.LLJLILLLLZIIL
            int r1 = r0.LIZIZ(r7)
            X.00Id r0 = r6.LLJLILLLLZIIL
            int r0 = r0.LIZIZ(r2)
            if (r1 >= r0) goto L38
            goto L37
        L4a:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.flexbox.FlexboxLayoutManager.LJIIZILJ(android.view.View, X.0IKM):android.view.View");
    }

    public final View LJIJ(int i, int i2, boolean z) {
        int i3 = i2 > i ? 1 : -1;
        while (i != i2) {
            View childAt = getChildAt(i);
            int paddingLeft = getPaddingLeft();
            int paddingTop = getPaddingTop();
            int width = getWidth() - getPaddingRight();
            int height = getHeight() - getPaddingBottom();
            int decoratedLeft = getDecoratedLeft(childAt) - ((ViewGroup.MarginLayoutParams) childAt.getLayoutParams()).leftMargin;
            int decoratedTop = getDecoratedTop(childAt) - ((ViewGroup.MarginLayoutParams) childAt.getLayoutParams()).topMargin;
            int decoratedRight = getDecoratedRight(childAt) + ((ViewGroup.MarginLayoutParams) childAt.getLayoutParams()).rightMargin;
            int decoratedBottom = getDecoratedBottom(childAt) + ((ViewGroup.MarginLayoutParams) childAt.getLayoutParams()).bottomMargin;
            boolean z2 = paddingLeft <= decoratedLeft && width >= decoratedRight;
            boolean z3 = decoratedLeft >= width || decoratedRight >= paddingLeft;
            boolean z4 = paddingTop <= decoratedTop && height >= decoratedBottom;
            boolean z5 = decoratedTop >= height || decoratedBottom >= paddingTop;
            if (z) {
                if (z2 && z4) {
                    return childAt;
                }
            } else if (z3 && z5) {
                return childAt;
            }
            i += i3;
        }
        return null;
    }

    public final View LJIJI(int i, int i2, int i3) {
        LJIIL();
        if (this.LLJL == null) {
            this.LLJL = new C1BQK();
        }
        int iLJIIJ = this.LLJLILLLLZIIL.LJIIJ();
        int iLJI = this.LLJLILLLLZIIL.LJI();
        int i4 = i2 > i ? 1 : -1;
        View view = null;
        View view2 = null;
        while (i != i2) {
            View childAt = getChildAt(i);
            int position = getPosition(childAt);
            if (position >= 0 && position < i3) {
                if (childAt.getLayoutParams().isItemRemoved()) {
                    if (view2 == null) {
                        view2 = childAt;
                    }
                } else {
                    if (this.LLJLILLLLZIIL.LJ(childAt) >= iLJIIJ && this.LLJLILLLLZIIL.LIZIZ(childAt) <= iLJI) {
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

    /* JADX WARN: Removed duplicated region for block: B:51:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0206  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJIJJ(int r25, X.00IH r26, X.00IM r27) {
        /*
            Method dump skipped, instructions count: 522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.flexbox.FlexboxLayoutManager.LJIJJ(int, X.00IH, X.00IM):int");
    }

    public final int LJIJJLI(int i) {
        int height;
        int height2;
        int i2;
        if (getChildCount() == 0 || i == 0) {
            return 0;
        }
        LJIIL();
        boolean zLJIIJJI = LJIIJJI();
        View view = this.LLLFFI;
        if (zLJIIJJI) {
            height = view.getWidth();
            height2 = getWidth();
        } else {
            height = view.getHeight();
            height2 = getHeight();
        }
        if (getLayoutDirection() == 1) {
            int iAbs = Math.abs(i);
            if (i < 0) {
                return -Math.min((height2 + this.LLJLIL.LIZLLL) - height, iAbs);
            }
            i2 = this.LLJLIL.LIZLLL;
            if (i2 + i <= 0) {
                return i;
            }
        } else {
            if (i > 0) {
                return Math.min((height2 - this.LLJLIL.LIZLLL) - height, i);
            }
            i2 = this.LLJLIL.LIZLLL;
            if (i2 + i >= 0) {
                return i;
            }
        }
        return -i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL(X.00IH r11, X.C1BQK r12) {
        /*
            Method dump skipped, instructions count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.flexbox.FlexboxLayoutManager.LJIL(X.00IH, X.1BQK):void");
    }

    public final void LJJ() {
        int heightMode = LJIIJJI() ? getHeightMode() : getWidthMode();
        this.LLJL.LIZIZ = heightMode == 0 || heightMode == Integer.MIN_VALUE;
    }

    public final void LJJI(int i) {
        int i2 = this.LLJJIJIL;
        if (i2 != i) {
            if (i2 == 4 || i == 4) {
                removeAllViews();
                this.LLJJJJJIL.clear();
                this.LLJLIL.LIZIZ();
                this.LLJLIL.LIZLLL = 0;
            }
            this.LLJJIJIL = i;
            requestLayout();
        }
    }

    public final void LJJIFFI(int i) {
        if (this.LL != i) {
            removeAllViews();
            this.LL = i;
            this.LLJLILLLLZIIL = null;
            this.LLJLL = null;
            this.LLJJJJJIL.clear();
            this.LLJLIL.LIZIZ();
            this.LLJLIL.LIZLLL = 0;
            requestLayout();
        }
    }

    public final void LJJII(int i) {
        if (i == 2) {
            throw new UnsupportedOperationException("wrap_reverse is not supported in FlexboxLayoutManager");
        }
        int i2 = this.LLJJIJI;
        if (i2 != i) {
            if (i2 == 0 || i == 0) {
                removeAllViews();
                this.LLJJJJJIL.clear();
                this.LLJLIL.LIZIZ();
                this.LLJLIL.LIZLLL = 0;
            }
            this.LLJJIJI = i;
            this.LLJLILLLLZIIL = null;
            this.LLJLL = null;
            requestLayout();
        }
    }

    public final void LJJIII(int i) {
        if (this.LLJJIJIIJIL != i) {
            this.LLJJIJIIJIL = i;
            requestLayout();
        }
    }

    public final void LJJIIJ(int i) {
        if (i >= findLastVisibleItemPosition()) {
            return;
        }
        int childCount = getChildCount();
        this.LLJJJJLIIL.LJIIIZ(childCount);
        this.LLJJJJLIIL.LJIIJ(childCount);
        this.LLJJJJLIIL.LJIIIIZZ(childCount);
        if (i >= this.LLJJJJLIIL.LIZJ.length) {
            return;
        }
        this.LLLFZ = i;
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        this.LLJLLL = getPosition(childAt);
        if (LJIIJJI() || !this.LLJJJIL) {
            this.LLJZ = this.LLJLILLLLZIIL.LJ(childAt) - this.LLJLILLLLZIIL.LJIIJ();
        } else {
            this.LLJZ = this.LLJLILLLLZIIL.LIZIZ(childAt) + this.LLJLILLLLZIIL.LJII();
        }
    }

    public final void LJJIIJZLJL(C1BQJ c1bqj, boolean z, boolean z2) {
        int i;
        if (z2) {
            LJJ();
        } else {
            this.LLJL.LIZIZ = false;
        }
        if (LJIIJJI() || !this.LLJJJIL) {
            this.LLJL.LIZ = this.LLJLILLLLZIIL.LJI() - c1bqj.LIZJ;
        } else {
            this.LLJL.LIZ = c1bqj.LIZJ - getPaddingRight();
        }
        C1BQK c1bqk = this.LLJL;
        c1bqk.LIZLLL = c1bqj.LIZ;
        c1bqk.LJII = 1;
        c1bqk.LJIIIIZZ = 1;
        c1bqk.LJ = c1bqj.LIZJ;
        c1bqk.LJFF = Integer.MIN_VALUE;
        c1bqk.LIZJ = c1bqj.LIZIZ;
        if (!z || this.LLJJJJJIL.size() <= 1 || (i = c1bqj.LIZIZ) < 0 || i >= this.LLJJJJJIL.size() - 1) {
            return;
        }
        0IKM r3 = (0IKM) ListProtector.get(this.LLJJJJJIL, c1bqj.LIZIZ);
        C1BQK c1bqk2 = this.LLJL;
        c1bqk2.LIZJ++;
        c1bqk2.LIZLLL += r3.LJII;
    }

    public final void LJJIIZ(C1BQJ c1bqj, boolean z, boolean z2) {
        if (z2) {
            LJJ();
        } else {
            this.LLJL.LIZIZ = false;
        }
        if (LJIIJJI() || !this.LLJJJIL) {
            this.LLJL.LIZ = c1bqj.LIZJ - this.LLJLILLLLZIIL.LJIIJ();
        } else {
            this.LLJL.LIZ = (this.LLLFFI.getWidth() - c1bqj.LIZJ) - this.LLJLILLLLZIIL.LJIIJ();
        }
        C1BQK c1bqk = this.LLJL;
        c1bqk.LIZLLL = c1bqj.LIZ;
        c1bqk.LJII = 1;
        c1bqk.LJIIIIZZ = -1;
        c1bqk.LJ = c1bqj.LIZJ;
        c1bqk.LJFF = Integer.MIN_VALUE;
        int i = c1bqj.LIZIZ;
        c1bqk.LIZJ = i;
        if (!z || i <= 0) {
            return;
        }
        int size = this.LLJJJJJIL.size();
        int i2 = c1bqj.LIZIZ;
        if (size > i2) {
            0IKM r3 = (0IKM) ListProtector.get(this.LLJJJJJIL, i2);
            C1BQK c1bqk2 = this.LLJL;
            c1bqk2.LIZJ--;
            c1bqk2.LIZLLL -= r3.LJII;
        }
    }

    public final boolean canScrollHorizontally() {
        if (this.LLJJIJI == 0) {
            return LJIIJJI();
        }
        if (LJIIJJI()) {
            int width = getWidth();
            View view = this.LLLFFI;
            if (width <= (view != null ? view.getWidth() : 0)) {
                return false;
            }
        }
        return true;
    }

    public boolean canScrollVertically() {
        if (this.LLJJIJI == 0) {
            return !LJIIJJI();
        }
        if (LJIIJJI()) {
            return true;
        }
        int height = getHeight();
        View view = this.LLLFFI;
        return height > (view != null ? view.getHeight() : 0);
    }

    public final boolean checkLayoutParams(RecyclerView.LayoutParams layoutParams) {
        return layoutParams instanceof LayoutParams;
    }

    public final int computeHorizontalScrollExtent(00IM r2) {
        return computeScrollExtent(r2);
    }

    public final int computeHorizontalScrollOffset(00IM r2) {
        return computeScrollOffset(r2);
    }

    public final int computeHorizontalScrollRange(00IM r2) {
        return computeScrollRange(r2);
    }

    public final int computeScrollExtent(00IM r5) {
        if (getChildCount() == 0) {
            return 0;
        }
        int iLIZIZ = r5.LIZIZ();
        LJIIL();
        View viewLJIILJJIL = LJIILJJIL(iLIZIZ);
        View viewLJIILLIIL = LJIILLIIL(iLIZIZ);
        if (r5.LIZIZ() == 0 || viewLJIILJJIL == null || viewLJIILLIIL == null) {
            return 0;
        }
        return Math.min(this.LLJLILLLLZIIL.LJIIJJI(), this.LLJLILLLLZIIL.LIZIZ(viewLJIILLIIL) - this.LLJLILLLLZIIL.LJ(viewLJIILJJIL));
    }

    public final int computeScrollOffset(00IM r8) {
        if (getChildCount() == 0) {
            return 0;
        }
        int iLIZIZ = r8.LIZIZ();
        View viewLJIILJJIL = LJIILJJIL(iLIZIZ);
        View viewLJIILLIIL = LJIILLIIL(iLIZIZ);
        if (r8.LIZIZ() != 0 && viewLJIILJJIL != null && viewLJIILLIIL != null) {
            int position = getPosition(viewLJIILJJIL);
            int position2 = getPosition(viewLJIILLIIL);
            int iAbs = Math.abs(this.LLJLILLLLZIIL.LIZIZ(viewLJIILLIIL) - this.LLJLILLLLZIIL.LJ(viewLJIILJJIL));
            int[] iArr = this.LLJJJJLIIL.LIZJ;
            int i = iArr[position];
            if (i != 0 && i != -1) {
                return Math.round((i * (iAbs / ((iArr[position2] - i) + 1))) + (this.LLJLILLLLZIIL.LJIIJ() - this.LLJLILLLLZIIL.LJ(viewLJIILJJIL)));
            }
        }
        return 0;
    }

    public final int computeScrollRange(00IM r6) {
        if (getChildCount() == 0) {
            return 0;
        }
        int iLIZIZ = r6.LIZIZ();
        View viewLJIILJJIL = LJIILJJIL(iLIZIZ);
        View viewLJIILLIIL = LJIILLIIL(iLIZIZ);
        if (r6.LIZIZ() == 0 || viewLJIILJJIL == null || viewLJIILLIIL == null) {
            return 0;
        }
        View viewLJIJ = LJIJ(0, getChildCount(), false);
        int position = viewLJIJ == null ? -1 : getPosition(viewLJIJ);
        return (int) ((Math.abs(this.LLJLILLLLZIIL.LIZIZ(viewLJIILLIIL) - this.LLJLILLLLZIIL.LJ(viewLJIILJJIL)) / ((findLastVisibleItemPosition() - position) + 1)) * r6.LIZIZ());
    }

    public final PointF computeScrollVectorForPosition(int i) {
        if (getChildCount() == 0) {
            return null;
        }
        int i2 = i < getPosition(getChildAt(0)) ? -1 : 1;
        return LJIIJJI() ? new PointF(0.0f, i2) : new PointF(i2, 0.0f);
    }

    public final int computeVerticalScrollExtent(00IM r2) {
        return computeScrollExtent(r2);
    }

    public final int computeVerticalScrollOffset(00IM r2) {
        return computeScrollOffset(r2);
    }

    public final int computeVerticalScrollRange(00IM r2) {
        return computeScrollRange(r2);
    }

    public final int findLastVisibleItemPosition() {
        View viewLJIJ = LJIJ(getChildCount() - 1, -1, false);
        if (viewLJIJ != null) {
            return getPosition(viewLJIJ);
        }
        return -1;
    }

    public final int fixLayoutEndGap(int i, 00IH r5, 00IM r6, boolean z) {
        int iLJIJJ;
        int iLJI;
        if (LJIIJJI() || !this.LLJJJIL) {
            int iLJI2 = this.LLJLILLLLZIIL.LJI() - i;
            if (iLJI2 <= 0) {
                return 0;
            }
            iLJIJJ = -LJIJJ(-iLJI2, r5, r6);
        } else {
            int iLJIIJ = i - this.LLJLILLLLZIIL.LJIIJ();
            if (iLJIIJ <= 0) {
                return 0;
            }
            iLJIJJ = LJIJJ(iLJIIJ, r5, r6);
        }
        int i2 = i + iLJIJJ;
        if (!z || (iLJI = this.LLJLILLLLZIIL.LJI() - i2) <= 0) {
            return iLJIJJ;
        }
        this.LLJLILLLLZIIL.LJIILL(iLJI);
        return iLJI + iLJIJJ;
    }

    public final int fixLayoutStartGap(int i, 00IH r5, 00IM r6, boolean z) {
        int iLJIJJ;
        int iLJIIJ;
        if (LJIIJJI() || !this.LLJJJIL) {
            int iLJIIJ2 = i - this.LLJLILLLLZIIL.LJIIJ();
            if (iLJIIJ2 <= 0) {
                return 0;
            }
            iLJIJJ = -LJIJJ(iLJIIJ2, r5, r6);
        } else {
            int iLJI = this.LLJLILLLLZIIL.LJI() - i;
            if (iLJI <= 0) {
                return 0;
            }
            iLJIJJ = LJIJJ(-iLJI, r5, r6);
        }
        int i2 = i + iLJIJJ;
        if (!z || (iLJIIJ = i2 - this.LLJLILLLLZIIL.LJIIJ()) <= 0) {
            return iLJIJJ;
        }
        this.LLJLILLLLZIIL.LJIILL(-iLJIIJ);
        return iLJIJJ - iLJIIJ;
    }

    public final RecyclerView.LayoutParams generateDefaultLayoutParams() {
        return new LayoutParams();
    }

    public final RecyclerView.LayoutParams generateLayoutParams(Context context, AttributeSet attributeSet) {
        return new LayoutParams(context, attributeSet);
    }

    public final int getAlignContent() {
        return 5;
    }

    public final int getAlignItems() {
        return this.LLJJIJIL;
    }

    public final int getFlexDirection() {
        return this.LL;
    }

    public final int getFlexItemCount() {
        return this.LLJJLIIIJLLLLLLLZ.LIZIZ();
    }

    public final List<0IKM> getFlexLinesInternal() {
        return this.LLJJJJJIL;
    }

    public final int getFlexWrap() {
        return this.LLJJIJI;
    }

    public final int getLargestMainSize() {
        if (this.LLJJJJJIL.size() == 0) {
            return 0;
        }
        int size = this.LLJJJJJIL.size();
        int iMax = Integer.MIN_VALUE;
        for (int i = 0; i < size; i++) {
            iMax = Math.max(iMax, ((0IKM) ListProtector.get(this.LLJJJJJIL, i)).LJ);
        }
        return iMax;
    }

    public final int getMaxLine() {
        return this.LLJJJ;
    }

    public final int getSumOfCrossSize() {
        int size = this.LLJJJJJIL.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ((0IKM) ListProtector.get(this.LLJJJJJIL, i2)).LJI;
        }
        return i;
    }

    public final void onAdapterChanged(00I3 r1, 00I3 r2) {
        removeAllViews();
    }

    public final void onAttachedToWindow(RecyclerView recyclerView) {
        super.onAttachedToWindow(recyclerView);
        this.LLLFFI = (View) recyclerView.getParent();
    }

    public final void onDetachedFromWindow(RecyclerView recyclerView, 00IH r2) {
        super.onDetachedFromWindow(recyclerView, r2);
    }

    public final void onItemsAdded(RecyclerView recyclerView, int i, int i2) {
        super.onItemsAdded(recyclerView, i, i2);
        LJJIIJ(i);
    }

    public final void onItemsMoved(RecyclerView recyclerView, int i, int i2, int i3) {
        super.onItemsMoved(recyclerView, i, i2, i3);
        LJJIIJ(Math.min(i, i2));
    }

    public final void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
        super.onItemsRemoved(recyclerView, i, i2);
        LJJIIJ(i);
    }

    public final void onItemsUpdated(RecyclerView recyclerView, int i, int i2) {
        super.onItemsUpdated(recyclerView, i, i2);
        LJJIIJ(i);
    }

    public final void onItemsUpdated(RecyclerView recyclerView, int i, int i2, Object obj) {
        super.onItemsUpdated(recyclerView, i, i2, obj);
        LJJIIJ(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x040d  */
    /* JADX WARN: Removed duplicated region for block: B:213:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x020d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayoutChildren(X.00IH r24, X.00IM r25) {
        /*
            Method dump skipped, instructions count: 1129
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.flexbox.FlexboxLayoutManager.onLayoutChildren(X.00IH, X.00IM):void");
    }

    public final void onLayoutCompleted(00IM r3) {
        super.onLayoutCompleted(r3);
        this.LLJLLIL = null;
        this.LLJLLL = -1;
        this.LLJZ = Integer.MIN_VALUE;
        this.LLLFZ = -1;
        this.LLJLIL.LIZIZ();
        this.LLLF.clear();
    }

    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof SavedState) {
            this.LLJLLIL = (SavedState) parcelable;
            requestLayout();
        }
    }

    public final Parcelable onSaveInstanceState() {
        if (this.LLJLLIL != null) {
            return new SavedState(this.LLJLLIL);
        }
        SavedState savedState = new SavedState();
        if (getChildCount() <= 0) {
            savedState.mAnchorPosition = -1;
            return savedState;
        }
        View childAt = getChildAt(0);
        savedState.mAnchorPosition = getPosition(childAt);
        savedState.mAnchorOffset = this.LLJLILLLLZIIL.LJ(childAt) - this.LLJLILLLLZIIL.LJIIJ();
        return savedState;
    }

    public final int scrollHorizontallyBy(int i, 00IH r5, 00IM r6) {
        if (!LJIIJJI() || (this.LLJJIJI == 0 && LJIIJJI())) {
            int iLJIJJ = LJIJJ(i, r5, r6);
            this.LLLF.clear();
            return iLJIJJ;
        }
        int iLJIJJLI = LJIJJLI(i);
        this.LLJLIL.LIZLLL += iLJIJJLI;
        this.LLJLL.LJIILL(-iLJIJJLI);
        return iLJIJJLI;
    }

    public final void scrollToPosition(int i) {
        this.LLJLLL = i;
        this.LLJZ = Integer.MIN_VALUE;
        SavedState savedState = this.LLJLLIL;
        if (savedState != null) {
            savedState.mAnchorPosition = -1;
        }
        requestLayout();
    }

    public final int scrollVerticallyBy(int i, 00IH r5, 00IM r6) {
        if (LJIIJJI() || (this.LLJJIJI == 0 && !LJIIJJI())) {
            int iLJIJJ = LJIJJ(i, r5, r6);
            this.LLLF.clear();
            return iLJIJJ;
        }
        int iLJIJJLI = LJIJJLI(i);
        this.LLJLIL.LIZLLL += iLJIJJLI;
        this.LLJLL.LJIILL(-iLJIJJLI);
        return iLJIJJLI;
    }

    public final void setFlexLines(List<0IKM> list) {
        this.LLJJJJJIL = list;
    }

    public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r4, int i) {
        01ah r1 = new 01ah(recyclerView.getContext());
        ((00IL) r1).LIZ = i;
        startSmoothScroll(r1);
    }
}
