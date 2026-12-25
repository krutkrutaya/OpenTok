package X;

import Y.ARunnableS91S0100000_42_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadThread;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.FutureTask;

/* renamed from: X.1W3O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W3O<T> {
    public final Executor LIZ;
    public C1W3N LIZIZ;
    public final Set<C0OV5<T>> LIZJ;
    public final Set<C0OV5<Throwable>> LIZLLL;
    public final BPEAHandler LJ;
    public final FutureTask<C1W3Q<T>> LJFF;
    public volatile C1W3Q<T> LJI;

    public C1W3O(Callable<C1W3Q<T>> callable) {
        ExecutorService executorServiceLIZ = 03EX.LIZ();
        this.LIZ = executorServiceLIZ;
        this.LIZJ = new LinkedHashSet(1);
        this.LIZLLL = new LinkedHashSet(1);
        this.LJ = new BPEAHandler(Looper.getMainLooper());
        this.LJI = null;
        FutureTask<C1W3Q<T>> futureTask = new FutureTask<>(callable);
        this.LJFF = futureTask;
        executorServiceLIZ.execute(futureTask);
        LIZJ();
    }

    public final synchronized void LIZ(C0OV5 c0ov5) {
        if (this.LJI != null && this.LJI.LIZIZ != null) {
            c0ov5.onResult(this.LJI.LIZIZ);
        }
        this.LIZLLL.add(c0ov5);
        LIZJ();
    }

    public final synchronized void LIZIZ(C0OV5 c0ov5) {
        if (this.LJI != null && this.LJI.LIZ != null) {
            c0ov5.onResult(this.LJI.LIZ);
        }
        this.LIZJ.add(c0ov5);
        LIZJ();
    }

    public final synchronized void LIZJ() {
        BPEAThread bPEAThread = this.LIZIZ;
        if ((bPEAThread == null || !ThreadMethodProxy.isAlive(bPEAThread)) && this.LJI == null) {
            PthreadThread pthreadThread = new BPEAThread() { // from class: X.1W3N
                public boolean LL;

                {
                    super("LynxLottieTaskObserver");
                }

                public final void LIZJ() {
                    C1W3O c1w3o;
                    C1W3Q<T> c1w3q;
                    while (!isInterrupted() && !this.LL) {
                        if (this.LLJJIJI.LJFF.isDone()) {
                            try {
                                c1w3o = this.LLJJIJI;
                                c1w3q = (C1W3Q) c1w3o.LJFF.get();
                            } catch (InterruptedException | ExecutionException e) {
                                C1W3O c1w3o2 = this.LLJJIJI;
                                C1W3Q<T> c1w3q2 = new C1W3Q<>(e);
                                if (c1w3o2.LJI != null) {
                                    throw new IllegalStateException("A task may only be set once.");
                                }
                                c1w3o2.LJI = c1w3q2;
                                00fM.LJJLJ(c1w3o2.LJ, new ARunnableS91S0100000_42_I1(c1w3o2, 274));
                            }
                            if (c1w3o.LJI != null) {
                                throw new IllegalStateException("A task may only be set once.");
                            }
                            c1w3o.LJI = c1w3q;
                            00fM.LJJLJ(c1w3o.LJ, new ARunnableS91S0100000_42_I1(c1w3o, 274));
                            this.LL = true;
                            C1W3O c1w3o3 = this.LLJJIJI;
                            synchronized (c1w3o3) {
                                BPEAThread bPEAThread2 = c1w3o3.LIZIZ;
                                if (bPEAThread2 != null && ThreadMethodProxy.isAlive(bPEAThread2)) {
                                    if (c1w3o3.LIZJ.isEmpty() || c1w3o3.LJI != null) {
                                        c1w3o3.LIZIZ.interrupt();
                                        c1w3o3.LIZIZ = null;
                                    }
                                }
                            }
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
                        java.lang.String r3 = "TaskManager@b990.startTaskObserverIfNeeded$1"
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
                    throw new UnsupportedOperationException("Method not decompiled: X.C1W3N.run():void");
                }
            };
            this.LIZIZ = pthreadThread;
            pthreadThread.start();
        }
    }
}
