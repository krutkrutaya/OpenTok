package X;

import java.util.ArrayDeque;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.08Yj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC524108Yj implements Runnable {
    public final /* synthetic */ Pair<Map<String, Object>, Map<String, Long>> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC524108Yj(Pair<? extends Map<String, ? extends Object>, ? extends Map<String, Long>> pair) {
        this.LL = pair;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SdkMonitorWrapper@f316.reportEligibilityTransition$1");
        try {
            059L r2 = 059L.LIZ;
            if (059L.LIZ()) {
                if (059L.LIZ()) {
                    while (true) {
                        ArrayDeque arrayDeque = 059L.LIZLLL;
                        if (!(!arrayDeque.isEmpty())) {
                            break;
                        } else {
                            r2.LJIL((Pair) arrayDeque.removeFirst());
                        }
                    }
                }
                r2.LJIL(this.LL);
            } else {
                ArrayDeque arrayDeque2 = 059L.LIZLLL;
                if (arrayDeque2.size() >= 50) {
                    arrayDeque2.removeFirst();
                }
                arrayDeque2.addLast(this.LL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SdkMonitorWrapper@f316.reportEligibilityTransition$1");
        }
        02xm.LIZIZ("SdkMonitorWrapper@f316.reportEligibilityTransition$1");
    }
}
