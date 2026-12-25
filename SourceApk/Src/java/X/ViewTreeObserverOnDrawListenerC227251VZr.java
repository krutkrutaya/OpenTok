package X;

import Y.ARunnableS91S0100000_42_I1;
import android.os.Looper;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1VZr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ViewTreeObserverOnDrawListenerC227251VZr implements ViewTreeObserver.OnDrawListener {
    public final View LL;
    public final Function1<View, Unit> LLJJIJI;
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());
    public boolean LLJJIJIL;

    public ViewTreeObserverOnDrawListenerC227251VZr(View view, C227261VZs c227261VZs) {
        this.LL = view;
        this.LLJJIJI = c227261VZs;
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        this.LLJJIJI.invoke(this.LL);
        00fM.LJJLJ(this.LLJJIJIIJIL, new ARunnableS91S0100000_42_I1(this, 6));
    }
}
