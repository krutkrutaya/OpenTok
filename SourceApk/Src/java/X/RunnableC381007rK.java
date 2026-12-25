package X;

import android.view.View;
import com.ss.android.ugc.aweme.spi.TabSwitchMetricService;

/* renamed from: X.07rK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC381007rK implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC381007rK(View view, String str) {
        this.LL = view;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TabPerfMonitor@66ce.initTopTabFragmentTracker$1$onFragmentViewCreated$$inlined$doOnPreDraw$1");
        try {
            TabSwitchMetricService.LIZ.getClass();
            TabSwitchMetricService tabSwitchMetricServiceLIZ = 06rA.LIZ();
            if (tabSwitchMetricServiceLIZ != null) {
                tabSwitchMetricServiceLIZ.LIZIZ(this.LLJJIJI, 1EqM.FIRST_FRAME);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TabPerfMonitor@66ce.initTopTabFragmentTracker$1$onFragmentViewCreated$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("TabPerfMonitor@66ce.initTopTabFragmentTracker$1$onFragmentViewCreated$$inlined$doOnPreDraw$1");
    }
}
