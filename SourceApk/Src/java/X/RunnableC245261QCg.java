package X;

import java.io.ObjectInputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1QCg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC245261QCg implements Runnable {
    public static void LIZ() {
        ObjectInputStream objectInputStream;
        List list = 07jC.LIZIZ;
        synchronized (list) {
            if (((ArrayList) list).size() != 0) {
                Iterator it2 = ((ArrayList) list).iterator();
                while (it2.hasNext()) {
                    String str = (String) it2.next();
                    07yK r0 = C245221QCc.LIZ;
                    Runnable runnable = null;
                    runnable = null;
                    ObjectInputStream objectInputStream2 = null;
                    if (r0 != null) {
                        try {
                            objectInputStream = new ObjectInputStream(r0.LJII(str).LL[0]);
                            try {
                                Runnable runnable2 = (Runnable) objectInputStream.readObject();
                                C151904mS.LIZ(objectInputStream);
                                runnable = runnable2;
                            } catch (Exception unused) {
                                C151904mS.LIZ(objectInputStream);
                                07jC.LIZJ.submit(runnable);
                            } catch (Throwable th) {
                                th = th;
                                objectInputStream2 = objectInputStream;
                                C151904mS.LIZ(objectInputStream2);
                                throw th;
                            }
                        } catch (Exception unused2) {
                            objectInputStream = null;
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }
                    07jC.LIZJ.submit(runnable);
                }
                ((ArrayList) 07jC.LIZIZ).clear();
                try {
                    07yK r02 = C245221QCc.LIZ;
                    r02.close();
                    07yK.LIZLLL(r02.LL);
                } catch (Exception unused3) {
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TerminalMonitor@5bdf.doCacheRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TerminalMonitor@5bdf.doCacheRunnable$1");
        }
        02xm.LIZIZ("TerminalMonitor@5bdf.doCacheRunnable$1");
    }
}
