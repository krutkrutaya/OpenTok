package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1SPy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323241SPy<T> extends AtomicInteger implements 0EgS<T> {
    public static final long serialVersionUID = 4883307006032401862L;
    public final 0EgW<T> LL;
    public final 05kp LLJJIJI = new 05kp();
    public final 05uU LLJJIJIIJIL = new 05uU(16);
    public volatile boolean LLJJIJIL;

    public C323241SPy(0EgW<T> r3) {
        this.LL = r3;
    }

    public final void LIZ() {
        0EgW<T> r6 = this.LL;
        05uU r5 = this.LLJJIJIIJIL;
        05kp r4 = this.LLJJIJI;
        int iAddAndGet = 1;
        while (!r6.isCancelled()) {
            if (r4.get() != null) {
                r5.clear();
                r6.onError(r4.terminate());
                return;
            }
            boolean z = this.LLJJIJIL;
            Object objPoll = r5.poll();
            boolean z2 = objPoll == null;
            if (z) {
                if (z2) {
                    r6.onComplete();
                    return;
                }
            } else if (z2) {
                iAddAndGet = addAndGet(-iAddAndGet);
                if (iAddAndGet == 0) {
                    return;
                }
            }
            r6.onNext(objPoll);
        }
        r5.clear();
    }

    public final void onError(Throwable th) {
        if (!this.LL.isCancelled() && !this.LLJJIJIL) {
            if (this.LLJJIJI.addThrowable(th == null ? new NullPointerException("onError called with null. Null values are generally not allowed in 2.x operators and sources.") : th)) {
                this.LLJJIJIL = true;
                if (getAndIncrement() == 0) {
                    LIZ();
                    return;
                }
                return;
            }
        }
        03wj.LIZIZ(th);
    }

    public final void onNext(T t) {
        if (this.LL.isCancelled() || this.LLJJIJIL) {
            return;
        }
        if (t == null) {
            onError(new NullPointerException("onNext called with null. Null values are generally not allowed in 2.x operators and sources."));
            return;
        }
        if (get() == 0 && compareAndSet(0, 1)) {
            this.LL.onNext(t);
            if (decrementAndGet() == 0) {
                return;
            }
        } else {
            05uU r1 = this.LLJJIJIIJIL;
            synchronized (r1) {
                r1.offer(t);
            }
            if (getAndIncrement() != 0) {
                return;
            }
        }
        LIZ();
    }

    @Override // java.util.concurrent.atomic.AtomicInteger
    public final String toString() {
        return this.LL.toString();
    }
}
