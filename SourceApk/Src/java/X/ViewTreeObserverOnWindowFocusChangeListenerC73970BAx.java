package X;

import android.view.ViewTreeObserver;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0BAx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ViewTreeObserverOnWindowFocusChangeListenerC73970BAx implements ViewTreeObserver.OnWindowFocusChangeListener {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ ViewTreeObserver LLJJIJI;
    public final /* synthetic */ AbstractC043504Oa LLJJIJIIJIL;
    public final /* synthetic */ 03EA LLJJIJIL;

    public ViewTreeObserverOnWindowFocusChangeListenerC73970BAx(03EA r1, AtomicBoolean atomicBoolean, ViewTreeObserver viewTreeObserver, AbstractC043504Oa abstractC043504Oa) {
        this.LLJJIJIL = r1;
        this.LL = atomicBoolean;
        this.LLJJIJI = viewTreeObserver;
        this.LLJJIJIIJIL = abstractC043504Oa;
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        if (z && this.LL.compareAndSet(false, true)) {
            if (this.LLJJIJI.isAlive()) {
                this.LLJJIJI.removeOnWindowFocusChangeListener(this);
            }
            this.LLJJIJIL.LIZ(this.LLJJIJIIJIL);
        }
    }
}
