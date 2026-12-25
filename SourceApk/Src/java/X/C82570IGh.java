package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0IGh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C82570IGh extends FrameLayout {
    public float LL;
    public float LLJJIJI;
    public 0UDN LLJJIJIIJIL;
    public final 01At LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public InterfaceC378509gz LLJJJJJIL;
    public View LLJJJJLIIL;

    public C82570IGh(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C82570IGh(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LLJJIJIL = new 01At();
        05hL.LIZ(this, (C325805Yp) C292505Lu.LLLFFI.getValue());
    }

    public static boolean LIZ(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof RecyclerView) {
                return true;
            }
            if ((childAt instanceof ViewGroup) && LIZ((ViewGroup) childAt)) {
                return true;
            }
        }
        return false;
    }

    public final void LIZIZ() {
        05oa r2;
        this.LLJJJ = 0;
        this.LLJJJIL = false;
        this.LLJJJJ = false;
        05oa r22 = this.LLJJJJLIIL;
        if (r22 != null && (r22 instanceof 05oa) && (r2 = r22) != null) {
            r2.setOnChildScrollUpCallback(this.LLJJJJJIL);
        }
        this.LLJJJJLIIL = null;
        this.LLJJJJJIL = null;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        01At r0 = this.LLJJIJIL;
        return r0.LIZIZ | r0.LIZ;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        0UDN r0;
        super.onInterceptTouchEvent(motionEvent);
        0UDN r02 = this.LLJJIJIIJIL;
        if ((r02 != null && r02.LJ()) && (r0 = this.LLJJIJIIJIL) != null && r0.LIZ() && motionEvent.getPointerCount() == 2) {
            return true;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LL = motionEvent.getX();
            this.LLJJIJI = motionEvent.getY();
            System.currentTimeMillis();
        } else if (action == 1) {
            0UDN r03 = this.LLJJIJIIJIL;
            if (r03 != null && r03.LIZ()) {
                float x = motionEvent.getX() - this.LL;
                float y = motionEvent.getY() - this.LLJJIJI;
                if (Math.abs(x) < C264605Bb.LIZJ(C04BV.LIZIZ(8)) && Math.abs(y) < C264605Bb.LIZJ(C04BV.LIZIZ(8))) {
                    0UDN r04 = this.LLJJIJIIJIL;
                    if (r04 != null) {
                        r04.LIZIZ();
                    }
                    return true;
                }
            }
        } else if (action == 2) {
            float x2 = motionEvent.getX() - this.LL;
            float y2 = motionEvent.getY() - this.LLJJIJI;
            if (Math.abs(y2) > C264605Bb.LIZJ(C04BV.LIZIZ(8)) && Math.abs(y2) > Math.abs(x2)) {
                if (y2 < 0.0f) {
                    0UDN r05 = this.LLJJIJIIJIL;
                    if (r05 == null || !r05.LIZ()) {
                        return false;
                    }
                    0UDN r06 = this.LLJJIJIIJIL;
                    if (r06 != null) {
                        r06.LIZJ();
                    }
                    return true;
                }
                0UDN r07 = this.LLJJIJIIJIL;
                if (r07 == null || !r07.LIZLLL()) {
                    return false;
                }
                0UDN r08 = this.LLJJIJIIJIL;
                if (r08 != null) {
                    r08.LJFF();
                }
                return true;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        int i3 = this.LLJJJ + i2;
        this.LLJJJ = i3;
        if (!this.LLJJJIL || Math.abs(i3) <= C264605Bb.LIZJ(C04BV.LIZIZ(8)) || this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        0UDN r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJFF();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002f  */
    @Override // android.view.ViewGroup, android.view.ViewParent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onNestedScroll(android.view.View r3, int r4, int r5, int r6, int r7) {
        /*
            r2 = this;
            if (r5 >= 0) goto L2b
            if (r7 == 0) goto L2b
            boolean r0 = r2.LLJJJIL
            if (r0 != 0) goto L2b
            X.0UDN r0 = r2.LLJJIJIIJIL
            if (r0 == 0) goto L2f
            boolean r1 = r0.LIZLLL()
            r0 = 1
            if (r1 != r0) goto L2f
        L13:
            r2.LLJJJIL = r0
            if (r0 == 0) goto L2b
            boolean r0 = r3 instanceof X.05oa
            if (r0 == 0) goto L2b
            r2.LLJJJJLIIL = r3
            r1 = r3
            X.05oa r1 = (X.05oa) r1
            X.09gz r0 = r1.getOnChildScrollUpCallback()
            r2.LLJJJJJIL = r0
            X.1f5s r0 = X.1f5s.LIZ
            r1.setOnChildScrollUpCallback(r0)
        L2b:
            super.onNestedScroll(r3, r4, r5, r6, r7)
            return
        L2f:
            r0 = 0
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C82570IGh.onNestedScroll(android.view.View, int, int, int, int):void");
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        this.LLJJIJIL.LIZ(i, 0);
        LIZIZ();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        boolean z = (i & 2) != 0;
        System.currentTimeMillis();
        boolean zLIZ = LIZ(this);
        System.currentTimeMillis();
        return z && zLIZ;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        this.LLJJIJIL.LIZIZ(0);
        LIZIZ();
    }

    public final void setListener(0UDN r1) {
        this.LLJJIJIIJIL = r1;
    }
}
