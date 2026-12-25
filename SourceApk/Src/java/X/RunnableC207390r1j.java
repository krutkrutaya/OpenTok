package X;

import android.content.BroadcastReceiver;
import android.content.Intent;
import com.ss.android.ugc.aweme.series.widget.DramaWidgetRouterReceiver;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0r1j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC207390r1j implements Runnable {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ 03KJ<03Bu> LLJJIJI;
    public final /* synthetic */ 03KJ<Runnable> LLJJIJIIJIL;
    public final /* synthetic */ BroadcastReceiver.PendingResult LLJJIJIL;
    public final /* synthetic */ DramaWidgetRouterReceiver LLJJJ;
    public final /* synthetic */ Intent LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    public RunnableC207390r1j(AtomicBoolean atomicBoolean, 03KJ<03Bu> r2, 03KJ<Runnable> r3, BroadcastReceiver.PendingResult pendingResult, DramaWidgetRouterReceiver dramaWidgetRouterReceiver, Intent intent, String str) {
        this.LL = atomicBoolean;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = pendingResult;
        this.LLJJJ = dramaWidgetRouterReceiver;
        this.LLJJJIL = intent;
        this.LLJJJJ = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DramaWidgetRouterReceiver@d941.routeWhenMainReady$1");
        try {
            DramaWidgetRouterReceiver.LIZLLL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, (02LM) null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DramaWidgetRouterReceiver@d941.routeWhenMainReady$1");
        }
        02xm.LIZIZ("DramaWidgetRouterReceiver@d941.routeWhenMainReady$1");
    }
}
