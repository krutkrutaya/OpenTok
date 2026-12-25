package com.bytedance.android.live.effect.sticker.list;

import X.00IH;
import X.00IL;
import X.00IM;
import X.01ah;
import X.02y4;
import X.03BF;
import X.03D8;
import X.03K8;
import X.03SI;
import X.050n;
import X.06Q7;
import X.0bE3;
import X.0e72;
import X.C0z6Q;
import X.C0zPC;
import X.C10TC;
import X.C10TF;
import X.C10TI;
import X.EnumC229040ziv;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.effect.sticker.list.SpannedGridLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class SpannedGridLayoutManager extends RecyclerView.LayoutManager {
    public final C0zPC LL;
    public final int LLJJIJI;
    public int LLJJIJIIJIL;
    public C10TC LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public final Map<Integer, Rect> LLJJJJ = new LinkedHashMap();
    public Integer LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public C0z6Q LLJJL;

    public static final class SavedState implements Parcelable {
        public final int firstVisibleItem;
        public static final C10TI Companion = new Object() { // from class: X.10TI
        };
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.Creator<SavedState>() { // from class: X.10TH
            @Override // android.os.Parcelable.Creator
            public final SpannedGridLayoutManager.SavedState createFromParcel(Parcel parcel) {
                return new SpannedGridLayoutManager.SavedState(parcel.readInt());
            }

            @Override // android.os.Parcelable.Creator
            public final SpannedGridLayoutManager.SavedState[] newArray(int i) {
                return new SpannedGridLayoutManager.SavedState[i];
            }
        };

        public SavedState(int i) {
            this.firstVisibleItem = i;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.firstVisibleItem);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0e72 */
    public SpannedGridLayoutManager(C0zPC c0zPC, int i) throws 0e72 {
        this.LL = c0zPC;
        this.LLJJIJI = i;
        if (i < 1) {
            throw new 0e72(i);
        }
    }

    public final void LJIIL(00IH r6) throws 0bE3 {
        int iLIZIZ;
        int iLIZIZ2;
        int iLJIJ = this.LLJJIJIIJIL + LJIJ();
        if (LJIIZILJ().LIZIZ() <= 0 || (iLIZIZ = this.LLJJJIL / LJIIZILJ().LIZIZ()) > (iLIZIZ2 = iLJIJ / LJIIZILJ().LIZIZ())) {
            return;
        }
        while (true) {
            Set set = (Set) ((LinkedHashMap) LJIIZILJ().LIZLLL).get(Integer.valueOf(iLIZIZ));
            if (set != null) {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    if (findViewByPosition(iIntValue) == null) {
                        LJIJI(iIntValue, EnumC229040ziv.END, r6);
                    }
                }
            }
            if (iLIZIZ == iLIZIZ2) {
                return;
            } else {
                iLIZIZ++;
            }
        }
    }

    public final void LJIILIIL(00IH r7) throws 0bE3 {
        int iLIZIZ = LJIIZILJ().LIZIZ();
        if (iLIZIZ <= 0) {
            return;
        }
        03BF r0 = 03K8.LJIILL(03K8.LJIIZILJ((this.LLJJIJIIJIL - LJIILLIIL()) / iLIZIZ, ((this.LLJJIJIIJIL + LJIJ()) - LJIILLIIL()) / iLIZIZ));
        int i = r0.LL;
        int i2 = r0.LLJJIJI;
        int i3 = r0.LLJJIJIIJIL;
        if (i3 > 0) {
            if (i > i2) {
                return;
            }
        } else if (i3 >= 0 || i2 > i) {
            return;
        }
        while (true) {
            03D8 r02 = (Set) ((LinkedHashMap) LJIIZILJ().LIZLLL).get(Integer.valueOf(i));
            if (r02 == null) {
                r02 = 03D8.INSTANCE;
            }
            Iterator it = 03SI.LJLLJ(r02).iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                if (findViewByPosition(iIntValue) == null) {
                    LJIJI(iIntValue, EnumC229040ziv.START, r7);
                }
            }
            if (i == i2) {
                return;
            } else {
                i += i3;
            }
        }
    }

    public final int LJIILJJIL() {
        View childAt;
        if (getChildCount() == 0 || (childAt = getChildAt(0)) == null) {
            return 0;
        }
        return getPosition(childAt);
    }

    public final int LJIILL() {
        return this.LL == C0zPC.VERTICAL ? getPaddingBottom() : getPaddingRight();
    }

    public final int LJIILLIIL() {
        return this.LL == C0zPC.VERTICAL ? getPaddingTop() : getPaddingLeft();
    }

    public final C10TC LJIIZILJ() {
        C10TC c10tc = this.LLJJIJIL;
        if (c10tc != null) {
            return c10tc;
        }
        return null;
    }

    public final int LJIJ() {
        return this.LL == C0zPC.VERTICAL ? getHeight() : getWidth();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bE3 */
    public final void LJIJI(int i, EnumC229040ziv enumC229040ziv, 00IH r19) throws 0bE3 {
        int i2;
        int i3;
        View viewLJFF = r19.LJFF(i);
        if (050n.LJJ()) {
            viewLJFF.setLayoutDirection(1);
        } else {
            viewLJFF.setLayoutDirection(0);
        }
        C10TC c10tcLJIIZILJ = LJIIZILJ();
        int iLIZIZ = c10tcLJIIZILJ.LIZIZ();
        int iLIZIZ2 = c10tcLJIIZILJ.LIZIZ();
        C0z6Q c0z6Q = this.LLJJL;
        C10TF c10tfLIZ = c0z6Q != null ? c0z6Q.LIZ(i) : new C10TF(1, 1);
        int i4 = this.LL == C0zPC.HORIZONTAL ? c10tfLIZ.LIZIZ : c10tfLIZ.LIZ;
        if (i4 > this.LLJJIJI || i4 < 1) {
            throw new 0bE3(i4, this.LLJJIJI);
        }
        Rect rectLIZ = c10tcLJIIZILJ.LIZ(i, c10tfLIZ);
        int i5 = (050n.LJJ() ? this.LLJJIJI - rectLIZ.right : rectLIZ.left) * iLIZIZ;
        int i6 = (050n.LJJ() ? this.LLJJIJI - rectLIZ.left : rectLIZ.right) * iLIZIZ;
        int i7 = rectLIZ.top * iLIZIZ2;
        int i8 = rectLIZ.bottom * iLIZIZ2;
        Rect rect = new Rect();
        calculateItemDecorationsForChild(viewLJFF, rect);
        if (050n.LJJ()) {
            i2 = (i5 - i6) - rect.left;
            i3 = rect.right;
        } else {
            i2 = (i6 - i5) - rect.left;
            i3 = rect.right;
        }
        int i9 = i2 - i3;
        int i10 = ((i8 - i7) - rect.top) - rect.bottom;
        ViewGroup.LayoutParams layoutParams = viewLJFF.getLayoutParams();
        layoutParams.width = i9;
        layoutParams.height = i10;
        measureChildWithMargins(viewLJFF, i9, i10);
        this.LLJJJJ.put(Integer.valueOf(i), new Rect(i5, i7, i6, i8));
        Rect rect2 = (Rect) ((LinkedHashMap) this.LLJJJJ).get(Integer.valueOf(i));
        if (rect2 != null) {
            int i11 = this.LLJJIJIIJIL;
            int iLJIILLIIL = LJIILLIIL();
            if (this.LL == C0zPC.VERTICAL) {
                layoutDecorated(viewLJFF, rect2.left + getPaddingLeft(), (rect2.top - i11) + iLJIILLIIL, rect2.right + getPaddingLeft(), (rect2.bottom - i11) + iLJIILLIIL);
            } else {
                layoutDecorated(viewLJFF, (rect2.left - i11) + iLJIILLIIL, rect2.top + getPaddingTop(), (rect2.right - i11) + iLJIILLIIL, rect2.bottom + getPaddingTop());
            }
        }
        int decoratedTop = (this.LL == C0zPC.VERTICAL ? getDecoratedTop(viewLJFF) : getDecoratedLeft(viewLJFF)) + this.LLJJIJIIJIL + LJIILLIIL();
        if (decoratedTop < this.LLJJJ) {
            this.LLJJJ = decoratedTop;
        }
        int iLIZIZ3 = decoratedTop + LJIIZILJ().LIZIZ();
        if (iLIZIZ3 > this.LLJJJIL) {
            this.LLJJJIL = iLIZIZ3;
        }
        if (enumC229040ziv == EnumC229040ziv.END) {
            addView(viewLJFF);
        } else {
            addView(viewLJFF, 0);
        }
    }

    public final void LJIJJ(EnumC229040ziv enumC229040ziv, 00IH r11) {
        if (enumC229040ziv == EnumC229040ziv.END) {
            int childCount = getChildCount();
            int iLJIILLIIL = LJIILLIIL();
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < childCount; i++) {
                View childAt = getChildAt(i);
                if (childAt != null) {
                    if ((this.LL == C0zPC.VERTICAL ? getDecoratedBottom(childAt) : getDecoratedRight(childAt)) < iLJIILLIIL) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Child: ");
                        sbLIZ.append(i);
                        06Q7.LIZIZ("SpannedGridLayoutMan::AddToDetachStart", 02y4.LIZIZ(sbLIZ));
                        arrayList.add(childAt);
                    }
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                View view = (View) it.next();
                removeAndRecycleView(view, r11);
                LJIL(view, enumC229040ziv);
            }
            return;
        }
        int childCount2 = getChildCount();
        int iLJIJ = LJIJ() + LJIILL();
        ArrayList arrayList2 = new ArrayList();
        03BF r0 = 03K8.LJIILL(03K8.LJIIZILJ(0, childCount2));
        int i2 = r0.LL;
        int i3 = r0.LLJJIJI;
        int i4 = r0.LLJJIJIIJIL;
        if (i4 <= 0 ? !(i4 >= 0 || i3 > i2) : i2 <= i3) {
            while (true) {
                View childAt2 = getChildAt(i2);
                if (childAt2 != null) {
                    if ((this.LL == C0zPC.VERTICAL ? getDecoratedTop(childAt2) : getDecoratedLeft(childAt2)) > iLJIJ) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Child: ");
                        sbLIZ2.append(i2);
                        06Q7.LIZIZ("SpannedGridLayoutMan::AddToDetachEnd", 02y4.LIZIZ(sbLIZ2));
                        arrayList2.add(childAt2);
                    }
                }
                if (i2 == i3) {
                    break;
                } else {
                    i2 += i4;
                }
            }
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            View view2 = (View) it2.next();
            removeAndRecycleView(view2, r11);
            LJIL(view2, enumC229040ziv);
        }
    }

    public final int LJIJJLI(int i, 00IM r5) {
        int iLIZIZ = this.LLJJJIL + LJIIZILJ().LIZIZ() + LJIILL();
        int i2 = this.LLJJIJIIJIL - i;
        this.LLJJIJIIJIL = i2;
        if (i2 < 0) {
            i += i2;
            this.LLJJIJIIJIL = 0;
        }
        if (this.LLJJIJIIJIL + LJIJ() > iLIZIZ && LJIILJJIL() + getChildCount() + this.LLJJIJI >= r5.LIZIZ()) {
            i -= (iLIZIZ - this.LLJJIJIIJIL) - LJIJ();
            this.LLJJIJIIJIL = iLIZIZ - LJIJ();
        }
        if (this.LL == C0zPC.VERTICAL) {
            offsetChildrenVertical(i);
            return i;
        }
        offsetChildrenHorizontal(i);
        return i;
    }

    public final void LJIL(View view, EnumC229040ziv enumC229040ziv) {
        C0zPC c0zPC = this.LL;
        C0zPC c0zPC2 = C0zPC.VERTICAL;
        int decoratedTop = (c0zPC == c0zPC2 ? getDecoratedTop(view) : getDecoratedLeft(view)) + this.LLJJIJIIJIL;
        int decoratedBottom = (this.LL == c0zPC2 ? getDecoratedBottom(view) : getDecoratedRight(view)) + this.LLJJIJIIJIL;
        if (enumC229040ziv == EnumC229040ziv.END) {
            this.LLJJJ = LJIILLIIL() + decoratedBottom;
        } else if (enumC229040ziv == EnumC229040ziv.START) {
            this.LLJJJIL = LJIILLIIL() + decoratedTop;
        }
    }

    public final boolean canScrollHorizontally() {
        return this.LL == C0zPC.HORIZONTAL;
    }

    public final boolean canScrollVertically() {
        return this.LL == C0zPC.VERTICAL;
    }

    public final int computeHorizontalScrollExtent(00IM r2) {
        return getChildCount();
    }

    public final int computeHorizontalScrollOffset(00IM r2) {
        if (getChildCount() == 0) {
            return 0;
        }
        return LJIILJJIL();
    }

    public final int computeHorizontalScrollRange(00IM r2) {
        return r2.LIZIZ();
    }

    public final int computeVerticalScrollExtent(00IM r2) {
        return getChildCount();
    }

    public final int computeVerticalScrollOffset(00IM r2) {
        if (getChildCount() == 0) {
            return 0;
        }
        return LJIILJJIL();
    }

    public final int computeVerticalScrollRange(00IM r2) {
        return r2.LIZIZ();
    }

    public final RecyclerView.LayoutParams generateDefaultLayoutParams() {
        return new RecyclerView.LayoutParams(-1, -2);
    }

    public final int getDecoratedBottom(View view) {
        int position = getPosition(view);
        int topDecorationHeight = getTopDecorationHeight(view) + getBottomDecorationHeight(view);
        Rect rect = (Rect) ((LinkedHashMap) this.LLJJJJ).get(Integer.valueOf(position));
        if (rect != null) {
            topDecorationHeight = rect.bottom;
        }
        return this.LL == C0zPC.VERTICAL ? topDecorationHeight - (this.LLJJIJIIJIL - LJIILLIIL()) : topDecorationHeight;
    }

    public final int getDecoratedLeft(View view) {
        int position = getPosition(view);
        int leftDecorationWidth = getLeftDecorationWidth(view);
        Rect rect = (Rect) ((LinkedHashMap) this.LLJJJJ).get(Integer.valueOf(position));
        if (rect != null) {
            leftDecorationWidth = rect.left;
        }
        return this.LL == C0zPC.HORIZONTAL ? leftDecorationWidth - this.LLJJIJIIJIL : leftDecorationWidth;
    }

    public final int getDecoratedMeasuredHeight(View view) {
        int position = getPosition(view);
        Rect rect = (Rect) ((LinkedHashMap) this.LLJJJJ).get(Integer.valueOf(position));
        if (rect != null) {
            return rect.height();
        }
        return 0;
    }

    public final int getDecoratedMeasuredWidth(View view) {
        int position = getPosition(view);
        Rect rect = (Rect) ((LinkedHashMap) this.LLJJJJ).get(Integer.valueOf(position));
        if (rect != null) {
            return rect.width();
        }
        return 0;
    }

    public final int getDecoratedRight(View view) {
        int position = getPosition(view);
        int leftDecorationWidth = getLeftDecorationWidth(view) + getRightDecorationWidth(view);
        Rect rect = (Rect) ((LinkedHashMap) this.LLJJJJ).get(Integer.valueOf(position));
        if (rect != null) {
            leftDecorationWidth = rect.right;
        }
        return this.LL == C0zPC.HORIZONTAL ? leftDecorationWidth - (this.LLJJIJIIJIL - LJIILLIIL()) : leftDecorationWidth;
    }

    public final int getDecoratedTop(View view) {
        int position = getPosition(view);
        int topDecorationHeight = getTopDecorationHeight(view);
        Rect rect = (Rect) ((LinkedHashMap) this.LLJJJJ).get(Integer.valueOf(position));
        if (rect != null) {
            topDecorationHeight = rect.top;
        }
        return this.LL == C0zPC.VERTICAL ? topDecorationHeight - this.LLJJIJIIJIL : topDecorationHeight;
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x01b3, code lost:
    
        r13 = r12.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01bb, code lost:
    
        if (r13.hasNext() == false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01bd, code lost:
    
        r6 = r13.next();
        r2 = (android.graphics.Rect) r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01c8, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r2, r7) != false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01ce, code lost:
    
        if (r2.contains(r7) == false) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01d0, code lost:
    
        if (r6 == null) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01d3, code lost:
    
        ((java.util.ArrayList) r11.LJFF).add(r7);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayoutChildren(X.00IH r18, X.00IM r19) throws X.0bE3 {
        /*
            Method dump skipped, instructions count: 775
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.sticker.list.SpannedGridLayoutManager.onLayoutChildren(X.00IH, X.00IM):void");
    }

    public final void onRestoreInstanceState(Parcelable parcelable) {
        SavedState savedState;
        if (!(parcelable instanceof SavedState) || (savedState = (SavedState) parcelable) == null) {
            return;
        }
        scrollToPosition(savedState.firstVisibleItem);
    }

    public final Parcelable onSaveInstanceState() {
        if (!this.LLJJJJLIIL || getChildCount() <= 0) {
            return null;
        }
        return new SavedState(LJIILJJIL());
    }

    public final int scrollBy(int i, 00IH r8, 00IM r9) throws 0bE3 {
        if (i == 0) {
            return 0;
        }
        boolean z = LJIILJJIL() >= 0 && this.LLJJIJIIJIL > 0 && i < 0;
        boolean z2 = LJIILJJIL() + getChildCount() <= r9.LIZIZ() && this.LLJJIJIIJIL + LJIJ() < (this.LLJJJIL + LJIIZILJ().LIZIZ()) + LJIILL();
        if (!z && !z2) {
            return 0;
        }
        int iLJIJJLI = LJIJJLI(-i, r9);
        EnumC229040ziv enumC229040ziv = i > 0 ? EnumC229040ziv.END : EnumC229040ziv.START;
        LJIJJ(enumC229040ziv, r8);
        if (enumC229040ziv == EnumC229040ziv.END) {
            LJIIL(r8);
        } else {
            LJIILIIL(r8);
        }
        return -iLJIJJLI;
    }

    public final int scrollHorizontallyBy(int i, 00IH r3, 00IM r4) {
        return scrollBy(i, r3, r4);
    }

    public final void scrollToPosition(int i) {
        this.LLJJJJJIL = Integer.valueOf(i);
        requestLayout();
    }

    public final int scrollVerticallyBy(int i, 00IH r3, 00IM r4) {
        return scrollBy(i, r3, r4);
    }

    public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r4, int i) {
        final Context context = recyclerView.getContext();
        01ah r0 = new 01ah(context) { // from class: X.10TD
            public final PointF LIZ(int i2) {
                if (LIZIZ() == 0) {
                    return null;
                }
                return new PointF(0.0f, i2 < this.LJIILL.LJIILJJIL() ? -1 : 1);
            }

            public final int LJIILL() {
                return -1;
            }
        };
        ((00IL) r0).LIZ = i;
        startSmoothScroll(r0);
    }
}
