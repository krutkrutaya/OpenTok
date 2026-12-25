package X;

import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0UdK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC17440UdK implements Runnable {
    public final /* synthetic */ Map<String, String> LL;

    public RunnableC17440UdK(Map<String, String> map) {
        this.LL = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        Unit unit;
        02xm.LIZ("ProfilePlatformStatistics@1051.sendLoadMoreEvent$1");
        try {
            try {
                047M.LJIIZILJ("perf_cost_profile_load_more", this.LL);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("ProfilePlatformStatistics@1051.sendLoadMoreEvent$1");
    }
}
