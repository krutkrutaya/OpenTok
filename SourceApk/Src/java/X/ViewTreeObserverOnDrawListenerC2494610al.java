package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.10al, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ViewTreeObserverOnDrawListenerC2494610al implements ViewTreeObserver.OnDrawListener {
    public boolean LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ 0PVC LLJJIJIIJIL;
    public final /* synthetic */ 0R4p LLJJIJIL;

    public ViewTreeObserverOnDrawListenerC2494610al(View view, 0PVC r2, 0R4p r3) {
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        if (this.LL || this.LLJJIJI.getParent() == null) {
            return;
        }
        this.LL = true;
        this.LLJJIJIIJIL.LJFF = true;
        this.LLJJIJIL.LIZ();
        HandlerHook.viewPost(this.LLJJIJI, new 0PVD(this.LLJJIJIIJIL));
    }
}
