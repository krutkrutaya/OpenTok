package X;

import android.content.Context;
import android.view.ScaleGestureDetector;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;

/* renamed from: X.1L8a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ScaleGestureDetectorOnScaleGestureListenerC239561L8a implements ScaleGestureDetector.OnScaleGestureListener {
    public float LL;
    public float LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final float LLJJJ;
    public final ScaleGestureDetector LLJJJIL;
    public final 0Mv8 LLJJJJ;
    public VelocityTracker LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL = -1;
    public boolean LLJJLIIIJLLLLLLLZ;

    public ScaleGestureDetectorOnScaleGestureListenerC239561L8a(Context context, 0Mv8 r4) {
        this.LLJJJIL = new ScaleGestureDetector(context, this);
        this.LLJJJJ = r4;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.LLJJJ = viewConfiguration.getScaledMinimumFlingVelocity();
        this.LLJJIJIL = viewConfiguration.getScaledTouchSlop();
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        float scaleFactor = scaleGestureDetector.getScaleFactor();
        if (Float.isNaN(scaleFactor) || Float.isInfinite(scaleFactor)) {
            return false;
        }
        this.LLJJJJ.LJI(scaleFactor, scaleGestureDetector.getFocusX(), scaleGestureDetector.getFocusY());
        return true;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        this.LLJJLIIIJLLLLLLLZ = true;
        return true;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
    }
}
