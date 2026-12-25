package X;

import Y.AfS148S0100000_39_I1;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1Q28, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q28 implements Runnable {
    public final /* synthetic */ 03gd LL;

    public C1Q28(03gd r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        final 03gd r4 = this.LL;
        try {
            if (r4.LIZIZ()) {
                if (03fC.LJIIJ.LIZIZ == null || 03fC.LJIILJJIL() == null) {
                    r4.LIZ("skipped", "runtime_not_ready");
                } else {
                    new 1SNu(r4.LJIIJJI.LIZ(r4).LJJIII(2L, TimeUnit.SECONDS)).LJIJJLI(new AfS148S0100000_39_I1(r4, 15), new 0Ndg(r4), new 03CI() { // from class: X.1Q2A
                        public final void run() {
                            r4.LIZ("finished", "no_eligible_content");
                        }
                    });
                }
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("transport_exception, ");
            sbLIZ.append(e.getMessage());
            r4.LIZ("failed", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BackgroundWakeCoordinator@d709.startPullIfSdkReady$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BackgroundWakeCoordinator@d709.startPullIfSdkReady$1");
        }
        02xm.LIZIZ("BackgroundWakeCoordinator@d709.startPullIfSdkReady$1");
    }
}
