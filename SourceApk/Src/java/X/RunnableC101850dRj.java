package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0dRj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC101850dRj implements Runnable {
    public static final RunnableC101850dRj LL = new RunnableC101850dRj();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("StartShootOpt@8017.scheduleResume$1");
        try {
            Iterator it2 = ((ArrayList) 03Ko.LIZLLL).iterator();
            while (it2.hasNext()) {
                ((RunnableC101870dRl) it2.next()).run();
            }
            ((ArrayList) 03Ko.LIZLLL).clear();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StartShootOpt@8017.scheduleResume$1");
        }
        02xm.LIZIZ("StartShootOpt@8017.scheduleResume$1");
    }
}
