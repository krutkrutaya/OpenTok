package X;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0FBd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C42190FBd extends AtomicInteger implements 0AIW {
    public static final long serialVersionUID = -2189523197179400958L;
    public 0AIW LL;
    public long LLJJIJI;
    public final AtomicReference<0AIW> LLJJIJIIJIL = new AtomicReference<>();
    public final AtomicLong LLJJIJIL = new AtomicLong();
    public final AtomicLong LLJJJ = new AtomicLong();
    public final boolean LLJJJIL;
    public volatile boolean LLJJJJ;
    public boolean LLJJJJJIL;

    public C42190FBd(boolean z) {
        this.LLJJJIL = z;
    }

    public final void LIZ() {
        int iAddAndGet = 1;
        long jLIZIZ = 0;
        0AIW r10 = null;
        do {
            0AIW andSet = this.LLJJIJIIJIL.get();
            if (andSet != null) {
                andSet = this.LLJJIJIIJIL.getAndSet(null);
            }
            long andSet2 = this.LLJJIJIL.get();
            if (andSet2 != 0) {
                andSet2 = this.LLJJIJIL.getAndSet(0L);
            }
            long andSet3 = this.LLJJJ.get();
            if (andSet3 != 0) {
                andSet3 = this.LLJJJ.getAndSet(0L);
            }
            0AIW r9 = this.LL;
            if (this.LLJJJJ) {
                if (r9 != null) {
                    r9.cancel();
                    this.LL = null;
                }
                if (andSet != null) {
                    andSet.cancel();
                }
            } else {
                long jLIZIZ2 = this.LLJJIJI;
                if (jLIZIZ2 != Long.MAX_VALUE) {
                    jLIZIZ2 = C42240FBi.LIZIZ(jLIZIZ2, andSet2);
                    if (jLIZIZ2 != Long.MAX_VALUE) {
                        jLIZIZ2 -= andSet3;
                        if (jLIZIZ2 < 0) {
                            C0F87.reportMoreProduced(jLIZIZ2);
                            jLIZIZ2 = 0;
                        }
                    }
                    this.LLJJIJI = jLIZIZ2;
                }
                if (andSet != null) {
                    if (r9 != null && this.LLJJJIL) {
                        r9.cancel();
                    }
                    this.LL = andSet;
                    if (jLIZIZ2 != 0) {
                        jLIZIZ = C42240FBi.LIZIZ(jLIZIZ, jLIZIZ2);
                        r10 = andSet;
                    }
                } else if (r9 != null && andSet2 != 0) {
                    jLIZIZ = C42240FBi.LIZIZ(jLIZIZ, andSet2);
                    r10 = r9;
                }
            }
            iAddAndGet = addAndGet(-iAddAndGet);
        } while (iAddAndGet != 0);
        if (jLIZIZ != 0) {
            r10.request(jLIZIZ);
        }
    }

    public void cancel() {
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        if (getAndIncrement() == 0) {
            LIZ();
        }
    }

    public final boolean isCancelled() {
        return this.LLJJJJ;
    }

    public final boolean isUnbounded() {
        return this.LLJJJJJIL;
    }

    public final void produced(long j) {
        if (this.LLJJJJJIL) {
            return;
        }
        if (get() != 0 || !compareAndSet(0, 1)) {
            C42240FBi.LIZ(this.LLJJJ, j);
            if (getAndIncrement() == 0) {
                LIZ();
                return;
            }
            return;
        }
        long j2 = this.LLJJIJI;
        if (j2 != Long.MAX_VALUE) {
            long j3 = j2 - j;
            if (j3 < 0) {
                C0F87.reportMoreProduced(j3);
                j3 = 0;
            }
            this.LLJJIJI = j3;
        }
        if (decrementAndGet() == 0) {
            return;
        }
        LIZ();
    }

    public final void request(long j) {
        if (!C0F87.validate(j) || this.LLJJJJJIL) {
            return;
        }
        if (get() != 0 || !compareAndSet(0, 1)) {
            C42240FBi.LIZ(this.LLJJIJIL, j);
            if (getAndIncrement() == 0) {
                LIZ();
                return;
            }
            return;
        }
        long j2 = this.LLJJIJI;
        if (j2 != Long.MAX_VALUE) {
            long jLIZIZ = C42240FBi.LIZIZ(j2, j);
            this.LLJJIJI = jLIZIZ;
            if (jLIZIZ == Long.MAX_VALUE) {
                this.LLJJJJJIL = true;
            }
        }
        0AIW r1 = this.LL;
        if (decrementAndGet() != 0) {
            LIZ();
        }
        if (r1 != null) {
            r1.request(j);
        }
    }

    public final void setSubscription(0AIW r6) {
        if (this.LLJJJJ) {
            r6.cancel();
            return;
        }
        03CS.LIZIZ(r6, "s is null");
        if (get() != 0 || !compareAndSet(0, 1)) {
            0AIW andSet = this.LLJJIJIIJIL.getAndSet(r6);
            if (andSet != null && this.LLJJJIL) {
                andSet.cancel();
            }
            if (getAndIncrement() == 0) {
                LIZ();
                return;
            }
            return;
        }
        0AIW r1 = this.LL;
        if (r1 != null && this.LLJJJIL) {
            r1.cancel();
        }
        this.LL = r6;
        long j = this.LLJJIJI;
        if (decrementAndGet() != 0) {
            LIZ();
        }
        if (j != 0) {
            r6.request(j);
        }
    }
}
