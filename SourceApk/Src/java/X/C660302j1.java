package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.Iterator;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.LinkedBlockingDeque;

/* renamed from: X.02j1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C660302j1 extends BPEAThread {
    public static volatile boolean LLJJIJIL;
    public static final C660302j1 LL = new C660302j1();
    public static final ArrayBlockingQueue<InterfaceC235100wd> LLJJIJI = new ArrayBlockingQueue<>(20);
    public static final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C660202j0());
    public static final Object LLJJJ = new Object();

    public C660302j1() {
        super("BtmSDK-Event-Checker");
    }

    public final void LIZJ() throws InterruptedException {
        super.run();
        try {
            Thread.sleep(C179100nb.LIZ.LIZLLL().LJIIJJI());
        } catch (Exception e) {
            C502801yi.LIZ.LJFF(1498, "EventCheckerManager#onLooperPrepared", null, e, false);
        }
        synchronized (LLJJJ) {
            LLJJIJIL = true;
        }
        while (true) {
            try {
                Iterator<T> it = ((C01IZ) ((LinkedBlockingDeque) LLJJIJIIJIL.getValue()).take()).LIZ.iterator();
                while (it.hasNext()) {
                    ((InterfaceC235100wd) it.next()).check();
                }
            } catch (Exception e2) {
                C502801yi.LIZ.LJFF(1498, "EventCheckerManager#run", null, e2, false);
            }
        }
    }

    public final void run() {
        C751802xm.LIZ("EventCheckerManager@7cc4.run");
        boolean zLJ = 03Az.LJ(getBpeaTraceContext());
        try {
            LIZJ();
            throw null;
        } catch (Throwable th) {
            try {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
                C751802xm.LIZIZ("EventCheckerManager@7cc4.run");
            } finally {
                if (zLJ) {
                    03Az.LJFF();
                }
            }
        }
    }
}
