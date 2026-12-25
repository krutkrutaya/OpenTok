package com.ss.android.ugc.aweme.tako.common.ui.anim;

import X.00IH;
import X.00IM;
import X.02y4;
import X.09uT;
import X.C19o0;
import X.C19o2;
import X.C19p4;
import X.C19pG;
import X.C19pM;
import X.C19q5;
import X.C19q6;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.tako.ui.TakoLinearLayoutManager;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class TakoLocatorLayoutManager extends TakoLinearLayoutManager {
    public C19o0 LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;

    public TakoLocatorLayoutManager(Context context) {
        super(context);
    }

    public static C19o0 LJIJ(C19o0 c19o0) {
        int iLIZ;
        C19o2 c19o2 = c19o0.LJFF;
        return (c19o2 == null || (iLIZ = c19o2.LIZ(c19o0.LIZ)) == c19o0.LIZJ) ? c19o0 : C19o0.LIZ(c19o0, 0, iLIZ, 507);
    }

    public final void LJIIL() {
        if (this.LLJJIJI == null && this.LLJJIJIIJIL == 0 && this.LLJJIJIL == 0) {
            return;
        }
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = 0;
        this.LLJJIJIL = 0;
        this.LLJJJ = false;
        this.LLJJJIL = false;
        requestLayout();
    }

    public final int LJIILIIL(C19o0 c19o0) {
        if (!c19o0.LJIIIIZZ) {
            return c19o0.LIZJ;
        }
        int iLJIILLIIL = (LJIILLIIL() - getPaddingTop()) - getPaddingBottom();
        if (iLJIILLIIL < 0) {
            iLJIILLIIL = 0;
        }
        int i = iLJIILLIIL - c19o0.LIZJ;
        if (i >= 0) {
            return i;
        }
        return 0;
    }

    public final void LJIILJJIL(00IH r14, 00IM r15, boolean z) {
        View childAt;
        View childAt2;
        int paddingTop = getPaddingTop();
        int height = getHeight() - getPaddingBottom();
        int paddingLeft = getPaddingLeft();
        if (getChildCount() == 0) {
            return;
        }
        for (int i = 0; i < r15.LIZIZ() && (childAt2 = getChildAt(0)) != null; i++) {
            int position = getPosition(childAt2);
            if (getDecoratedTop(childAt2) <= paddingTop || position <= 0) {
                break;
            }
            View viewLJFF = r14.LJFF(position - 1);
            addView(viewLJFF, 0);
            measureChildWithMargins(viewLJFF, 0, 0);
            int decoratedMeasuredHeight = getDecoratedMeasuredHeight(viewLJFF);
            int decoratedMeasuredWidth = getDecoratedMeasuredWidth(viewLJFF);
            int decoratedTop = getDecoratedTop(childAt2);
            layoutDecoratedWithMargins(viewLJFF, paddingLeft, decoratedTop - decoratedMeasuredHeight, paddingLeft + decoratedMeasuredWidth, decoratedTop);
        }
        for (int i2 = 0; i2 < r15.LIZIZ() && (childAt = getChildAt(getChildCount() - 1)) != null; i2++) {
            int position2 = getPosition(childAt);
            if (getDecoratedBottom(childAt) >= height || position2 >= r15.LIZIZ() - 1) {
                break;
            }
            View viewLJFF2 = r14.LJFF(position2 + 1);
            addView(viewLJFF2);
            measureChildWithMargins(viewLJFF2, 0, 0);
            int decoratedMeasuredHeight2 = getDecoratedMeasuredHeight(viewLJFF2);
            int decoratedMeasuredWidth2 = getDecoratedMeasuredWidth(viewLJFF2);
            int decoratedBottom = getDecoratedBottom(childAt);
            layoutDecoratedWithMargins(viewLJFF2, paddingLeft, decoratedBottom, paddingLeft + decoratedMeasuredWidth2, decoratedBottom + decoratedMeasuredHeight2);
        }
        if (z) {
            for (int childCount = getChildCount() - 1; -1 < childCount; childCount--) {
                View childAt3 = getChildAt(childCount);
                if (childAt3 != null && (getDecoratedBottom(childAt3) < paddingTop || getDecoratedTop(childAt3) > height)) {
                    removeAndRecycleView(childAt3, r14);
                }
            }
        }
    }

    public final boolean LJIILL() {
        return C19p4.LIZIZ() && this.LLJJIJI != null;
    }

    public final int LJIILLIIL() {
        int i = this.LLJJJJLIIL;
        return i <= 0 ? getHeight() : i;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0044 A[PHI: r0
  0x0044: PHI (r0v6 int) = (r0v2 int), (r0v7 int) binds: [B:30:0x007d, B:15:0x0042] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJIIZILJ(int r8, X.00IH r9, X.00IM r10, boolean r11) {
        /*
            r7 = this;
            if (r8 == 0) goto L9
            int r0 = -r8
            r7.offsetChildrenVertical(r0)
            r7.LJIILJJIL(r9, r10, r11)
        L9:
            int r1 = r7.getChildCount()
            r0 = 0
            if (r1 == 0) goto L4a
            int r4 = r7.getPaddingTop()
            int r1 = r7.LLJJIJIL
            int r4 = r4 + r1
            int r5 = r7.LJIILLIIL()
            int r1 = r7.getPaddingBottom()
            int r5 = r5 - r1
            android.view.View r2 = r7.getChildAt(r0)
            if (r2 == 0) goto L4b
            int r1 = r7.getPosition(r2)
            if (r1 != 0) goto L4b
            int r1 = r7.getDecoratedTop(r2)
            java.lang.Integer r6 = java.lang.Integer.valueOf(r1)
            if (r6 == 0) goto L4c
            int r1 = r6.intValue()
            if (r1 <= r4) goto L4c
            int r0 = r6.intValue()
            int r0 = r4 - r0
        L42:
            if (r0 == 0) goto L4a
        L44:
            r7.offsetChildrenVertical(r0)
            r7.LJIILJJIL(r9, r10, r11)
        L4a:
            return r0
        L4b:
            r6 = 0
        L4c:
            int r1 = r7.getChildCount()
            int r1 = r1 + (-1)
            android.view.View r3 = r7.getChildAt(r1)
            if (r3 == 0) goto L4a
            int r2 = r7.getPosition(r3)
            int r1 = r10.LIZIZ()
            int r1 = r1 + (-1)
            if (r2 != r1) goto L4a
            int r2 = r7.getDecoratedBottom(r3)
            int r1 = r7.LLJJIJIIJIL
            int r2 = r2 + r1
            int r5 = r5 - r2
            if (r5 <= 0) goto L4a
            if (r6 == 0) goto L7d
            int r1 = r6.intValue()
            int r4 = r4 - r1
            if (r4 < 0) goto L78
            r0 = r4
        L78:
            int r0 = java.lang.Math.min(r5, r0)
            goto L42
        L7d:
            r0 = r5
            goto L44
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.common.ui.anim.TakoLocatorLayoutManager.LJIIZILJ(int, X.00IH, X.00IM, boolean):int");
    }

    public final void LJIJI(00IM r5) {
        int decoratedTop;
        View childAt;
        int iLJIILLIIL;
        View childAt2;
        C19o0 c19o0 = this.LLJJIJI;
        if (c19o0 != null && c19o0.LJI && this.LLJJJ) {
            int i = 0;
            if (getChildCount() == 0 || (childAt2 = getChildAt(0)) == null || getPosition(childAt2) != 0 || (decoratedTop = getDecoratedTop(childAt2) - getPaddingTop()) < 0) {
                decoratedTop = 0;
            }
            if (decoratedTop < this.LLJJIJIL) {
                this.LLJJIJIL = decoratedTop;
            }
            if (getChildCount() != 0 && (childAt = getChildAt(getChildCount() - 1)) != null && getPosition(childAt) == r5.LIZIZ() - 1 && (iLJIILLIIL = (LJIILLIIL() - getPaddingBottom()) - getDecoratedBottom(childAt)) >= 0) {
                i = iLJIILLIIL;
            }
            if (i < this.LLJJIJIIJIL) {
                this.LLJJIJIIJIL = i;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int computeVerticalScrollOffset(X.00IM r6) {
        /*
            r5 = this;
            r3 = 0
            android.view.View r1 = r5.getChildAt(r3)
            int r0 = r5.LLJJIJIL
            if (r0 <= 0) goto L3b
            if (r1 == 0) goto L86
            int r0 = r5.getPosition(r1)
            if (r0 != 0) goto L86
            int r2 = r5.LLJJIJIL
            int r0 = r5.getChildCount()
            if (r0 == 0) goto L84
            int r0 = r5.LLJJIJIL
            if (r0 <= 0) goto L84
            android.view.View r1 = r5.getChildAt(r3)
            if (r1 == 0) goto L84
            int r0 = r5.getPosition(r1)
            if (r0 != 0) goto L84
            int r1 = r5.getDecoratedTop(r1)
            int r0 = r5.getPaddingTop()
            int r1 = r1 - r0
            int r0 = r5.LLJJIJIL
            int r0 = X.03K8.LJFF(r1, r3, r0)
        L38:
            int r2 = r2 - r0
            if (r2 >= 0) goto L3c
        L3b:
            r2 = 0
        L3c:
            int r0 = r5.getChildCount()
            r4 = 1
            int r0 = r0 - r4
            android.view.View r0 = r5.getChildAt(r0)
            if (r0 == 0) goto L7d
            int r1 = r5.getPosition(r0)
            int r0 = r6.LIZIZ()
            int r0 = r0 - r4
            if (r1 != r0) goto L7d
            int r0 = r5.getChildCount()
            if (r0 == 0) goto L7d
            int r0 = r5.LLJJIJIIJIL
            if (r0 <= 0) goto L7d
            int r0 = r5.getChildCount()
            int r0 = r0 + (-1)
            android.view.View r4 = r5.getChildAt(r0)
            if (r4 == 0) goto L7d
            int r1 = r5.LJIILLIIL()
            int r0 = r5.getPaddingBottom()
            int r1 = r1 - r0
            int r0 = r5.getDecoratedBottom(r4)
            int r1 = r1 - r0
            int r0 = r5.LLJJIJIIJIL
            int r3 = X.03K8.LJFF(r1, r3, r0)
        L7d:
            int r0 = super.computeVerticalScrollOffset(r6)
            int r0 = r0 + r2
            int r0 = r0 + r3
            return r0
        L84:
            r0 = 0
            goto L38
        L86:
            int r2 = r5.LLJJIJIL
            goto L3c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.common.ui.anim.TakoLocatorLayoutManager.computeVerticalScrollOffset(X.00IM):int");
    }

    public final int computeVerticalScrollRange(00IM r3) {
        return super.computeVerticalScrollRange(r3) + this.LLJJIJIIJIL + this.LLJJIJIL;
    }

    public final int getPaddingBottom() {
        int paddingBottom = super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.getPaddingBottom();
        if (!this.LLJJJJJIL) {
            return paddingBottom;
        }
        int height = getHeight() - LJIILLIIL();
        if (height < 0) {
            height = 0;
        }
        return paddingBottom + this.LLJJIJIIJIL + height;
    }

    public final int getPaddingTop() {
        int paddingTop = super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.getPaddingTop();
        return this.LLJJJJJIL ? paddingTop + this.LLJJIJIL : paddingTop;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.tako.ui.TakoLinearLayoutManager
    public void onLayoutChildren(00IH r22, 00IM r23) throws 09uT {
        boolean z;
        int iMax;
        int iLJIILLIIL;
        int iLJIILIIL;
        int iMax2;
        View viewLJFF;
        View viewFindViewByPosition;
        int bottom;
        View viewLJFF2;
        int iLJIILIIL2;
        RecyclerView.LayoutParams layoutParams;
        boolean z2 = (C19pM.LJFF() & 1) != 0;
        TakoLocatorLayoutManager takoLocatorLayoutManager = this;
        if (r23 == null || !r23.LJIIIIZZ) {
            z = false;
            if (r23 != null && 0 == 0 && !r23.LJI) {
                takoLocatorLayoutManager.LLJJJJLIIL = takoLocatorLayoutManager.getHeight();
            }
        } else {
            z = true;
        }
        boolean z3 = z2 && z;
        C19q6 c19q6 = null;
        if (takoLocatorLayoutManager.LJIILL() && takoLocatorLayoutManager.LLJJJ && !takoLocatorLayoutManager.LLJJJIL && !z3) {
            int childCount = takoLocatorLayoutManager.getChildCount();
            int i = 0;
            while (true) {
                if (i >= childCount) {
                    break;
                }
                View childAt = takoLocatorLayoutManager.getChildAt(i);
                if (childAt != null) {
                    RecyclerView.LayoutParams layoutParams2 = childAt.getLayoutParams();
                    if ((layoutParams2 instanceof RecyclerView.LayoutParams) && (layoutParams = layoutParams2) != null && !layoutParams.isItemRemoved()) {
                        c19q6 = new C19q6(takoLocatorLayoutManager.getPosition(childAt), takoLocatorLayoutManager.getDecoratedTop(childAt));
                        break;
                    }
                }
                i++;
            }
        }
        if (r23 != null && !r23.LJI && !z3) {
            takoLocatorLayoutManager.LLJJJIL = false;
            C19o0 c19o0 = takoLocatorLayoutManager.LLJJIJI;
            if (c19o0 != null) {
                C19o0 c19o0LJIJ = LJIJ(c19o0);
                takoLocatorLayoutManager.LLJJIJI = c19o0LJIJ;
                if (takoLocatorLayoutManager.LJIILL() && !takoLocatorLayoutManager.LLJJJ && c19o0LJIJ.LIZ < r23.LIZIZ() && takoLocatorLayoutManager.findViewByPosition(c19o0LJIJ.LIZ) == null) {
                    int i2 = C19pG.LIZ[c19o0LJIJ.LIZLLL.ordinal()];
                    if (i2 == 1 || i2 == 2) {
                        iLJIILIIL2 = 0;
                    } else {
                        if (i2 != 3 && i2 != 4) {
                            throw new 09uT();
                        }
                        iLJIILIIL2 = takoLocatorLayoutManager.LJIILIIL(c19o0LJIJ);
                    }
                    takoLocatorLayoutManager.LLJJJJ = true;
                    try {
                        takoLocatorLayoutManager.scrollToPositionWithOffset(c19o0LJIJ.LIZ, iLJIILIIL2);
                    } finally {
                        takoLocatorLayoutManager.LLJJJJ = false;
                    }
                }
            }
        }
        takoLocatorLayoutManager.LLJJJJJIL = takoLocatorLayoutManager.LJIILL();
        super.onLayoutChildren(r22, r23);
        takoLocatorLayoutManager.LLJJJJJIL = false;
        if (r22 == null || r23 == null || r23.LJI || !takoLocatorLayoutManager.LJIILL()) {
            if (!z3) {
                return;
            }
        } else if (!z3) {
            C19o0 c19o02 = takoLocatorLayoutManager.LLJJIJI;
            if (c19o02 == null) {
                return;
            }
            C19o0 c19o0LJIJ2 = LJIJ(c19o02);
            takoLocatorLayoutManager.LLJJIJI = c19o0LJIJ2;
            if (c19o0LJIJ2.LIZ >= r23.LIZIZ()) {
                takoLocatorLayoutManager.LLJJIJIL = 0;
                takoLocatorLayoutManager.LLJJIJIIJIL = 0;
                return;
            }
            boolean z4 = c19o0LJIJ2.LJI && takoLocatorLayoutManager.LLJJJ;
            if (!c19o0LJIJ2.LJII || (z2 && z4 && takoLocatorLayoutManager.LLJJIJIL <= 0)) {
                iMax = 0;
            } else {
                int iLJIILIIL3 = takoLocatorLayoutManager.LJIILIIL(c19o0LJIJ2);
                if (c19o0LJIJ2.LIZ < 0 || iLJIILIIL3 <= 0) {
                    iMax = 0;
                    break;
                }
                if ((C19pM.LJFF() & 1) != 0) {
                    takoLocatorLayoutManager = takoLocatorLayoutManager;
                    iMax = C19q5.LIZ(takoLocatorLayoutManager, 0, Math.min(c19o0LJIJ2.LIZ, r23.LIZIZ() - 1), iLJIILIIL3, c19o0LJIJ2, r22, false);
                } else {
                    int i3 = c19o0LJIJ2.LIZ;
                    if (i3 >= 0) {
                        int i4 = 0;
                        while (i4 < r23.LIZIZ()) {
                            View viewFindViewByPosition2 = takoLocatorLayoutManager.findViewByPosition(i4);
                            if (viewFindViewByPosition2 == null) {
                                viewLJFF2 = r22.LJFF(i4);
                                takoLocatorLayoutManager.addView(viewLJFF2);
                                takoLocatorLayoutManager.measureChildWithMargins(viewLJFF2, 0, 0);
                            } else {
                                viewLJFF2 = viewFindViewByPosition2;
                            }
                            iLJIILIIL3 -= i4 == c19o0LJIJ2.LIZ ? C19q5.LIZJ(takoLocatorLayoutManager, viewLJFF2, c19o0LJIJ2.LIZLLL) : takoLocatorLayoutManager.getDecoratedMeasuredHeight(viewLJFF2);
                            if (viewFindViewByPosition2 == null) {
                                takoLocatorLayoutManager.removeAndRecycleView(viewLJFF2, r22);
                            }
                            if (iLJIILIIL3 <= 0) {
                                iMax = 0;
                                break;
                            } else if (i4 == i3) {
                                break;
                            } else {
                                i4++;
                            }
                        }
                    }
                    iMax = Math.max(0, iLJIILIIL3);
                }
            }
            if ((z2 && z4 && takoLocatorLayoutManager.LLJJIJIIJIL <= 0) || (iLJIILLIIL = (takoLocatorLayoutManager.LJIILLIIL() - takoLocatorLayoutManager.getPaddingTop()) - takoLocatorLayoutManager.getPaddingBottom()) <= 0 || c19o0LJIJ2.LIZ < 0 || (iLJIILIIL = iLJIILLIIL - takoLocatorLayoutManager.LJIILIIL(c19o0LJIJ2)) <= 0) {
                iMax2 = 0;
                break;
            }
            if ((C19pM.LJFF() & 1) != 0) {
                iMax2 = C19q5.LIZ(takoLocatorLayoutManager, c19o0LJIJ2.LIZ, r23.LIZIZ() - 1, iLJIILIIL, c19o0LJIJ2, r22, true);
            } else {
                int i5 = c19o0LJIJ2.LIZ;
                int iLIZIZ = r23.LIZIZ();
                while (i5 < iLIZIZ) {
                    View viewFindViewByPosition3 = takoLocatorLayoutManager.findViewByPosition(i5);
                    if (viewFindViewByPosition3 == null) {
                        viewLJFF = r22.LJFF(i5);
                        takoLocatorLayoutManager.addView(viewLJFF);
                        takoLocatorLayoutManager.measureChildWithMargins(viewLJFF, 0, 0);
                    } else {
                        viewLJFF = viewFindViewByPosition3;
                    }
                    iLJIILIIL -= i5 == c19o0LJIJ2.LIZ ? C19q5.LIZLLL(takoLocatorLayoutManager, viewLJFF, c19o0LJIJ2.LIZLLL) : takoLocatorLayoutManager.getDecoratedMeasuredHeight(viewLJFF);
                    if (viewFindViewByPosition3 == null) {
                        takoLocatorLayoutManager.removeAndRecycleView(viewLJFF, r22);
                    }
                    if (iLJIILIIL <= 0) {
                        iMax2 = 0;
                        break;
                    }
                    i5++;
                }
                iMax2 = Math.max(0, iLJIILIIL);
            }
            if (z4) {
                takoLocatorLayoutManager.LLJJIJIL = Math.min(takoLocatorLayoutManager.LLJJIJIL, iMax);
                takoLocatorLayoutManager.LLJJIJIIJIL = Math.min(takoLocatorLayoutManager.LLJJIJIIJIL, iMax2);
            } else {
                takoLocatorLayoutManager.LLJJIJIL = iMax;
                takoLocatorLayoutManager.LLJJIJIIJIL = iMax2;
            }
            if (c19q6 != null) {
                View viewFindViewByPosition4 = takoLocatorLayoutManager.findViewByPosition(c19q6.LIZ);
                if (viewFindViewByPosition4 != null) {
                    takoLocatorLayoutManager.LJIIZILJ(takoLocatorLayoutManager.getDecoratedTop(viewFindViewByPosition4) - c19q6.LIZIZ, r22, r23, false);
                }
            } else if (!takoLocatorLayoutManager.LLJJJ && (viewFindViewByPosition = takoLocatorLayoutManager.findViewByPosition(c19o0LJIJ2.LIZ)) != null) {
                int i6 = C19pG.LIZ[c19o0LJIJ2.LIZLLL.ordinal()];
                if (i6 == 1 || i6 == 2) {
                    bottom = viewFindViewByPosition.getBottom();
                } else {
                    if (i6 != 3 && i6 != 4) {
                        throw new 09uT();
                    }
                    bottom = viewFindViewByPosition.getTop();
                }
                takoLocatorLayoutManager.LJIIZILJ(bottom - (takoLocatorLayoutManager.getPaddingTop() + takoLocatorLayoutManager.LJIILIIL(c19o0LJIJ2)), r22, r23, false);
            }
            takoLocatorLayoutManager.LJIJI(r23);
            return;
        }
        takoLocatorLayoutManager.LJIILL();
    }

    public final void onScrollStateChanged(int i) {
        super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.onScrollStateChanged(i);
        if (LJIILL() && i == 1) {
            this.LLJJJ = true;
        }
    }

    public final void scrollToPosition(int i) {
        this.LLJJJIL = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scrollToPosition(");
        sbLIZ.append(i);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        if (LJIILL() && !this.LLJJJ) {
            this.LLJJJ = true;
        }
        super.scrollToPosition(i);
    }

    public final void scrollToPositionWithOffset(int i, int i2) {
        if (!this.LLJJJJ) {
            this.LLJJJIL = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("scrollToPositionWithOffset(");
            sbLIZ.append(i);
            sbLIZ.append(", ");
            sbLIZ.append(i2);
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
            if (LJIILL() && !this.LLJJJ) {
                this.LLJJJ = true;
            }
        }
        super.scrollToPositionWithOffset(i, i2);
    }

    public final int scrollVerticallyBy(int i, 00IH r4, 00IM r5) {
        if (i == 0 || r4 == null || r5 == null) {
            return super.scrollVerticallyBy(i, r4, r5);
        }
        if (!LJIILL() || getChildCount() == 0) {
            return super.scrollVerticallyBy(i, r4, r5);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scrollVerticallyBy(");
        sbLIZ.append(i);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        if (LJIILL() && !this.LLJJJ) {
            this.LLJJJ = true;
        }
        int iLJIIZILJ = (this.LLJJIJIIJIL > 0 || this.LLJJIJIL > 0) ? i - LJIIZILJ(i, r4, r5, true) : super.scrollVerticallyBy(i, r4, r5);
        LJIJI(r5);
        return iLJIIZILJ;
    }

    public final boolean supportsPredictiveItemAnimations() {
        if (LJIILL()) {
            return false;
        }
        return super.supportsPredictiveItemAnimations();
    }
}
