package X;

import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1XjF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XjF extends 0It2 {
    public final DataChannel LIZ;
    public Pair<? extends 0Rw9, C233821Xjv> LIZJ;
    public final List<InterfaceC233631Xjc<Pair<0Rw9, C233821Xjv>>> LIZIZ = new ArrayList();
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(20));

    public C1XjF(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    public final void LJIIJ(0Rw9 r8) {
        0SXu r0;
        long jLongValue = ((Number) 0HDd.u2.LIZIZ()).longValue();
        Pair<? extends 0Rw9, C233821Xjv> pair = new Pair<>(r8, (!((jLongValue > 0L ? 1 : (jLongValue == 0L ? 0 : -1)) != 0 && ((System.currentTimeMillis() - jLongValue) > ((Number) this.LIZLLL.getValue()).longValue() ? 1 : ((System.currentTimeMillis() - jLongValue) == ((Number) this.LIZLLL.getValue()).longValue() ? 0 : -1)) < 0) || (r0 = 04jJ.LIZJ(IPerformanceService.class).vu1()) == null) ? null : r0.LIZ);
        this.LIZJ = pair;
        Iterator it2 = ((ArrayList) this.LIZIZ).iterator();
        while (it2.hasNext()) {
            ((InterfaceC233631Xjc) it2.next()).LIZJ(pair);
        }
    }

    public final void LJIILIIL(0Rw9 r7, 0SXu r8) {
        Pair<? extends 0Rw9, C233821Xjv> pair = new Pair<>(r7, r8.LIZJ);
        Iterator it2 = ((ArrayList) this.LIZIZ).iterator();
        while (it2.hasNext()) {
            InterfaceC233631Xjc interfaceC233631Xjc = (InterfaceC233631Xjc) it2.next();
            this.LIZJ = pair;
            interfaceC233631Xjc.LIZJ(pair);
        }
        0HDd.u2.LJFF(Long.valueOf(System.currentTimeMillis()));
        0HBw r3 = 0HBw.LIVE;
        if (0H7a.LJIJI(this.LIZ)) {
            r3 = 0HBw.ANCHOR;
        }
        C233821Xjv c233821Xjv = r8.LIZJ;
        if (c233821Xjv != null) {
            04jJ.LIZJ(ILiveFeatureCenterService.class).JJ0(r3, "totalScore", String.valueOf(c233821Xjv.LIZIZ));
            04jJ.LIZJ(ILiveFeatureCenterService.class).jx2(r3, "realtime_performance_score", String.valueOf(c233821Xjv.LIZIZ), "performance");
            04jJ.LIZJ(ILiveFeatureCenterService.class).JJ0(r3, "itemScores", c233821Xjv.LIZJ.toString());
            04jJ.LIZJ(ILiveFeatureCenterService.class).JJ0(r3, "deviceScore", String.valueOf(c233821Xjv.LIZ));
            04jJ.LIZJ(ILiveFeatureCenterService.class).JJ0(r3, "level", c233821Xjv.LIZLLL.toString());
        }
    }
}
