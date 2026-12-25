package X;

import android.content.Context;
import android.view.View;
import android.view.ViewParent;

/* renamed from: X.1WMV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WMV extends C1WMW implements 0NtC {
    public final C241551WMd LLJLIL;
    public final 01At LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;

    public C1WMV(Context context) {
        super(context);
        this.LLJLIL = new C241551WMd(this);
        this.LLJLILLLLZIIL = new 01At();
        this.LL.LLJJJIL = this;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0041 A[SYNTHETIC] */
    @Override // X.C1WMW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL(int r7, int r8) {
        /*
            r6 = this;
            X.1WMd r5 = r6.LLJLIL
            android.view.ViewParent r0 = r5.LIZ(r8)
            r4 = 1
            if (r0 != 0) goto L2f
            boolean r0 = r5.LIZLLL
            if (r0 == 0) goto L46
            android.view.View r0 = r5.LIZJ
            android.view.ViewParent r3 = r0.getParent()
            android.view.View r2 = r5.LIZJ
        L15:
            if (r3 == 0) goto L46
            android.view.View r1 = r5.LIZJ
            boolean r0 = r3 instanceof X.01vD
            if (r0 == 0) goto L33
            r0 = r3
            X.01vD r0 = (X.01vD) r0
            boolean r0 = r0.onStartNestedScroll(r2, r1, r7, r8)
        L24:
            if (r0 == 0) goto L3a
            if (r8 != 0) goto L30
            r5.LIZ = r3
        L2a:
            android.view.View r0 = r5.LIZJ
            X.019l.LJ(r3, r2, r0, r7, r8)
        L2f:
            return r4
        L30:
            r5.LIZIZ = r3
            goto L2a
        L33:
            if (r8 != 0) goto L3a
            boolean r0 = r3.onStartNestedScroll(r2, r1, r7)     // Catch: java.lang.AbstractMethodError -> L3a
            goto L24
        L3a:
            boolean r0 = r3 instanceof android.view.View
            if (r0 == 0) goto L41
            r2 = r3
            android.view.View r2 = (android.view.View) r2
        L41:
            android.view.ViewParent r3 = r3.getParent()
            goto L15
        L46:
            r4 = 0
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WMV.LIZLLL(int, int):boolean");
    }

    @Override // X.C1WMW
    public final int[] LJIIJJI(int i, int i2, int i3, int[] iArr) {
        boolean z;
        int i4;
        int[] scrollOffset = getScrollOffset();
        int[] scrollRange = getScrollRange();
        int[] iArr2 = {0, 0};
        if (!this.LLJJIJIIJIL ? i > 0 : i2 > 0) {
            z = false;
            i4 = this.LLJLLIL;
        } else {
            z = true;
            i4 = this.LLJLL;
        }
        if (i4 == 0) {
            if (this.LLJJIJI) {
                LJIJJ(i, i2, z, scrollOffset, scrollRange, i3);
                return iArr2;
            }
            LJIJ(i, i2, iArr2);
            return iArr2;
        }
        if (i4 != 1) {
            if (i4 == 2) {
                int[] iArr3 = new int[2];
                int[] iArr4 = new int[2];
                if (i3 == 2147483634 && this.LLJJIJI) {
                    iArr3[0] = 0;
                    iArr3[1] = 0;
                    iArr4[0] = 0;
                    iArr4[0] = 0;
                } else {
                    LJIILL(i, i2, iArr3, iArr4, i3);
                }
                int i5 = i - iArr3[0];
                int i6 = i2 - iArr3[1];
                if (this.LLJJIJI) {
                    LJIJJ(i5, i6, z, scrollOffset, scrollRange, i3);
                } else {
                    LJIJ(i5, i6, iArr2);
                }
                int[] iArr5 = new int[2];
                if (i3 == 2147483634 && this.LLJJIJI) {
                    iArr5[0] = 0;
                    iArr5[0] = 0;
                } else {
                    int i7 = iArr2[0];
                    int i8 = iArr2[1];
                    LJIILLIIL(i5 - i7, i6 - i8, i7, i8, iArr5, i3);
                }
                if (iArr != null) {
                    iArr[0] = iArr5[0] + iArr4[0];
                    iArr[1] = iArr5[1] + iArr4[1];
                    return iArr2;
                }
            } else if (i4 == 3) {
                int[] iArr6 = new int[2];
                LJIILL(i, i2, new int[2], iArr6, i3);
                if (this.LLJJIJI) {
                    LJIJJ(i, i2, z, scrollOffset, scrollRange, i3);
                } else {
                    LJIJ(i, i2, iArr2);
                }
                LJIILLIIL(i, i2, 0, 0, null, i3);
                if (iArr != null) {
                    iArr[0] = iArr6[0];
                    iArr[1] = iArr6[1];
                }
            }
        } else if (!this.LLJJIJI) {
            LJIILL(0, 0, new int[2], null, i3);
            if (i3 != 2147483634 || this.LLJJIJI) {
                LJIJ(i, i2, iArr2);
            } else {
                iArr2[0] = i;
                iArr2[1] = i2;
            }
            int i9 = iArr2[0];
            int i10 = iArr2[1];
            LJIILLIIL(i - i9, i2 - i10, i9, i10, iArr, i3);
            return iArr2;
        }
        return iArr2;
    }

    public final int[] LJIILIIL(int i, int i2, int[] iArr, int[] iArr2, int i3) {
        int[] iArr3 = {0, 0};
        if (this.LLJJIJIIJIL) {
            iArr3[1] = LJIIZILJ(new int[]{iArr2[2], iArr2[3]}, i2, iArr[1], true, i3);
            return iArr3;
        }
        iArr3[0] = LJIIZILJ(new int[]{iArr2[0], iArr2[1]}, i, iArr[0], false, i3);
        return iArr3;
    }

    public final int LJIILJJIL(int i, boolean z) {
        int i2 = z ? this.LLJJJ : this.LLJJIJIL;
        return (int) ((i * i2) / ((i2 - i) * 0.55d));
    }

    public final boolean LJIILL(int i, int i2, int[] iArr, int[] iArr2, int i3) {
        ViewParent viewParentLIZ;
        int i4;
        int i5;
        int[] iArr3 = iArr;
        C241551WMd c241551WMd = this.LLJLIL;
        if (c241551WMd.LIZLLL && (viewParentLIZ = c241551WMd.LIZ(i3)) != null) {
            if (i != 0 || i2 != 0) {
                if (iArr2 != null) {
                    c241551WMd.LIZJ.getLocationInWindow(iArr2);
                    i4 = iArr2[0];
                    i5 = iArr2[1];
                } else {
                    i4 = 0;
                    i5 = 0;
                }
                if (iArr3 == null) {
                    if (c241551WMd.LJ == null) {
                        c241551WMd.LJ = new int[2];
                    }
                    iArr3 = c241551WMd.LJ;
                }
                iArr3[0] = 0;
                iArr3[1] = 0;
                019l.LIZJ(viewParentLIZ, c241551WMd.LIZJ, i, i2, iArr3, i3);
                if (iArr2 != null) {
                    c241551WMd.LIZJ.getLocationInWindow(iArr2);
                    iArr2[0] = iArr2[0] - i4;
                    iArr2[1] = iArr2[1] - i5;
                }
                if (iArr3[0] != 0 || iArr3[1] != 0) {
                    return true;
                }
            } else if (iArr2 != null) {
                iArr2[0] = 0;
                iArr2[1] = 0;
            }
        }
        return false;
    }

    public final boolean LJIILLIIL(int i, int i2, int i3, int i4, int[] iArr, int i5) {
        ViewParent viewParentLIZ;
        int i6;
        int i7;
        C241551WMd c241551WMd = this.LLJLIL;
        if (c241551WMd.LIZLLL && (viewParentLIZ = c241551WMd.LIZ(i5)) != null) {
            if (i != 0 || i2 != 0 || i3 != 0 || i4 != 0) {
                if (iArr != null) {
                    c241551WMd.LIZJ.getLocationInWindow(iArr);
                    i6 = iArr[0];
                    i7 = iArr[1];
                } else {
                    i6 = 0;
                    i7 = 0;
                }
                View view = c241551WMd.LIZJ;
                int[] iArr2 = 019l.LIZ;
                if (iArr2 == null) {
                    019l.LIZ = new int[2];
                } else {
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                }
                019l.LIZLLL(viewParentLIZ, view, i, i2, i3, i4, i5, 019l.LIZ);
                if (iArr == null) {
                    return true;
                }
                c241551WMd.LIZJ.getLocationInWindow(iArr);
                iArr[0] = iArr[0] - i6;
                iArr[1] = iArr[1] - i7;
                return true;
            }
            if (iArr != null) {
                iArr[0] = 0;
                iArr[1] = 0;
            }
        }
        return false;
    }

    public final int LJIIZILJ(int[] iArr, int i, int i2, boolean z, int i3) {
        int iMax;
        int iMin;
        if (i == 0) {
            return 0;
        }
        int i4 = iArr[1];
        if (!(i2 > i4)) {
            int i5 = iArr[0];
            if (i2 < i5) {
                if (i <= 0) {
                    if (i3 != 0 && i3 != 2147483632) {
                        if (z) {
                            LJIIIIZZ(i2 + i);
                            return 0;
                        }
                        LJII(i2 + i);
                        return 0;
                    }
                    int iLJIJI = LJIJI(LJIILJJIL(i5 - i2, z) - i, z);
                    if (z) {
                        LJIIIIZZ(-iLJIJI);
                        return 0;
                    }
                    LJII(-iLJIJI);
                    return 0;
                }
                if (i3 == 0 || i3 == 2147483632) {
                    int iLJIILJJIL = LJIILJJIL(i5 - i2, z);
                    iMax = Math.max((-iLJIILJJIL) - iArr[0], i);
                    int iLJIJI2 = LJIJI(Math.max(iLJIILJJIL - i, 0), z);
                    if (z) {
                        LJIIIIZZ(-iLJIJI2);
                    } else {
                        LJII(-iLJIJI2);
                    }
                } else {
                    iMin = Math.min(i2 + i, i5);
                    if (z) {
                        LJIIIIZZ(iMin);
                    } else {
                        LJII(iMin);
                    }
                    iMax = iMin - i2;
                }
            }
            return 0;
        }
        if (i >= 0) {
            if (i3 != 0 && i3 != 2147483632) {
                if (z) {
                    LJIIIIZZ(i2 + i);
                    return 0;
                }
                LJII(i2 + i);
                return 0;
            }
            int iLJIJI3 = LJIJI(LJIILJJIL(i2 - i4, z) + i, z);
            if (z) {
                LJIIIIZZ(iArr[1] + iLJIJI3);
                return 0;
            }
            LJII(iArr[1] + iLJIJI3);
            return 0;
        }
        if (i3 == 0 || i3 == 2147483632) {
            int iLJIILJJIL2 = LJIILJJIL(i2 - i4, z);
            int i6 = -i;
            int iMax2 = Math.max(iLJIILJJIL2 - iArr[1], i6);
            int iLJIJI4 = LJIJI(Math.max(iLJIILJJIL2 + i, 0), z);
            if (z) {
                LJIIIIZZ(iArr[1] + iLJIJI4);
            } else {
                LJII(iArr[1] + iLJIJI4);
            }
            return -(i6 - iMax2);
        }
        iMin = Math.max(i2 + i, i4);
        if (z) {
            LJIIIIZZ(iMin);
        } else {
            LJII(iMin);
        }
        iMax = iMin - i2;
        return i - iMax;
    }

    public final void LJIJ(int i, int i2, int[] iArr) {
        if (this.LLJJIJIIJIL) {
            int scrollOffsetVertically = getScrollOffsetVertically() + i2;
            int[] scrollRangeVertically = getScrollRangeVertically();
            int iMin = Math.min(Math.max(scrollOffsetVertically, scrollRangeVertically[0]), scrollRangeVertically[1]);
            LJIIIIZZ(iMin);
            iArr[0] = 0;
            iArr[1] = scrollOffsetVertically - iMin;
            return;
        }
        int scrollOffsetHorizontally = getScrollOffsetHorizontally() + i;
        int[] scrollRangeHorizontally = getScrollRangeHorizontally();
        int iMin2 = Math.min(Math.max(scrollOffsetHorizontally, scrollRangeHorizontally[0]), scrollRangeHorizontally[1]);
        LJII(iMin2);
        iArr[0] = scrollOffsetHorizontally - iMin2;
        iArr[1] = 0;
    }

    public final int LJIJI(int i, boolean z) {
        double d = z ? this.LLJJJ : this.LLJJIJIL;
        return (int) ((1.0d - (1.0d / (((i * 0.55d) / d) + 1.0d))) * d);
    }

    public final void LJIJJ(int i, int i2, boolean z, int[] iArr, int[] iArr2, int i3) {
        boolean z2 = this.LLJJIJIIJIL;
        boolean z3 = !z2 ? iArr[0] <= iArr2[1] : iArr[1] <= iArr2[3];
        boolean z4 = !z2 ? iArr[0] >= iArr2[0] : iArr[1] >= iArr2[2];
        if (z3) {
            if (z) {
                LJIILIIL(i, i2, iArr, iArr2, i3);
                return;
            } else {
                int[] iArrLJIILIIL = LJIILIIL(i, i2, iArr, iArr2, i3);
                scrollBy(iArrLJIILIIL[0], iArrLJIILIIL[1]);
                return;
            }
        }
        if (z4) {
            if (!z) {
                LJIILIIL(i, i2, iArr, iArr2, i3);
                return;
            } else {
                int[] iArrLJIILIIL2 = LJIILIIL(i, i2, iArr, iArr2, i3);
                scrollBy(iArrLJIILIIL2[0], iArrLJIILIIL2[1]);
                return;
            }
        }
        if (i3 != 2147483634) {
            scrollBy(i, i2);
            int[] scrollOffset = getScrollOffset();
            LJIILIIL(i - (scrollOffset[0] - iArr[0]), i2 - (scrollOffset[1] - iArr[1]), iArr, iArr2, i3);
        }
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        boolean z;
        int forwardNestedScrollMode;
        if (this.LLJJIJIIJIL || i == 0) {
            return false;
        }
        int scrollOffsetHorizontally = getScrollOffsetHorizontally();
        int[] scrollRangeHorizontally = getScrollRangeHorizontally();
        if (i > 0) {
            z = true;
            forwardNestedScrollMode = getForwardNestedScrollMode();
        } else {
            z = false;
            forwardNestedScrollMode = this.LLJLLIL;
        }
        if (forwardNestedScrollMode == 0) {
            return true;
        }
        if (forwardNestedScrollMode != 1 && forwardNestedScrollMode != 2 && forwardNestedScrollMode != 3) {
            return super.canScrollHorizontally(i);
        }
        if (z) {
            if (scrollRangeHorizontally[1] <= scrollOffsetHorizontally + 1) {
                return false;
            }
        } else if (scrollOffsetHorizontally - 1 <= scrollRangeHorizontally[0]) {
            return false;
        }
        return true;
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        boolean z;
        int i2;
        if (!this.LLJJIJIIJIL || i == 0) {
            return false;
        }
        int scrollOffsetVertically = getScrollOffsetVertically();
        int[] scrollRangeVertically = getScrollRangeVertically();
        if (i > 0) {
            z = true;
            i2 = this.LLJLL;
        } else {
            z = false;
            i2 = this.LLJLLIL;
        }
        if (i2 == 0) {
            return true;
        }
        if (i2 != 1 && i2 != 2 && i2 != 3) {
            return super.canScrollVertically(i);
        }
        if (z) {
            if (scrollRangeVertically[1] <= scrollOffsetVertically + 1) {
                return false;
            }
        } else if (scrollOffsetVertically - 1 <= scrollRangeVertically[0]) {
            return false;
        }
        return true;
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        ViewParent viewParentLIZ;
        C241551WMd c241551WMd = this.LLJLIL;
        if (!c241551WMd.LIZLLL || (viewParentLIZ = c241551WMd.LIZ(0)) == null) {
            return false;
        }
        return 019l.LIZ(viewParentLIZ, c241551WMd.LIZJ, f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        ViewParent viewParentLIZ;
        C241551WMd c241551WMd = this.LLJLIL;
        if (!c241551WMd.LIZLLL || (viewParentLIZ = c241551WMd.LIZ(0)) == null) {
            return false;
        }
        return 019l.LIZIZ(viewParentLIZ, c241551WMd.LIZJ, f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return LJIILL(i, i2, iArr, iArr2, 0);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return LJIILLIIL(i, i2, i3, i4, iArr, 0);
    }

    public int getBackwardNestedScrollMode() {
        return this.LLJLLIL;
    }

    public int getForwardNestedScrollMode() {
        return this.LLJLL;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        01At r0 = this.LLJLILLLLZIIL;
        return r0.LIZIZ | r0.LIZ;
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return this.LLJLIL.LIZ(0) != null;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.LLJLIL.LIZLLL;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!z) {
            int i = (int) f;
            int i2 = (int) f2;
            if (this.LLJJIJIIJIL || Math.abs(i) < this.LLJL.LIZIZ) {
                i = 0;
            }
            if (!this.LLJJIJIIJIL || Math.abs(i2) < this.LLJL.LIZIZ) {
                i2 = 0;
            }
            if (i != 0 || i2 != 0) {
                float f3 = i;
                float f4 = i2;
                if (!dispatchNestedPreFling(f3, f4)) {
                    dispatchNestedFling(f3, f4, true);
                    LIZLLL(getNestedScrollAxis(), 1);
                    int i3 = this.LLJL.LIZJ;
                    int iMax = Math.max(-i3, Math.min(i, i3));
                    int i4 = this.LLJL.LIZJ;
                    int iMax2 = Math.max(-i4, Math.min(i2, i4));
                    LJIIIZ(3);
                    this.LL.LJ(iMax, iMax2, new InterfaceC241651WMn() { // from class: X.1WMl
                        @Override // X.InterfaceC241651WMn
                        public final void LIZ(boolean z2) {
                            if (z2) {
                                this.LIZ.LJIIIZ(0);
                            }
                        }
                    });
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return dispatchNestedPreFling(f, f2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        onNestedPreScroll(view, i, i2, iArr, 0);
    }

    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr, int i3) {
        int i4;
        int i5;
        if (this.LLJJIJIIJIL) {
            i4 = 0;
            i5 = i2;
        } else {
            i4 = i;
            i5 = 0;
        }
        int[] iArrLJIIJJI = LJIIJJI(i4, i5, i3, null);
        iArr[0] = i - iArrLJIIJJI[0];
        iArr[1] = i2 - iArrLJIIJJI[1];
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        onNestedScroll(view, i, i2, i3, i4, 0);
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5) {
        if (this.LLJJIJIIJIL) {
            i3 = 0;
        } else {
            i4 = 0;
        }
        LJIIJJI(i3, i4, i5, null);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        onNestedScrollAccepted(view, view2, i, 0);
    }

    public final void onNestedScrollAccepted(View view, View view2, int i, int i2) {
        this.LLJLILLLLZIIL.LIZ(i, i2);
        if (this.LLJJIJIIJIL) {
            LIZLLL(2, i2);
        } else {
            LIZLLL(1, i2);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return onStartNestedScroll(view, view2, i, 0);
    }

    public final boolean onStartNestedScroll(View view, View view2, int i, int i2) {
        return this.LLJJIJIIJIL ? (i & 2) != 0 : (i & 1) != 0;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        onStopNestedScroll(view, 0);
    }

    public final void onStopNestedScroll(View view, int i) {
        this.LLJLILLLLZIIL.LIZIZ(i);
        stopNestedScroll(i);
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        C241551WMd c241551WMd = this.LLJLIL;
        if (c241551WMd.LIZLLL) {
            01Ab.LJIIZILJ(c241551WMd.LIZJ);
        }
        c241551WMd.LIZLLL = z;
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return LIZLLL(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        stopNestedScroll(0);
    }

    @Override // X.C1WMW
    public final void stopNestedScroll(int i) {
        C241551WMd c241551WMd = this.LLJLIL;
        ViewParent viewParentLIZ = c241551WMd.LIZ(i);
        if (viewParentLIZ != null) {
            019l.LJFF(i, c241551WMd.LIZJ, viewParentLIZ);
            if (i == 0) {
                c241551WMd.LIZ = null;
            } else {
                c241551WMd.LIZIZ = null;
            }
        }
    }

    public final 0NtC z() {
        0NtC r1 = this.LLJLIL.LIZ(1);
        if (r1 instanceof 0NtC) {
            return r1;
        }
        return null;
    }
}
