package X;

import android.os.SystemClock;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Dgs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC04620Dgs implements Runnable {
    public final /* synthetic */ List LL;

    public RunnableC04620Dgs(List list) {
        this.LL = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ClassWarmer@8dc1.warmClassForBehaviors$1");
        try {
            SystemClock.uptimeMillis();
            try {
                Iterator it = this.LL.iterator();
                while (it.hasNext()) {
                    InterfaceC04850Dhp interfaceC04850DhpLIZ = ((0Blx) it.next()).LIZ();
                    if (interfaceC04850DhpLIZ != null) {
                        interfaceC04850DhpLIZ.LIZ();
                    }
                }
                SystemClock.uptimeMillis();
            } catch (Throwable unused) {
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ClassWarmer@8dc1.warmClassForBehaviors$1");
        }
        02xm.LIZIZ("ClassWarmer@8dc1.warmClassForBehaviors$1");
    }
}
