package X;

import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1WEw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C239661WEw extends FrameLayout implements 02Cg {
    public Function0<Unit> LL;
    public final 01At LLJJIJI;
    public C239601WEq LLJJIJIIJIL;
    public float LLJJIJIL;
    public boolean LLJJJ;
    public final ARunnableS91S0100000_42_I1 LLJJJIL;

    public C239661WEw(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJI = new 01At();
        this.LLJJJIL = new ARunnableS91S0100000_42_I1(this, 102);
    }

    public final boolean LIZ() {
        ViewGroup viewGroup;
        View childAt = getChildAt(0);
        if (!(childAt instanceof ViewGroup) || (viewGroup = (ViewGroup) childAt) == null) {
            return false;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            if (viewGroup.getChildAt(i) instanceof RecyclerView) {
                return !r1.canScrollVertically(-1);
            }
        }
        return false;
    }

    public final void LIZIZ() {
        08d3 r3;
        float f;
        int actualHeight;
        if (this.LLJJJ || this.LLJJIJIL >= 0.0f) {
            return;
        }
        08d3 childAt = getChildAt(0);
        if (!(childAt instanceof 08dJ) || (r3 = childAt) == null || r3.LLLJIL) {
            return;
        }
        this.LLJJJ = true;
        031D nestedHeader = r3.getNestedHeader();
        if (nestedHeader == null || (actualHeight = nestedHeader.getActualHeight()) <= 0) {
            f = this.LLJJIJIL;
        } else {
            f = this.LLJJIJIL;
            float f2 = (-actualHeight) * 40.0f;
            if (f < f2) {
                f = f2;
            }
        }
        r3.LJFF(f);
    }

    public final C239601WEq LIZJ() {
        C239601WEq c239601WEq = this.LLJJIJIIJIL;
        if (c239601WEq != null) {
            return c239601WEq;
        }
        C239601WEq c239601WEqLIZ = 0lTc.LIZ(this);
        this.LLJJIJIIJIL = c239601WEqLIZ;
        return c239601WEqLIZ;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        01At r0 = this.LLJJIJI;
        return r0.LIZIZ | r0.LIZ;
    }

    public final Function0<Unit> getOnUpwardTouchScroll$common_mini_drama_release() {
        return this.LL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        HandlerHook.viewRemoveCallbacks(this, this.LLJJJIL);
        this.LLJJIJIIJIL = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003c  */
    @Override // android.view.ViewGroup, android.view.ViewParent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onNestedPreFling(android.view.View r6, float r7, float r8) {
        /*
            r5 = this;
            r5.LLJJIJIL = r8
            r4 = 0
            android.view.View r2 = r5.getChildAt(r4)
            boolean r0 = r2 instanceof X.08dJ
            if (r0 == 0) goto L3e
            X.08d3 r2 = (X.08d3) r2
        Ld:
            r3 = 1
            if (r2 == 0) goto L3c
            X.031D r0 = r2.getNestedHeader()
            if (r0 == 0) goto L3c
            int r1 = r0.getActualHeight()
            boolean r0 = r2.LLLJIL
            if (r0 != 0) goto L24
            int r0 = r2.getScrollY()
            if (r0 >= r1) goto L3c
        L24:
            r0 = 1
        L25:
            r5.LLJJJ = r0
            X.1WEq r2 = r5.LIZJ()
            if (r2 == 0) goto L3b
            X.01Aq r1 = r2.LL
            r0 = 2
            r1.LJIIJ(r0, r4)
            r0 = 0
            boolean r0 = r2.dispatchNestedPreFling(r0, r8)
            if (r0 != r3) goto L3b
            r4 = 1
        L3b:
            return r4
        L3c:
            r0 = 0
            goto L25
        L3e:
            r2 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C239661WEw.onNestedPreFling(android.view.View, float, float):boolean");
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        onNestedPreScroll(view, i, i2, iArr, 0);
    }

    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr, int i3) {
        ViewParent parent;
        C239601WEq c239601WEqLIZJ = LIZJ();
        if (c239601WEqLIZJ == null) {
            return;
        }
        if (i2 > 0) {
            int i4 = iArr[1];
            c239601WEqLIZJ.LL.LJIIJ(2, i3);
            int[] iArr2 = new int[2];
            c239601WEqLIZJ.LL.LIZLLL(0, i2, iArr2, (int[]) null, i3);
            iArr[1] = i4 + iArr2[1];
            return;
        }
        if (i2 >= 0 || !LIZ()) {
            return;
        }
        c239601WEqLIZJ.LL.LJIIJ(2, i3);
        int[] iArr3 = new int[2];
        c239601WEqLIZJ.LL.LIZLLL(0, i2, iArr3, (int[]) null, i3);
        int i5 = iArr3[1];
        if (i5 != 0 && (parent = getParent()) != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        iArr[1] = iArr[1] + i5;
        if (i3 == 1 && i5 == 0 && c239601WEqLIZJ.LLJJJ) {
            LIZIZ();
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        onNestedScroll(view, i, i2, i3, i4, 0);
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5) {
        onNestedScroll(view, i, i2, i3, i4, i5, new int[2]);
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        int i6;
        Function0<Unit> function0;
        int i7 = iArr[1];
        C239601WEq c239601WEqLIZJ = LIZJ();
        if (c239601WEqLIZJ == null || (i2 == 0 && i4 == 0)) {
            i6 = 0;
        } else {
            c239601WEqLIZJ.LL.LJIIJ(2, i5);
            int[] iArr2 = new int[2];
            c239601WEqLIZJ.LL.LJI(0, i2, 0, i4, (int[]) null, i5, iArr2);
            i6 = iArr2[1];
        }
        iArr[1] = i7 + i6;
        if (i5 == 0) {
            if ((i2 > 0 || i4 > 0) && (function0 = this.LL) != null) {
                function0.invoke();
                return;
            }
            return;
        }
        if (i5 != 1 || i2 >= 0 || i4 >= 0) {
            return;
        }
        HandlerHook.viewRemoveCallbacks(this, this.LLJJJIL);
        HandlerHook.viewPost(this, this.LLJJJIL);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        onNestedScrollAccepted(view, view2, i, 0);
    }

    public final void onNestedScrollAccepted(View view, View view2, int i, int i2) {
        this.LLJJIJI.LIZ(i, i2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return onStartNestedScroll(view, view2, i, 0);
    }

    public final boolean onStartNestedScroll(View view, View view2, int i, int i2) {
        return (i & 2) != 0;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        onStopNestedScroll(view, 0);
    }

    public final void onStopNestedScroll(View view, int i) {
        this.LLJJIJI.LIZIZ(i);
        C239601WEq c239601WEqLIZJ = LIZJ();
        if (c239601WEqLIZJ != null) {
            c239601WEqLIZJ.stopNestedScroll(i);
            if (i == 0) {
                c239601WEqLIZJ.LIZ(c239601WEqLIZJ.LLJJJ);
            }
        }
    }

    public final void setOnUpwardTouchScroll$common_mini_drama_release(Function0<Unit> function0) {
        this.LL = function0;
    }
}
