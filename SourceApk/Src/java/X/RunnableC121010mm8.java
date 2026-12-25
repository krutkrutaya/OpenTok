package X;

import android.view.View;
import com.ss.android.ugc.aweme.tab.metrics.TabSwitchMetricServiceImpl;

/* renamed from: X.0mm8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC121010mm8 implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ TabSwitchMetricServiceImpl LLJJIJI;
    public final /* synthetic */ 1FCU LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public RunnableC121010mm8(View view, TabSwitchMetricServiceImpl tabSwitchMetricServiceImpl, 1FCU r3, boolean z) {
        this.LL = view;
        this.LLJJIJI = tabSwitchMetricServiceImpl;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TabSwitchMetricServiceImpl@ff23.registerPreDraw$$inlined$doOnPreDraw$1");
        try {
            this.LLJJIJI.LJIILJJIL(this.LLJJIJIIJIL, this.LLJJIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TabSwitchMetricServiceImpl@ff23.registerPreDraw$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("TabSwitchMetricServiceImpl@ff23.registerPreDraw$$inlined$doOnPreDraw$1");
    }
}
