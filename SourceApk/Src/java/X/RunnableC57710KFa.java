package X;

import java.util.List;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0KFa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC57710KFa implements Runnable {
    public final /* synthetic */ Set LL;
    public final /* synthetic */ List LLJJIJI;

    public RunnableC57710KFa(Set set, List list) {
        this.LL = set;
        this.LLJJIJI = list;
    }

    public final void LIZ() {
        for (String str : this.LL) {
            06WZ r2 = 06WZ.LJIIIIZZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(str);
            sbLIZ.append("]checkTimeoutTasks: finishing net due to task timeout");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            06WZ.LJFF(strLIZIZ);
            r2.LIZLLL(str, 0dd6.WAVE_NET_TIMEOUT);
        }
        for (Pair pair : this.LLJJIJI) {
            06Wo r3 = (06Wo) pair.getFirst();
            1PeM r1 = (1PeM) pair.getSecond();
            06WZ.LJIIIIZZ.LJIIIZ(r3);
            06WZ.LJIIIIZZ(r1.LJFF, r3, r1.LIZLLL, false);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("WaveTaskGlobalScheduler@c031.checkTimeoutTasks$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WaveTaskGlobalScheduler@c031.checkTimeoutTasks$2");
        }
        02xm.LIZIZ("WaveTaskGlobalScheduler@c031.checkTimeoutTasks$2");
    }
}
