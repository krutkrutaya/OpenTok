package X;

import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0SZv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RunnableC182130SZv implements Runnable {
    public final /* synthetic */ C182120SZu LL;

    public RunnableC182130SZv(C182120SZu c182120SZu) {
        this.LL = c182120SZu;
    }

    public final void LIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("asyncEmitEventStream event=");
        sbLIZ.append(this.LL.LIZ());
        sbLIZ.append(", source=");
        sbLIZ.append(this.LL.LIZIZ);
        0JJO.LIZ("LiveTTMEventStreamManager", C753602y4.LIZIZ(sbLIZ));
        08pc r2 = 08pZ.LIZIZ;
        C182120SZu c182120SZu = this.LL;
        r2.getClass();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("logTrigger, event = ");
        sbLIZ2.append(c182120SZu);
        06Q7.LJIIIZ("LiveTTMStrategyLog", C753602y4.LIZIZ(sbLIZ2));
        for (Map.Entry entry : r2.LIZIZ.entrySet()) {
            0NWS r22 = (0NWS) entry.getKey();
            Iterator it = ((List) entry.getValue()).iterator();
            while (it.hasNext()) {
                if (((0NWu) it.next()).LIZ(c182120SZu)) {
                    r22.LIZIZ(c182120SZu);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("LiveTTMEventStreamManager@ad4d.asyncEmitEventStream$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LiveTTMEventStreamManager@ad4d.asyncEmitEventStream$1");
        }
        C751802xm.LIZIZ("LiveTTMEventStreamManager@ad4d.asyncEmitEventStream$1");
    }
}
