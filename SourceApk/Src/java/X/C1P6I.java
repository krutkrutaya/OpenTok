package X;

import android.view.VelocityTracker;
import android.view.ViewConfiguration;

/* renamed from: X.1P6I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P6I {
    public VelocityTracker LIZ;
    public float LIZIZ;
    public float LIZJ;
    public float LIZLLL;
    public float LJ;
    public final float LJFF;
    public int LJI = -1;
    public final /* synthetic */ C1P6H LJII;

    /* JADX WARN: Multi-variable type inference failed */
    public C1P6I(C1P6H c1p6h) {
        this.LJII = c1p6h;
        ViewConfiguration.get(c1p6h.getContext()).getScaledMinimumFlingVelocity();
        this.LJFF = r0.getScaledMaximumFlingVelocity();
    }

    public final VelocityTracker LIZ() {
        VelocityTracker velocityTracker = this.LIZ;
        if (velocityTracker != null) {
            return velocityTracker;
        }
        VelocityTracker velocityTrackerObtain = VelocityTracker.obtain();
        this.LIZ = velocityTrackerObtain;
        return velocityTrackerObtain;
    }
}
