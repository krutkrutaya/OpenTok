package X;

import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;

/* renamed from: X.0Ogc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ViewOnTouchListenerC43840Ogc implements View.OnTouchListener {
    public final /* synthetic */ 03KJ<VelocityTracker> LL;
    public final /* synthetic */ 0Lut LLJJIJI;
    public final /* synthetic */ 099v LLJJIJIIJIL;

    public ViewOnTouchListenerC43840Ogc(03KJ<VelocityTracker> r1, 0Lut r2, 099v r3) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        view.getParent().requestDisallowInterceptTouchEvent(true);
        03KJ<VelocityTracker> r1 = this.LL;
        if (r1.element == null) {
            r1.element = VelocityTracker.obtain();
        }
        VelocityTracker velocityTracker = (VelocityTracker) this.LL.element;
        if (velocityTracker != null) {
            velocityTracker.addMovement(motionEvent);
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLJJIJI.LIZJ();
            this.LLJJIJIIJIL.element = motionEvent.getRawY();
            return true;
        }
        if (action != 1) {
            if (action == 2) {
                this.LLJJIJI.LIZIZ(motionEvent.getRawY() - this.LLJJIJIIJIL.element);
                this.LLJJIJIIJIL.element = motionEvent.getRawY();
                return true;
            }
            if (action != 3) {
                return true;
            }
        }
        VelocityTracker velocityTracker2 = (VelocityTracker) this.LL.element;
        if (velocityTracker2 != null) {
            velocityTracker2.computeCurrentVelocity(1000);
        }
        0Lut r12 = this.LLJJIJI;
        VelocityTracker velocityTracker3 = (VelocityTracker) this.LL.element;
        r12.LIZLLL(velocityTracker3 != null ? velocityTracker3.getYVelocity() : 0.0f);
        VelocityTracker velocityTracker4 = (VelocityTracker) this.LL.element;
        if (velocityTracker4 != null) {
            velocityTracker4.recycle();
        }
        this.LL.element = null;
        return true;
    }
}
