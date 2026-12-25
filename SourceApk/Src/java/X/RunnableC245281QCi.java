package X;

import java.io.ObjectOutputStream;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1QCi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC245281QCi implements Runnable {
    public final synchronized void LIZ() {
        0NOn r2;
        ObjectOutputStream objectOutputStream;
        synchronized (07jC.LIZIZ) {
            C245221QCc.LIZIZ();
            Iterator it2 = 07jC.LIZ.iterator();
            while (it2.hasNext()) {
                Runnable runnable = (Runnable) it2.next();
                String strValueOf = String.valueOf(runnable.hashCode());
                07yK r0 = C245221QCc.LIZ;
                if (r0 != null) {
                    ObjectOutputStream objectOutputStream2 = null;
                    try {
                        r2 = r0.LJI(strValueOf);
                        objectOutputStream = new ObjectOutputStream(r2.LIZIZ());
                    } catch (Exception unused) {
                    } catch (Throwable th) {
                        th = th;
                    }
                    try {
                        objectOutputStream.writeObject(runnable);
                        r2.LIZ();
                        C151904mS.LIZ(objectOutputStream);
                    } catch (Exception unused2) {
                        objectOutputStream2 = objectOutputStream;
                        C151904mS.LIZ(objectOutputStream2);
                        ((ArrayList) 07jC.LIZIZ).add(strValueOf);
                    } catch (Throwable th2) {
                        th = th2;
                        objectOutputStream2 = objectOutputStream;
                        C151904mS.LIZ(objectOutputStream2);
                        throw th;
                    }
                }
                ((ArrayList) 07jC.LIZIZ).add(strValueOf);
            }
            07jC.LIZ.clear();
        }
    }

    @Override // java.lang.Runnable
    public final synchronized void run() {
        boolean zLIZ;
        02xm.LIZ("TerminalMonitor@5bdf.postRunnble$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TerminalMonitor@5bdf.postRunnble$1");
        }
        02xm.LIZIZ("TerminalMonitor@5bdf.postRunnble$1");
    }
}
