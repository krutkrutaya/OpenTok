package X;

import android.os.Process;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.account.TTAccountInit;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.concurrent.BlockingQueue;

/* renamed from: X.08Dy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C471008Dy extends BPEAThread {
    public final BlockingQueue<C08DV> LL;
    public final BlockingQueue<C08DV> LLJJIJI;
    public volatile boolean LLJJIJIIJIL;

    public C471008Dy(BlockingQueue<C08DV> blockingQueue, BlockingQueue<C08DV> blockingQueue2) {
        super("ApiLocalDispatcher-Thread");
        this.LL = blockingQueue;
        this.LLJJIJI = blockingQueue2;
    }

    public final void LIZJ() throws InterruptedException, SecurityException, IllegalArgumentException {
        C08DX c08dx;
        Process.setThreadPriority(10);
        while (true) {
            try {
                C08DV c08dvTake = this.LL.take();
                if ((c08dvTake instanceof C08DX) && (c08dx = (C08DX) c08dvTake) != null) {
                    String name = 00fM.t3().getName();
                    String str = c08dx.LLJJJ;
                    try {
                    } catch (Throwable th) {
                        C171603m1.LIZLLL(6, "ApiLocalDispatcher", "run: ", th);
                    }
                    if (!c08dx.LLJJIJI.get()) {
                        if (!C03T3.LJ(str) && !C03T3.LJ(name)) {
                            Thread threadT3 = 00fM.t3();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("ApiLocalDispatcher-");
                            sbLIZ.append(str);
                            ThreadMethodProxy.setName(threadT3, 02y4.LIZIZ(sbLIZ));
                        }
                        TTAccountInit.LIZ().getClass();
                        if (c08dx.LLJJJIL == EnumC470308Dr.IMMEDIATE) {
                            04Vh.LIZIZ(c08dx);
                        } else {
                            c08dx.LLJJIJIIJIL.removeMessages(0);
                            c08dx.LLJJIJIIJIL.sendEmptyMessageDelayed(0, 1000L);
                            this.LLJJIJI.add(c08dx);
                        }
                        if (!C03T3.LJ(str) && !C03T3.LJ(name)) {
                            ThreadMethodProxy.setName(00fM.t3(), name);
                        }
                    }
                }
            } catch (InterruptedException unused) {
                if (this.LLJJIJIIJIL) {
                    return;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001b A[DONT_GENERATE] */
    @Override // com.bytedance.bpea.transmit.delegate.BPEAThread, java.lang.Thread, java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r4 = this;
            java.lang.String r3 = "ApiLocalDispatcher@ebc3.run"
            X.02xm.LIZ(r3)
            X.03SU r0 = r4.getBpeaTraceContext()
            boolean r2 = X.C032003Az.LJ(r0)
            r4.LIZJ()     // Catch: java.lang.Throwable -> L11
            goto L19
        L11:
            r1 = move-exception
            boolean r0 = X.C624108pR.LIZ(r1)     // Catch: java.lang.Throwable -> L22
            if (r0 != 0) goto L19
            throw r1     // Catch: java.lang.Throwable -> L22
        L19:
            if (r2 == 0) goto L1e
            X.C032003Az.LJFF()
        L1e:
            X.02xm.LIZIZ(r3)
            return
        L22:
            r0 = move-exception
            if (r2 == 0) goto L28
            X.C032003Az.LJFF()
        L28:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C471008Dy.run():void");
    }
}
