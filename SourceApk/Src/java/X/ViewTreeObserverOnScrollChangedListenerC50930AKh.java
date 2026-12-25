package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0AKh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ViewTreeObserverOnScrollChangedListenerC50930AKh implements ViewTreeObserver.OnScrollChangedListener {
    public final /* synthetic */ C289605Kr LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ Runnable LLJJIJIIJIL;

    public ViewTreeObserverOnScrollChangedListenerC50930AKh(C289605Kr c289605Kr, View view, RunnableC50870AKb runnableC50870AKb) {
        this.LL = c289605Kr;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = runnableC50870AKb;
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        C76190BJl.LIZ(new 0BXY(this.LLJJIJI, this.LLJJIJIIJIL));
        if (this.LL.element || C76190BJl.LIZIZ) {
            return;
        }
        View view = this.LLJJIJI;
        Runnable runnable = this.LLJJIJIIJIL;
        if (view != null) {
            HandlerHook.viewPostDelay(view, runnable, ((Number) C54100AWm.LIZ.getValue()).longValue());
            C76190BJl.LIZJ = true;
        }
    }
}
