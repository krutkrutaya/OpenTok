package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1KiY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RunnableC226661KiY implements Runnable {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ C226591KiR LLJJIJI;
    public final /* synthetic */ Runnable LLJJIJIIJIL;

    public RunnableC226661KiY(C226591KiR c226591KiR, Runnable runnable, Function0 function0) {
        this.LL = function0;
        this.LLJJIJI = c226591KiR;
        this.LLJJIJIIJIL = runnable;
    }

    public final void LIZ() {
        0S1M.LIZJ = null;
        if (0S1M.LIZ && this.LL.invoke().booleanValue()) {
            0S1M.LIZ = false;
            C226591KiR c226591KiR = this.LLJJIJI;
            if (c226591KiR != null) {
                c226591KiR.LJIIIZ.LJIIIZ(new AwS526S0100000_36_I1(this.LLJJIJIIJIL, 473));
            } else {
                Runnable runnable = this.LLJJIJIIJIL;
                if (runnable != null) {
                    runnable.run();
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LandscapePinchPanelCoordinator@d77c.scheduleRestorePinch$restore$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LandscapePinchPanelCoordinator@d77c.scheduleRestorePinch$restore$1");
        }
        02xm.LIZIZ("LandscapePinchPanelCoordinator@d77c.scheduleRestorePinch$restore$1");
    }
}
