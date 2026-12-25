package com.bytedance.pitaya.cep_engine.inner;

import X.00fM;
import X.02xm;
import X.0W6f;
import X.C0H22;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.pitaya.cep_engine.inner.Dispatcher;
import com.bytedance.pitaya.cep_engine.port.CepKeeper;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Semaphore;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class Dispatcher implements CepKeeper {
    public static final Dispatcher INSTANCE = new Dispatcher();
    public static final ExecutorService executor1 = 00fM.j4(new ThreadFactory() { // from class: X.0H21
        public final AtomicInteger LL = new AtomicInteger(0);

        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pty-cep-");
            sbLIZ.append(this.LL.getAndIncrement());
            sbLIZ.append("-t");
            BPEAThread bPEAThread = new BPEAThread((ThreadGroup) null, runnable, 02y4.LIZIZ(sbLIZ), 0L);
            bPEAThread.setDaemon(false);
            ThreadMethodProxy.setPriority(bPEAThread, 5);
            return bPEAThread;
        }
    });
    public static final ExecutorService executor2 = 00fM.j4(new ThreadFactory() { // from class: X.0H21
        public final AtomicInteger LL = new AtomicInteger(0);

        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pty-cep-");
            sbLIZ.append(this.LL.getAndIncrement());
            sbLIZ.append("-t");
            BPEAThread bPEAThread = new BPEAThread((ThreadGroup) null, runnable, 02y4.LIZIZ(sbLIZ), 0L);
            bPEAThread.setDaemon(false);
            ThreadMethodProxy.setPriority(bPEAThread, 5);
            return bPEAThread;
        }
    });
    public static final ExecutorService executor3 = 00fM.j4(new ThreadFactory() { // from class: X.0H21
        public final AtomicInteger LL = new AtomicInteger(0);

        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pty-cep-");
            sbLIZ.append(this.LL.getAndIncrement());
            sbLIZ.append("-t");
            BPEAThread bPEAThread = new BPEAThread((ThreadGroup) null, runnable, 02y4.LIZIZ(sbLIZ), 0L);
            bPEAThread.setDaemon(false);
            ThreadMethodProxy.setPriority(bPEAThread, 5);
            return bPEAThread;
        }
    });
    public static final ExecutorService executor4 = 00fM.j4(new ThreadFactory() { // from class: X.0H21
        public final AtomicInteger LL = new AtomicInteger(0);

        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pty-cep-");
            sbLIZ.append(this.LL.getAndIncrement());
            sbLIZ.append("-t");
            BPEAThread bPEAThread = new BPEAThread((ThreadGroup) null, runnable, 02y4.LIZIZ(sbLIZ), 0L);
            bPEAThread.setDaemon(false);
            ThreadMethodProxy.setPriority(bPEAThread, 5);
            return bPEAThread;
        }
    });
    public static final ExecutorService globalExecutor = 00fM.f4(2, new ThreadFactory() { // from class: X.0H21
        public final AtomicInteger LL = new AtomicInteger(0);

        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pty-cep-");
            sbLIZ.append(this.LL.getAndIncrement());
            sbLIZ.append("-t");
            BPEAThread bPEAThread = new BPEAThread((ThreadGroup) null, runnable, 02y4.LIZIZ(sbLIZ), 0L);
            bPEAThread.setDaemon(false);
            ThreadMethodProxy.setPriority(bPEAThread, 5);
            return bPEAThread;
        }
    });

    public static final void dispatchGlobalV2$lambda$3(long j) {
        try {
            JniCaller.callNoParamsCallback(j);
        } catch (Throwable unused) {
        }
    }

    private final void dispatchV2(long j, final C0H22 c0h22) {
        dispatchV2(j, new Runnable() { // from class: X.0H23
            @Override // java.lang.Runnable
            public final void run() {
                Dispatcher.lambda$semisugar$dispatchV2$lambda$1$0(c0h22);
            }
        });
    }

    private final void dispatchV2(long j, Runnable runnable) {
        int i = (int) (j % 4);
        if (i == 0) {
            executor1.execute(runnable);
            return;
        }
        if (i == 1) {
            executor2.execute(runnable);
        } else if (i == 2) {
            executor3.execute(runnable);
        } else if (i == 3) {
            executor4.execute(runnable);
        }
    }

    public static final void dispatchV2$lambda$1(C0H22 c0h22) {
        int i = JniCaller.LIZ;
        try {
            JniCaller.callNoParamsCallback(c0h22.LIZ);
        } catch (Throwable unused) {
        }
        Semaphore semaphore = c0h22.LIZIZ;
        if (semaphore != null) {
            semaphore.release();
        }
    }

    public static /* synthetic */ void lambda$semisugar$dispatchGlobalV2$lambda$3$0(long j) {
        02xm.LIZ("Dispatcher@f1c0.dispatchGlobalV2$1L");
        dispatchGlobalV2$lambda$3(j);
        02xm.LIZIZ("Dispatcher@f1c0.dispatchGlobalV2$1L");
    }

    public static /* synthetic */ void lambda$semisugar$dispatchV2$lambda$1$0(C0H22 c0h22) {
        02xm.LIZ("Dispatcher@f1c0.dispatchV2$1L");
        dispatchV2$lambda$1(c0h22);
        02xm.LIZIZ("Dispatcher@f1c0.dispatchV2$1L");
    }

    public final void dispatchAsyncV2(long j, long j2) {
        dispatchV2(j, new C0H22(j2, null));
    }

    public final void dispatchGlobalV2(long j) {
        globalExecutor.execute(new 0W6f(j));
    }

    public final void dispatchSyncV2(long j, long j2) throws InterruptedException {
        Semaphore semaphore = new Semaphore(0);
        dispatchV2(j, new C0H22(j2, semaphore));
        semaphore.acquire();
    }
}
