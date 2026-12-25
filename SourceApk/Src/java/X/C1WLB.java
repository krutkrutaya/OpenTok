package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1WLB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WLB extends FrameLayout implements 01Ap, 019q {
    public final int LL;
    public int LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public final int[] LLJJJ;
    public final int[] LLJJJIL;
    public boolean LLJJJJ;
    public final 01Aq LLJJJJJIL;
    public 01Ar LLJJJJLIIL;
    public final C1WLC LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1WLC] */
    public C1WLB(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJI = -1;
        this.LLJJJ = new int[2];
        this.LLJJJIL = new int[2];
        this.LLJJJJJIL = new 01Aq(this);
        this.LLJJL = new C1WLE() { // from class: X.1WLC
        };
        setNestedScrollingEnabled(true);
        this.LL = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    public static float LIZ(MotionEvent motionEvent, int i) {
        int iFindPointerIndex = motionEvent.findPointerIndex(i);
        if (iFindPointerIndex < 0) {
            return -1.0f;
        }
        return motionEvent.getY(iFindPointerIndex);
    }

    private final RecyclerView getScrollingView() {
        return null;
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        RecyclerView scrollingView;
        if (getScrollingView() == null || (scrollingView = getScrollingView()) == null) {
            return 0;
        }
        scrollingView.computeHorizontalScrollExtent();
        return 0;
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        RecyclerView scrollingView;
        if (getScrollingView() == null || (scrollingView = getScrollingView()) == null) {
            return 0;
        }
        scrollingView.computeHorizontalScrollOffset();
        return 0;
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        RecyclerView scrollingView;
        if (getScrollingView() == null || (scrollingView = getScrollingView()) == null) {
            return 0;
        }
        scrollingView.computeHorizontalScrollRange();
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        RecyclerView scrollingView;
        if (getScrollingView() == null || (scrollingView = getScrollingView()) == null) {
            return 0;
        }
        scrollingView.computeVerticalScrollExtent();
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        RecyclerView scrollingView;
        if (getScrollingView() == null || (scrollingView = getScrollingView()) == null) {
            return 0;
        }
        scrollingView.computeVerticalScrollOffset();
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        RecyclerView scrollingView;
        if (getScrollingView() == null || (scrollingView = getScrollingView()) == null) {
            return 0;
        }
        scrollingView.computeVerticalScrollRange();
        return 0;
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return this.LLJJJJJIL.LIZ(f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2 = this.LLJJJJLIIL;
        if (!(viewGroup2 instanceof ViewGroup) || (viewGroup = viewGroup2) == null) {
            return false;
        }
        return 019l.LIZIZ(viewGroup, this, f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return this.LLJJJJJIL.LIZJ(i, i2, iArr, iArr2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return this.LLJJJJJIL.LJ(i, i2, i3, i4, iArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r7) {
        /*
            r6 = this;
            int r2 = r7.getActionMasked()
            r5 = 1
            r1 = 0
            if (r2 == 0) goto L3e
            if (r2 == r5) goto L2e
            r0 = 2
            if (r2 == r0) goto L15
            r0 = 3
            if (r2 == r0) goto L2e
        L10:
            boolean r0 = super.dispatchTouchEvent(r7)
            return r0
        L15:
            int r0 = r6.LLJJIJI
            float r1 = LIZ(r7, r0)
            float r0 = r6.LLJJIJIIJIL
            float r0 = r0 - r1
            int r0 = (int) r0
            double r0 = (double) r0
            double r3 = java.lang.Math.abs(r0)
            int r0 = r6.LL
            double r1 = (double) r0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L10
            r6.LLJJLIIIJLLLLLLLZ = r5
            goto L10
        L2e:
            boolean r0 = r6.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L39
            boolean r0 = r6.LLJL
            if (r0 == 0) goto L39
            r6.stopNestedScroll()
        L39:
            r6.LLJJLIIIJLLLLLLLZ = r1
            r6.LLJL = r1
            goto L10
        L3e:
            r6.LLJJLIIIJLLLLLLLZ = r1
            int r0 = r7.getPointerId(r1)
            r6.LLJJIJI = r0
            float r0 = LIZ(r7, r0)
            r6.LLJJIJIIJIL = r0
            r6.LLJL = r1
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WLB.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public final C1WLE getiDispatchNestedPreFling() {
        return this.LLJJL;
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return this.LLJJJJJIL.LJIIIIZZ(0);
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.LLJJJJJIL.LIZLLL;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0012, code lost:
    
        if (r5 != 3) goto L9;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r14) {
        /*
            Method dump skipped, instructions count: 217
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WLB.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void setGetScrollingView(C1WLD c1wld) {
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        this.LLJJJJJIL.LJIIIZ(z);
    }

    public final void setNestedScrollingParent(01Ar r1) {
        this.LLJJJJLIIL = r1;
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return this.LLJJJJJIL.LJIIJ(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        this.LLJJJJJIL.LJIIJJI(0);
    }
}
