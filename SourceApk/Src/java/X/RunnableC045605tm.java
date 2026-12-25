package X;

import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.05tm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RunnableC045605tm extends 03yJ implements Runnable {
    public final boolean LL;
    public final Executor LLJJIJI;
    public volatile boolean LLJJIJIL;
    public final AtomicInteger LLJJJ = new AtomicInteger();
    public final 03zJ LLJJJIL = new 03zJ();
    public final C046405tu<Runnable> LLJJIJIIJIL = new C046405tu<>();

    public RunnableC045605tm(Executor executor, boolean z) {
        this.LLJJIJI = executor;
        this.LL = z;
    }

    public final 03Bu LIZIZ(Runnable runnable) {
        0Jj1 runnableC130806Qg;
        if (this.LLJJIJIL) {
            return 0BTh.INSTANCE;
        }
        03CS.LIZIZ(runnable, "run is null");
        if (this.LL) {
            runnableC130806Qg = new 0Jj1(runnable, this.LLJJJIL);
            this.LLJJJIL.LIZ(runnableC130806Qg);
        } else {
            runnableC130806Qg = new RunnableC130806Qg(runnable);
        }
        this.LLJJIJIIJIL.offer(runnableC130806Qg);
        if (this.LLJJJ.getAndIncrement() != 0) {
            return runnableC130806Qg;
        }
        try {
            this.LLJJIJI.execute(this);
            return runnableC130806Qg;
        } catch (RejectedExecutionException e) {
            this.LLJJIJIL = true;
            this.LLJJIJIIJIL.clear();
            03wj.LIZIZ(e);
            return 0BTh.INSTANCE;
        }
    }

    public final 03Bu LIZJ(Runnable runnable, long j, TimeUnit timeUnit) {
        if (j <= 0) {
            return LIZIZ(runnable);
        }
        if (this.LLJJIJIL) {
            return 0BTh.INSTANCE;
        }
        0843 r4 = new 0843();
        0843 r3 = new 0843(r4);
        03CS.LIZIZ(runnable, "run is null");
        08Mc r2 = new 08Mc(new 1SOc(this, r3, runnable), this.LLJJJIL);
        this.LLJJJIL.LIZ(r2);
        Executor executor = this.LLJJIJI;
        if (executor instanceof ScheduledExecutorService) {
            try {
                r2.setFuture(((ScheduledExecutorService) executor).schedule((Callable) r2, j, timeUnit));
            } catch (RejectedExecutionException e) {
                this.LLJJIJIL = true;
                03wj.LIZIZ(e);
                return 0BTh.INSTANCE;
            }
        } else {
            r2.setFuture(new 0VKF(C043705st.LIZLLL.LIZJ(r2, j, timeUnit)));
        }
        r4.replace(r2);
        return r3;
    }

    public final void dispose() {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        this.LLJJJIL.dispose();
        if (this.LLJJJ.getAndIncrement() == 0) {
            this.LLJJIJIIJIL.clear();
        }
    }

    public final boolean isDisposed() {
        return this.LLJJIJIL;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C046405tu<Runnable> c046405tu = this.LLJJIJIIJIL;
            int iAddAndGet = 1;
            while (!this.LLJJIJIL) {
                do {
                    Runnable runnablePoll = c046405tu.poll();
                    if (runnablePoll != null) {
                        runnablePoll.run();
                    } else if (this.LLJJIJIL) {
                        c046405tu.clear();
                        return;
                    } else {
                        iAddAndGet = this.LLJJJ.addAndGet(-iAddAndGet);
                        if (iAddAndGet == 0) {
                            return;
                        }
                    }
                } while (!this.LLJJIJIL);
                c046405tu.clear();
                return;
            }
            c046405tu.clear();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
