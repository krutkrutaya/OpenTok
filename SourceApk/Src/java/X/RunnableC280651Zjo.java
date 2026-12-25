package X;

import Y.ARunnableS92S0100000_43_I1;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1Zjo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class RunnableC280651Zjo implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("StrategyCenterService@9e57.startAdaptiveStrategy$1");
        try {
            C280621Zjl c280621Zjl = C280641Zjn.LIZ;
            c280621Zjl.getClass();
            long j = 06iO.LIZ.LIZ.getAdaptiveRuleConfig().LJFF;
            c280621Zjl.LIZLLL.scheduleWithFixedDelay(new ARunnableS92S0100000_43_I1(c280621Zjl, 50), j, j, TimeUnit.SECONDS);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StrategyCenterService@9e57.startAdaptiveStrategy$1");
        }
        02xm.LIZIZ("StrategyCenterService@9e57.startAdaptiveStrategy$1");
    }
}
