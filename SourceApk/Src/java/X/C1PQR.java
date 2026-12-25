package X;

import android.os.Process;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.concurrent.BlockingQueue;

/* renamed from: X.1PQR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PQR extends BPEAThread {
    public final Object LL;
    public final BlockingQueue<C1PQQ<?>> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final /* synthetic */ C1PQP LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1PQR(C1PQP c1pqp, String str, BlockingQueue<C1PQQ<?>> blockingQueue) {
        this.LLJJIJIL = c1pqp;
        C144104lC.LJIIIZ(blockingQueue);
        this.LL = new Object();
        this.LLJJIJI = blockingQueue;
        setName(str);
    }

    public final void LIZJ() throws InterruptedException {
        while (true) {
            try {
                this.LLJJIJIL.LJIIIZ.acquire();
                try {
                    break;
                } finally {
                    LJFF();
                }
            } catch (InterruptedException e) {
                LJ(e);
            }
        }
        int threadPriority = Process.getThreadPriority(Process.myTid());
        while (true) {
            C1PQQ<?> c1pqqPoll = this.LLJJIJI.poll();
            if (c1pqqPoll != null) {
                Process.setThreadPriority(c1pqqPoll.LLJJIJI ? threadPriority : 10);
                c1pqqPoll.run();
            } else {
                synchronized (this.LL) {
                    if (this.LLJJIJI.peek() == null) {
                        this.LLJJIJIL.getClass();
                        try {
                            this.LL.wait(30000L);
                        } catch (InterruptedException e2) {
                            LJ(e2);
                        }
                    }
                }
                synchronized (this.LLJJIJIL.LJIIIIZZ) {
                    if (this.LLJJIJI.peek() == null) {
                        LJFF();
                        return;
                    }
                }
            }
        }
    }

    public final void LIZLLL() {
        synchronized (this.LL) {
            this.LL.notifyAll();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ(InterruptedException interruptedException) {
        C1PEZ c1pez = this.LLJJIJIL.LJIIIIZZ().LJIIIIZZ;
        String name = getName();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(name);
        sbLIZ.append(" was interrupted");
        c1pez.LIZ(interruptedException, 02y4.LIZIZ(sbLIZ));
    }

    public final void LJFF() {
        synchronized (this.LLJJIJIL.LJIIIIZZ) {
            if (!this.LLJJIJIIJIL) {
                this.LLJJIJIL.LJIIIZ.release();
                this.LLJJIJIL.LJIIIIZZ.notifyAll();
                C1PQP c1pqp = this.LLJJIJIL;
                if (this == c1pqp.LIZJ) {
                    c1pqp.LIZJ = null;
                } else if (this == c1pqp.LIZLLL) {
                    c1pqp.LIZLLL = null;
                } else {
                    c1pqp.LJIIIIZZ().LJFF.LIZJ("Current scheduler thread is neither worker nor network");
                }
                this.LLJJIJIIJIL = true;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001b A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r4 = this;
            java.lang.String r3 = "zzhk@3904.run"
            X.02xm.LIZ(r3)
            X.03SU r0 = r4.getBpeaTraceContext()
            boolean r2 = X.03Az.LJ(r0)
            r4.LIZJ()     // Catch: java.lang.Throwable -> L11
            goto L19
        L11:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L22
            if (r0 != 0) goto L19
            throw r1     // Catch: java.lang.Throwable -> L22
        L19:
            if (r2 == 0) goto L1e
            X.03Az.LJFF()
        L1e:
            X.02xm.LIZIZ(r3)
            return
        L22:
            r0 = move-exception
            if (r2 == 0) goto L28
            X.03Az.LJFF()
        L28:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1PQR.run():void");
    }
}
