package X;

import android.view.ScaleGestureDetector;

/* renamed from: X.1QSw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C249581QSw extends ScaleGestureDetector.SimpleOnScaleGestureListener {
    public boolean LL;
    public final /* synthetic */ 0PMM LLJJIJI;

    public C249581QSw(0PMM r1) {
        this.LLJJIJI = r1;
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        float currentSpan = scaleGestureDetector.getCurrentSpan() - scaleGestureDetector.getPreviousSpan();
        float scale = this.LLJJIJI.getScale() * scaleGestureDetector.getScaleFactor();
        0PMM r1 = this.LLJJIJI;
        if (r1.LLLIIL) {
            if (!this.LL) {
                this.LL = true;
            } else if (currentSpan != 0.0f) {
                ((0PML) r1).LLJJJJ = true;
                this.LLJJIJI.LJIILIIL(Math.min(r1.getMaxScale(), Math.max(scale, this.LLJJIJI.getMinScale() - 0.1f)), scaleGestureDetector.getFocusX(), scaleGestureDetector.getFocusY());
                0PMM r0 = this.LLJJIJI;
                r0.LLLII = 1;
                r0.invalidate();
                return true;
            }
        }
        return true;
    }
}
