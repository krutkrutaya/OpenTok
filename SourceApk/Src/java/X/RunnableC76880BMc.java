package X;

import com.bytedance.sysoptimizer.perflock.PerfLockBooster;
import com.ss.android.ugc.aweme.experiment.anr.FrameworkPerfLockParams;

/* renamed from: X.0BMc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC76880BMc implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int[] LLJJIJI = null;

    public RunnableC76880BMc(int i) {
        this.LL = i;
    }

    public final void LIZ() {
        FrameworkPerfLockParams frameworkPerfLockParams = (FrameworkPerfLockParams) C209104vg.LIZ.getValue();
        if (frameworkPerfLockParams != null && frameworkPerfLockParams.enable) {
            PerfLockBooster.boostByFrameworkPerfLock(030C.LIZ(), frameworkPerfLockParams.type, frameworkPerfLockParams.perflockParmaString, this.LL);
            return;
        }
        C160604nr c160604nr = C160304no.LIZ;
        int i = c160604nr.LIZJ;
        if (i == 2) {
            c160604nr.LIZ(this.LL, this.LLJJIJI);
        } else if (i == 3) {
            c160604nr.LIZ(this.LL, this.LLJJIJI);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("OptimizerHelper@3f44.perfLockAcquire$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OptimizerHelper@3f44.perfLockAcquire$1");
        }
        02xm.LIZIZ("OptimizerHelper@3f44.perfLockAcquire$1");
    }
}
