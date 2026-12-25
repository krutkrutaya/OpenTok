package X;

import Y.ARunnableS91S0100000_42_I1;
import android.view.ViewGroup;
import android.view.WindowManager;

/* renamed from: X.1Wg2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC248901Wg2 implements Runnable {
    public final /* synthetic */ ViewOnClickListenerC248881Wg0 LL;

    public RunnableC248901Wg2(ViewOnClickListenerC248881Wg0 viewOnClickListenerC248881Wg0) {
        this.LL = viewOnClickListenerC248881Wg0;
    }

    public final void LIZ() {
        ViewOnClickListenerC248881Wg0 viewOnClickListenerC248881Wg0 = this.LL;
        if (!viewOnClickListenerC248881Wg0.LLJJL || !viewOnClickListenerC248881Wg0.LLJL) {
            viewOnClickListenerC248881Wg0.performClick();
            return;
        }
        ViewGroup.LayoutParams layoutParams = viewOnClickListenerC248881Wg0.getLayoutParams();
        if (layoutParams instanceof WindowManager.LayoutParams) {
            try {
                ((WindowManager.LayoutParams) layoutParams).flags = 128;
                ((WindowManager) 00fM.B2(this.LL.getContext(), "window")).updateViewLayout(this.LL, layoutParams);
                00fM.LJJLJ(this.LL.LLJJJ, new ARunnableS91S0100000_42_I1(this, 226));
            } catch (Throwable unused) {
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AnimatablePushView$PerformClickCmd@2113.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnimatablePushView$PerformClickCmd@2113.run");
        }
        02xm.LIZIZ("AnimatablePushView$PerformClickCmd@2113.run");
    }
}
