package X;

import Y.ARunnableS4S0120000_29_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.hybridkit.task.WebViewStartChromiumTask;

/* renamed from: X.13uY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1561313uY implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public RunnableC1561313uY(Context context, boolean z, boolean z2) {
        this.LL = context;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("WebViewStartChromiumTask@7f09.scheduleAsyncStartUp$1");
        try {
            if (WebViewStartChromiumTask.LLJJIJIL.compareAndSet(false, true)) {
                02yS.LIZLLL().execute(new ARunnableS4S0120000_29_I1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, 0));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WebViewStartChromiumTask@7f09.scheduleAsyncStartUp$1");
        }
        02xm.LIZIZ("WebViewStartChromiumTask@7f09.scheduleAsyncStartUp$1");
    }
}
