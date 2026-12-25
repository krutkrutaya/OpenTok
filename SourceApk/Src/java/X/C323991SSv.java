package X;

import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1SSv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323991SSv extends 03yJ {
    public final PriorityBlockingQueue<C324011SSx> LL = new PriorityBlockingQueue<>();
    public final AtomicInteger LLJJIJI = new AtomicInteger();
    public final AtomicInteger LLJJIJIIJIL = new AtomicInteger();
    public volatile boolean LLJJIJIL;

    public final 03Bu LIZIZ(Runnable runnable) {
        return LJ(03yJ.LIZ(TimeUnit.MILLISECONDS), runnable);
    }

    public final 03Bu LIZJ(final Runnable runnable, long j, TimeUnit timeUnit) {
        final long jLIZ = 03yJ.LIZ(TimeUnit.MILLISECONDS) + timeUnit.toMillis(j);
        return LJ(jLIZ, new Runnable(runnable, this, jLIZ) { // from class: X.1SSu
            public final Runnable LL;
            public final C323991SSv LLJJIJI;
            public final long LLJJIJIIJIL;

            {
                this.LL = runnable;
                this.LLJJIJI = this;
                this.LLJJIJIIJIL = jLIZ;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                try {
                    if (this.LLJJIJI.LLJJIJIL) {
                        return;
                    }
                    C323991SSv c323991SSv = this.LLJJIJI;
                    TimeUnit timeUnit2 = TimeUnit.MILLISECONDS;
                    c323991SSv.getClass();
                    long jLIZ2 = 03yJ.LIZ(timeUnit2);
                    long j2 = this.LLJJIJIIJIL;
                    if (j2 > jLIZ2) {
                        try {
                            Thread.sleep(j2 - jLIZ2);
                        } catch (InterruptedException e) {
                            00fM.t3().interrupt();
                            03wj.LIZIZ(e);
                            return;
                        }
                    }
                    if (this.LLJJIJI.LLJJIJIL) {
                        return;
                    }
                    this.LL.run();
                } finally {
                    if (!zLIZ) {
                    }
                }
            }
        });
    }

    public final 03Bu LJ(long j, Runnable runnable) {
        if (this.LLJJIJIL) {
            return 0BTh.INSTANCE;
        }
        final C324011SSx c324011SSx = new C324011SSx(runnable, Long.valueOf(j), this.LLJJIJIIJIL.incrementAndGet());
        this.LL.add(c324011SSx);
        if (this.LLJJIJI.getAndIncrement() != 0) {
            return new 086O(new Runnable(c324011SSx) { // from class: X.1SSw
                public final C324011SSx LL;

                {
                    this.LL = c324011SSx;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        this.LL.LLJJIJIL = true;
                        this.LLJJIJI.LL.remove(this.LL);
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }
            });
        }
        int iAddAndGet = 1;
        while (!this.LLJJIJIL) {
            C324011SSx c324011SSxPoll = this.LL.poll();
            if (c324011SSxPoll == null) {
                iAddAndGet = this.LLJJIJI.addAndGet(-iAddAndGet);
                if (iAddAndGet == 0) {
                    return 0BTh.INSTANCE;
                }
            } else if (!c324011SSxPoll.LLJJIJIL) {
                c324011SSxPoll.LL.run();
            }
        }
        this.LL.clear();
        return 0BTh.INSTANCE;
    }

    public final void dispose() {
        this.LLJJIJIL = true;
    }

    public final boolean isDisposed() {
        return this.LLJJIJIL;
    }
}
