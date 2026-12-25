package X;

import com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionDep;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.jvm.internal.AwS199S0300000_17_I1;

/* renamed from: X.0bfx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC174530bfx implements Runnable {
    public final /* synthetic */ 0Qec LL;
    public final /* synthetic */ ScheduledExecutorService LLJJIJI;
    public final /* synthetic */ C174540bfy LLJJIJIIJIL;

    public RunnableC174530bfx(0Qec r1, C174540bfy c174540bfy, ScheduledExecutorService scheduledExecutorService) {
        this.LL = r1;
        this.LLJJIJI = scheduledExecutorService;
        this.LLJJIJIIJIL = c174540bfy;
    }

    public final void LIZ() {
        if (this.LL.LIZLLL) {
            this.LLJJIJI.shutdown();
        }
        0Qec r2 = this.LL;
        if (!r2.LIZLLL) {
            int i = r2.LIZJ;
            r2.LIZJ = i + 1;
            if (i >= 5) {
                IPNSChangeRegionDep iPNSChangeRegionDep = (IPNSChangeRegionDep) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionDep.class, false, false, false, 14, (Object) null);
                if (iPNSChangeRegionDep != null) {
                    iPNSChangeRegionDep.LJFF();
                }
                this.LLJJIJI.shutdown();
            }
        }
        IPNSChangeRegionDep iPNSChangeRegionDep2 = (IPNSChangeRegionDep) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionDep.class, false, false, false, 14, (Object) null);
        if (iPNSChangeRegionDep2 != null) {
            iPNSChangeRegionDep2.LJIIIIZZ(new AwS199S0300000_17_I1(this.LL, this.LLJJIJIIJIL, this.LLJJIJI, 0));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RegionChangedListener@137c.getComplianceWithRetry$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RegionChangedListener@137c.getComplianceWithRetry$1$1");
        }
        02xm.LIZIZ("RegionChangedListener@137c.getComplianceWithRetry$1$1");
    }
}
