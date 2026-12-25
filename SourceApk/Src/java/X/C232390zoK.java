package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.0zoK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232390zoK extends FrameLayout {
    public final 02zH LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public 0PJJ LLJJJ;
    public Function0<Boolean> LLJJJIL;
    public final int LLJJJJ;
    public VelocityTracker LLJJJJJIL;

    public C232390zoK(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = 02zF.LIZJ(new AwS517S0100000_27_I1(context, 110));
        this.LLJJJIL = AFwS157S0000000_27_I1.get$arr$(117);
        this.LLJJJJ = 500;
    }

    private final int getTouchSlop() {
        return ((Number) this.LL.getValue()).intValue();
    }

    private final VelocityTracker getVelocityTracker() {
        if (this.LLJJJJJIL == null) {
            this.LLJJJJJIL = VelocityTracker.obtain();
        }
        return this.LLJJJJJIL;
    }

    public final void LIZ() {
        if (getChildCount() <= 1) {
            return;
        }
        getChildAt(getChildCount() - 1).animate().translationX(0.0f).setDuration(200L).start();
    }

    public final void LIZIZ() {
        this.LLJJIJIL = false;
        VelocityTracker velocityTracker = getVelocityTracker();
        if (velocityTracker != null) {
            velocityTracker.clear();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        VelocityTracker velocityTracker = getVelocityTracker();
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.LLJJJJJIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x007a  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r8) {
        /*
            r7 = this;
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r7.LLJJJIL
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L13
            boolean r0 = super.onInterceptTouchEvent(r8)
            return r0
        L13:
            int r1 = r8.getAction()
            r2 = 0
            if (r1 == 0) goto L7e
            r3 = 1
            if (r1 == r3) goto L7a
            r0 = 2
            if (r1 == r0) goto L28
            r0 = 3
            if (r1 == r0) goto L7a
        L23:
            boolean r0 = super.onInterceptTouchEvent(r8)
            return r0
        L28:
            boolean r0 = r7.LLJJIJIL
            if (r0 != 0) goto L23
            android.view.VelocityTracker r0 = r7.getVelocityTracker()
            if (r0 == 0) goto L35
            r0.addMovement(r8)
        L35:
            float r6 = r8.getX()
            float r0 = r7.LLJJIJI
            float r6 = r6 - r0
            float r1 = r8.getY()
            float r0 = r7.LLJJIJIIJIL
            float r1 = r1 - r0
            float r5 = java.lang.Math.abs(r6)
            float r4 = java.lang.Math.abs(r1)
            int r0 = r7.getTouchSlop()
            float r0 = (float) r0
            int r0 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r0 > 0) goto L5d
            int r0 = r7.getTouchSlop()
            float r0 = (float) r0
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 <= 0) goto L23
        L5d:
            r1 = 1069547520(0x3fc00000, float:1.5)
            float r0 = r4 * r1
            int r0 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r0 <= 0) goto L74
            r0 = 0
            int r0 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r0 <= 0) goto L74
            r7.LLJJIJIL = r3
            android.view.ViewParent r0 = r7.getParent()
            r0.requestDisallowInterceptTouchEvent(r3)
            return r3
        L74:
            float r5 = r5 * r1
            int r0 = (r4 > r5 ? 1 : (r4 == r5 ? 0 : -1))
            if (r0 <= 0) goto L23
            return r2
        L7a:
            r7.LIZIZ()
            goto L23
        L7e:
            float r0 = r8.getX()
            r7.LLJJIJI = r0
            float r0 = r8.getY()
            r7.LLJJIJIIJIL = r0
            r7.LLJJIJIL = r2
            android.view.VelocityTracker r0 = r7.getVelocityTracker()
            if (r0 == 0) goto L95
            r0.clear()
        L95:
            android.view.VelocityTracker r0 = r7.getVelocityTracker()
            if (r0 == 0) goto L23
            r0.addMovement(r8)
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232390zoK.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            return true;
        }
        if (action != 1) {
            if (action == 2) {
                if (!this.LLJJIJIL) {
                    float x = motionEvent.getX() - this.LLJJIJI;
                    float y = motionEvent.getY() - this.LLJJIJIIJIL;
                    float fAbs = Math.abs(x);
                    float fAbs2 = Math.abs(y);
                    if (fAbs > getTouchSlop() && fAbs > fAbs2 && x > 0.0f) {
                        this.LLJJIJIL = true;
                    } else if (fAbs2 > getTouchSlop() && fAbs2 > fAbs) {
                        LIZIZ();
                        return false;
                    }
                }
                if (this.LLJJIJIL) {
                    VelocityTracker velocityTracker = getVelocityTracker();
                    if (velocityTracker != null) {
                        velocityTracker.addMovement(motionEvent);
                    }
                    float fLJ = 03K8.LJ((050n.LJJ() ? this.LLJJIJI - motionEvent.getX() : motionEvent.getX() - this.LLJJIJI) / getWidth(), 0.0f, 1.0f);
                    if (getChildCount() > 1) {
                        00fM.md(getChildAt(getChildCount() - 1), fLJ * getWidth());
                    }
                    return true;
                }
            } else if (action == 3 && this.LLJJIJIL) {
                LIZ();
                LIZIZ();
                return true;
            }
        } else if (this.LLJJIJIL) {
            VelocityTracker velocityTracker2 = getVelocityTracker();
            if (velocityTracker2 != null) {
                velocityTracker2.computeCurrentVelocity(1000);
            }
            VelocityTracker velocityTracker3 = getVelocityTracker();
            float xVelocity = velocityTracker3 != null ? velocityTracker3.getXVelocity() : 0.0f;
            float x2 = motionEvent.getX() - this.LLJJIJI;
            boolean z = xVelocity > ((float) this.LLJJJJ);
            if (x2 > getWidth() * 0.3d || z) {
                0PJJ r0 = this.LLJJJ;
                if (r0 != null) {
                    r0.LIZ();
                }
                if (getChildCount() > 1) {
                    super.performClick();
                    getChildAt(getChildCount() - 1).animate().translationX(getWidth()).setDuration(200L).start();
                }
            } else {
                LIZ();
            }
            LIZIZ();
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean performClick() {
        super.performClick();
        return true;
    }

    public final void setCanSlideClose(Function0<Boolean> function0) {
        this.LLJJJIL = function0;
    }

    public final void setOnSwipeListener(0PJJ r1) {
        this.LLJJJ = r1;
    }
}
