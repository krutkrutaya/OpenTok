package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* renamed from: X.0pzV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC181250pzV implements Runnable {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ 07dT LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ C181260pzW LLJJJJJIL;
    public final /* synthetic */ 038Y<LinkedHashMap<String, List<Integer>>, Set<Integer>, String, Unit> LLJJJJLIIL;

    public RunnableC181250pzV(AtomicBoolean atomicBoolean, 07dT r2, long j, String str, String str2, boolean z, Object obj, C181260pzW c181260pzW, 1Tt6 r10) {
        this.LL = atomicBoolean;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = z;
        this.LLJJJJ = obj;
        this.LLJJJJJIL = c181260pzW;
        this.LLJJJJLIIL = r10;
    }

    public final void LIZ() {
        if (this.LL.compareAndSet(false, true)) {
            this.LLJJIJI.LIZIZ.set(false);
            if (this.LLJJIJI.LIZJ.get() != this.LLJJIJIIJIL) {
                return;
            }
            07dT r5 = this.LLJJIJI;
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            boolean z = this.LLJJJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("runTask threw: ");
            sbLIZ.append(030D.exceptionOrNull-impl(this.LLJJJJ));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            LinkedHashMap<String, List<Integer>> linkedHashMap = this.LLJJJJJIL.LIZ;
            r5.getClass();
            Map mapLIZJ = 07dT.LIZJ(str, str2, strLIZIZ, linkedHashMap, z);
            07dT r1 = this.LLJJIJI;
            LinkedHashMap<String, List<Integer>> linkedHashMap2 = this.LLJJJJJIL.LIZIZ;
            r1.getClass();
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            07dT.LIZ(linkedHashMap3, mapLIZJ);
            07dT.LIZ(linkedHashMap3, linkedHashMap2);
            this.LLJJJJLIIL.invoke(linkedHashMap3, 03D8.INSTANCE, this.LLJJJ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RealTimeCardTimingPredictor@6162.submitPredictionAsync$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RealTimeCardTimingPredictor@6162.submitPredictionAsync$1");
        }
        02xm.LIZIZ("RealTimeCardTimingPredictor@6162.submitPredictionAsync$1");
    }
}
