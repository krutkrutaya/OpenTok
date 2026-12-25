package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.0GLi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC08670GLi implements Runnable {
    public final /* synthetic */ List<098h> LL;

    public RunnableC08670GLi(List<? extends 098h> list) {
        this.LL = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GatekeeperDecisionMaker@e782.runListeners$1");
        try {
            Iterator<T> it = this.LL.iterator();
            while (it.hasNext()) {
                ((098h) it.next()).LIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GatekeeperDecisionMaker@e782.runListeners$1");
        }
        02xm.LIZIZ("GatekeeperDecisionMaker@e782.runListeners$1");
    }
}
