package X;

import android.app.Activity;
import android.view.View;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.13ph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewOnClickListenerC1531213ph implements View.OnClickListener {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ C07eU LLJJIJI;
    public final /* synthetic */ 0Qty LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;
    public final /* synthetic */ String LLJJJ = "video";

    public ViewOnClickListenerC1531213ph(AtomicBoolean atomicBoolean, C07eU c07eU, 0Qty r4, Activity activity) {
        this.LL = atomicBoolean;
        this.LLJJIJI = c07eU;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = activity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (!this.LL.compareAndSet(false, true)) {
            C346707ln.LIZ("AdDislikeLowDisturbance", "[showLowDisturbanceToast] duplicate click ignored");
            return;
        }
        C346707ln.LIZ("AdDislikeLowDisturbance", "[showLowDisturbanceToast] disclosure clicked");
        this.LLJJIJI.LIZJ();
        this.LLJJIJIIJIL.LJJIJIIJI(this.LLJJIJIL, this.LLJJJ);
    }
}
