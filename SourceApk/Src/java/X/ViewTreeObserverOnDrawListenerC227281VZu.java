package X;

import Y.ARunnableS91S0100000_42_I1;
import android.os.Looper;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1VZu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ViewTreeObserverOnDrawListenerC227281VZu implements ViewTreeObserver.OnDrawListener {
    public final View LL;
    public final Function0<Unit> LLJJIJI;
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());
    public boolean LLJJIJIL;

    public ViewTreeObserverOnDrawListenerC227281VZu(View view, Function0<Unit> function0) {
        this.LL = view;
        this.LLJJIJI = function0;
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        this.LLJJIJI.invoke();
        00fM.LJJLJ(this.LLJJIJIIJIL, new ARunnableS91S0100000_42_I1(this, 257));
    }
}
