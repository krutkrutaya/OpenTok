package X;

import Y.ARunnableS27S0201000_38_I1;
import android.os.SystemClock;
import android.view.ViewTreeObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1NzI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ViewTreeObserverOnPreDrawListenerC282541NzI implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ 0Mhz LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ LifecycleOwner LLJJIJIL;

    public ViewTreeObserverOnPreDrawListenerC282541NzI(0Mhz r1, int i, long j, LifecycleOwner lifecycleOwner) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = lifecycleOwner;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        this.LL.LJJIJLIJ();
        int i = this.LLJJIJI;
        0Mhz r1 = this.LL;
        if (i != r1.LLJJJIL || !r1.LLJJIJI.pb3()) {
            this.LL.LJJIL();
            return true;
        }
        if (!this.LL.LJJIZ()) {
            return true;
        }
        this.LL.LLJJIJI.LLL = SystemClock.elapsedRealtime();
        0Mhz r3 = this.LL;
        ARunnableS27S0201000_38_I1 aRunnableS27S0201000_38_I1 = new ARunnableS27S0201000_38_I1(this.LLJJIJI, r3, this.LLJJIJIL, 7);
        r3.LLJLLIL = aRunnableS27S0201000_38_I1;
        HandlerHook.viewPostDelay(r3.LL, aRunnableS27S0201000_38_I1, this.LLJJIJIIJIL);
        return true;
    }
}
