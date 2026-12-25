package X;

/* renamed from: X.0Ooz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C48970Ooz<T> extends 0Efs<T> {
    public static final long serialVersionUID = -2151279923272604993L;
    public final 0AIM<? super T> LL;
    public T LLJJIJI;

    public C48970Ooz(0AIM<? super T> r1) {
        this.LL = r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void cancel() {
        set(4);
        this.LLJJIJI = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void clear() {
        lazySet(32);
        this.LLJJIJI = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void complete(T t) {
        int i = get();
        while (i != 8) {
            if ((i & (-3)) != 0) {
                return;
            }
            if (i == 2) {
                lazySet(3);
                0AIM<? super T> r1 = this.LL;
                r1.onNext(t);
                if (get() != 4) {
                    r1.onComplete();
                    return;
                }
                return;
            }
            this.LLJJIJI = t;
            if (compareAndSet(0, 1)) {
                return;
            }
            i = get();
            if (i == 4) {
                this.LLJJIJI = null;
                return;
            }
        }
        this.LLJJIJI = t;
        lazySet(16);
        0AIM<? super T> r12 = this.LL;
        r12.onNext(t);
        if (get() != 4) {
            r12.onComplete();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean isCancelled() {
        return get() == 4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean isEmpty() {
        return get() != 16;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final T poll() {
        if (get() != 16) {
            return null;
        }
        lazySet(32);
        T t = this.LLJJIJI;
        this.LLJJIJI = null;
        return t;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void request(long j) {
        T t;
        if (0F87.validate(j)) {
            do {
                int i = get();
                if ((i & (-2)) != 0) {
                    return;
                }
                if (i == 1) {
                    if (!compareAndSet(1, 3) || (t = this.LLJJIJI) == null) {
                        return;
                    }
                    this.LLJJIJI = null;
                    0AIM<? super T> r2 = this.LL;
                    r2.onNext(t);
                    if (get() != 4) {
                        r2.onComplete();
                        return;
                    }
                    return;
                }
            } while (!compareAndSet(0, 2));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int requestFusion(int i) {
        if ((i & 2) == 0) {
            return 0;
        }
        lazySet(8);
        return 2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean tryCancel() {
        return getAndSet(4) != 4;
    }
}
