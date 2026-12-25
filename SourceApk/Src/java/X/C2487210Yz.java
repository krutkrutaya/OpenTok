package X;

import android.animation.Animator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Yz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class C2487210Yz extends FrameLayout {
    public int LL;
    public int LLJJIJI;
    public View LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Animator LLJJL;

    public C2487210Yz(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0082  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r8) {
        /*
            r7 = this;
            android.view.View r6 = r7.LLJJIJIIJIL
            int r0 = r8.getActionMasked()
            r3 = 2
            r2 = 0
            if (r0 == 0) goto L8a
            if (r0 != r3) goto L9f
            float r0 = r8.getY()
            int r1 = (int) r0
            int r0 = r7.LLJJJIL
            int r4 = r1 - r0
            r7.LLJJJIL = r1
        L17:
            if (r6 == 0) goto Lbe
            int r0 = r8.getActionMasked()
            if (r0 != r3) goto Lbe
            boolean r0 = r7.getCanScroll()
            if (r0 == 0) goto Lbe
            boolean r0 = r7.LLJJJJLIIL
            r3 = 1
            if (r0 != 0) goto L3e
            float r1 = r8.getY()
            int r0 = r7.LLJJJJ
            float r0 = (float) r0
            float r1 = r1 - r0
            float r1 = java.lang.Math.abs(r1)
            r0 = 1101004800(0x41a00000, float:20.0)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L3e
            r7.LLJJJJLIIL = r3
        L3e:
            int r0 = r7.LLJJIJI
            int r0 = r0 + r4
            java.lang.Integer r5 = java.lang.Integer.valueOf(r0)
            java.lang.Integer r4 = java.lang.Integer.valueOf(r2)
            int r0 = r6.getMeasuredHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r5.compareTo(r4)
            if (r0 >= 0) goto L82
            r5 = r4
        L58:
            int r1 = r5.intValue()
            boolean r0 = r7.LLJJJJLIIL
            if (r0 == 0) goto Lbe
            boolean r0 = r7.LLJJJJJIL
            if (r0 == 0) goto La6
            int r0 = r7.LLJJIJI
            if (r1 != r0) goto La2
            r7.LLJJJJJIL = r2
            android.view.MotionEvent r0 = android.view.MotionEvent.obtainNoHistory(r8)
            r0.setAction(r2)
            super.dispatchTouchEvent(r0)
            r0.recycle()
            android.view.MotionEvent r0 = android.view.MotionEvent.obtainNoHistory(r8)
            super.dispatchTouchEvent(r0)
            r0.recycle()
            return r3
        L82:
            int r0 = r5.compareTo(r1)
            if (r0 <= 0) goto L58
            r5 = r1
            goto L58
        L8a:
            float r0 = r8.getY()
            int r0 = (int) r0
            r7.LLJJJJ = r0
            float r0 = r8.getY()
            int r0 = (int) r0
            r7.LLJJJIL = r0
            android.animation.Animator r0 = r7.LLJJL
            if (r0 == 0) goto L9f
            r0.cancel()
        L9f:
            r4 = 0
            goto L17
        La2:
            r7.setScrollOffset(r1)
            return r3
        La6:
            int r0 = r7.LLJJIJI
            if (r1 == r0) goto Lbe
            r7.LLJJJJJIL = r3
            r7.setScrollOffset(r1)
            android.view.MotionEvent r1 = android.view.MotionEvent.obtainNoHistory(r8)
            r0 = 3
            r1.setAction(r0)
            super.dispatchTouchEvent(r1)
            r1.recycle()
            return r3
        Lbe:
            android.view.MotionEvent r1 = android.view.MotionEvent.obtainNoHistory(r8)
            boolean r0 = super.dispatchTouchEvent(r1)
            r1.recycle()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2487210Yz.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public boolean getCanScaleContent() {
        return true;
    }

    public boolean getCanScroll() {
        return false;
    }

    public final View getHeader() {
        return this.LLJJIJIIJIL;
    }

    public final int getHeaderId() {
        return this.LL;
    }

    public final int getScrollOffset() {
        return this.LLJJIJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0095  */
    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r9, int r10, int r11, int r12, int r13) {
        /*
            r8 = this;
            int r0 = r8.getPaddingLeft()
            int r10 = r10 + r0
            int r0 = r8.getPaddingTop()
            int r11 = r11 + r0
            int r0 = r8.getPaddingRight()
            int r12 = r12 - r0
            int r0 = r8.getPaddingBottom()
            int r13 = r13 - r0
            r1 = 0
            int r0 = r8.getChildCount()
            kotlin.ranges.IntRange r0 = X.03K8.LJIIZILJ(r1, r0)
            java.util.Iterator r7 = r0.iterator()
        L21:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto Lb9
            r0 = r7
            X.09Wo r0 = (X.09Wo) r0
            int r0 = r0.nextInt()
            android.view.View r5 = r8.getChildAt(r0)
            int r1 = r5.getVisibility()
            r0 = 8
            if (r1 == r0) goto L21
            android.view.ViewGroup$LayoutParams r6 = r5.getLayoutParams()
            android.widget.FrameLayout$LayoutParams r6 = (android.widget.FrameLayout.LayoutParams) r6
            int r4 = r5.getMeasuredWidth()
            int r3 = r5.getMeasuredHeight()
            int r1 = r6.gravity
            r0 = -1
            if (r1 != r0) goto L50
            r1 = 8388659(0x800033, float:1.1755015E-38)
        L50:
            int r0 = r8.getLayoutDirection()
            int r0 = android.view.Gravity.getAbsoluteGravity(r1, r0)
            r1 = r0 & 7
            r2 = r0 & 112(0x70, float:1.57E-43)
            r0 = 1
            if (r1 == r0) goto La7
            r0 = 5
            if (r1 == r0) goto Lb3
            r1 = r10
        L63:
            r0 = 16
            if (r2 == r0) goto L95
            r0 = 80
            if (r2 == r0) goto La1
            int r2 = r6.topMargin
            int r2 = r2 + r11
        L6e:
            int r4 = r4 + r1
            int r3 = r3 + r2
            android.view.View r0 = r8.LLJJIJIIJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto L85
            int r6 = r8.LLJJIJI
            int r0 = r5.getMeasuredHeight()
            int r6 = r6 - r0
            int r2 = r2 + r6
        L80:
            int r3 = r3 + r6
        L81:
            r5.layout(r1, r2, r4, r3)
            goto L21
        L85:
            android.view.View r0 = r8.LLJJIJIIJIL
            if (r0 == 0) goto L81
            int r0 = r8.LLJJIJI
            int r2 = r2 + r0
            boolean r0 = r8.getCanScaleContent()
            if (r0 != 0) goto L81
            int r6 = r8.LLJJIJI
            goto L80
        L95:
            int r0 = r13 - r11
            int r0 = r0 - r3
            int r2 = r0 / 2
            int r2 = r2 + r11
            int r0 = r6.topMargin
            int r2 = r2 + r0
            int r0 = r6.bottomMargin
            goto La5
        La1:
            int r2 = r13 - r3
            int r0 = r6.bottomMargin
        La5:
            int r2 = r2 - r0
            goto L6e
        La7:
            int r0 = r12 - r10
            int r0 = r0 - r4
            int r1 = r0 / 2
            int r1 = r1 + r10
            int r0 = r6.leftMargin
            int r1 = r1 + r0
            int r0 = r6.rightMargin
            goto Lb7
        Lb3:
            int r1 = r12 - r4
            int r0 = r6.rightMargin
        Lb7:
            int r1 = r1 - r0
            goto L63
        Lb9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2487210Yz.onLayout(boolean, int, int, int, int):void");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        super.onMeasure(i, i2);
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        if (this.LL == -1 || view.getId() != this.LL) {
            return;
        }
        if (this.LLJJIJIIJIL != null) {
            throw new RuntimeException("dup header");
        }
        this.LLJJIJIIJIL = view;
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        if (Intrinsics.LJI(this.LLJJIJIIJIL, view)) {
            this.LLJJIJIIJIL = null;
        }
    }

    public final void setHeaderId(int i) {
        if (this.LL != i) {
            View viewFindViewById = findViewById(i);
            if (!Intrinsics.LJI(this.LLJJIJIIJIL, viewFindViewById)) {
                this.LLJJIJIIJIL = viewFindViewById;
                requestLayout();
            }
            this.LL = i;
        }
    }

    public final void setScrollOffset(int i) {
        if (this.LLJJIJI != i) {
            this.LLJJIJI = i;
            requestLayout();
        }
    }
}
