package X;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Intent;
import com.ss.android.ugc.aweme.series.widget.DramaWidgetRouterReceiver;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0r1i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C207380r1i<T> implements 03C7 {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ 03KJ<03Bu> LLJJIJI;
    public final /* synthetic */ 03KJ<Runnable> LLJJIJIIJIL;
    public final /* synthetic */ BroadcastReceiver.PendingResult LLJJIJIL;
    public final /* synthetic */ DramaWidgetRouterReceiver LLJJJ;
    public final /* synthetic */ Intent LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    public C207380r1i(AtomicBoolean atomicBoolean, 03KJ<03Bu> r2, 03KJ<Runnable> r3, BroadcastReceiver.PendingResult pendingResult, DramaWidgetRouterReceiver dramaWidgetRouterReceiver, Intent intent, String str) {
        this.LL = atomicBoolean;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = pendingResult;
        this.LLJJJ = dramaWidgetRouterReceiver;
        this.LLJJJIL = intent;
        this.LLJJJJ = str;
    }

    public final void accept(Object obj) {
        Activity activityLIZIZ;
        02LM r9;
        02xm.LIZ("DramaWidgetRouterReceiver@d941.routeWhenMainReady$2");
        04Oa r11 = (04Oa) obj;
        if ((r11.LIZ instanceof 04FG) && (activityLIZIZ = r11.LIZIZ()) != null && (r9 = 04Ae.LIZIZ(activityLIZIZ)) != null && !r9.isFinishing() && !r9.isDestroyed()) {
            DramaWidgetRouterReceiver.LIZLLL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        }
        02xm.LIZIZ("DramaWidgetRouterReceiver@d941.routeWhenMainReady$2");
    }
}
