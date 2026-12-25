package X;

import android.view.animation.AccelerateDecelerateInterpolator;

/* renamed from: X.0Mv7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC24290Mv7 implements Runnable {
    public final float LL;
    public final float LLJJIJI;
    public final long LLJJIJIIJIL = System.currentTimeMillis();
    public final float LLJJIJIL;
    public final float LLJJJ;
    public final /* synthetic */ ViewOnTouchListenerC24310Mv9 LLJJJIL;

    public RunnableC24290Mv7(ViewOnTouchListenerC24310Mv9 viewOnTouchListenerC24310Mv9, float f, float f2, float f3, float f4) {
        this.LLJJJIL = viewOnTouchListenerC24310Mv9;
        this.LL = f3;
        this.LLJJIJI = f4;
        this.LLJJIJIL = f;
        this.LLJJJ = f2;
    }

    public final void LIZ() {
        030Z<05zJ> r5 = this.LLJJJIL.LJIIIZ();
        if (r5 != null) {
            ViewOnTouchListenerC24310Mv9 viewOnTouchListenerC24310Mv9 = this.LLJJJIL;
            ViewOnTouchListenerC24310Mv9 viewOnTouchListenerC24310Mv92 = this.LLJJJIL;
            float fCurrentTimeMillis = ((System.currentTimeMillis() - this.LLJJIJIIJIL) * 1.0f) / viewOnTouchListenerC24310Mv92.LLJJJIL;
            if (1.0f <= fCurrentTimeMillis) {
                fCurrentTimeMillis = 1.0f;
            }
            float interpolation = ((AccelerateDecelerateInterpolator) viewOnTouchListenerC24310Mv92.LLJLLIL).getInterpolation(fCurrentTimeMillis);
            float f = this.LLJJIJIL;
            viewOnTouchListenerC24310Mv9.LJI((f + ((this.LLJJJ - f) * interpolation)) / viewOnTouchListenerC24310Mv9.LJIIJ(), this.LL, this.LLJJIJI);
            if (interpolation < 1.0f) {
                r5.postOnAnimation(this);
            } else if (viewOnTouchListenerC24310Mv9.LLJZ == this) {
                viewOnTouchListenerC24310Mv9.LLJZ = null;
                viewOnTouchListenerC24310Mv9.LJIILLIIL();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("Attacher$AnimatedZoomRunnable@6f6.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("Attacher$AnimatedZoomRunnable@6f6.run");
        }
        02xm.LIZIZ("Attacher$AnimatedZoomRunnable@6f6.run");
    }
}
