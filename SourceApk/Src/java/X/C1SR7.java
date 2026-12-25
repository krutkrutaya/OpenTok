package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1SR7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SR7<T> extends AtomicInteger implements 0EeZ<T> {
    public static final long serialVersionUID = -3830916580126663321L;
    public final T LL;
    public final 0AIM<? super T> LLJJIJI;

    public C1SR7(0AIM<? super T> r1, T t) {
        this.LLJJIJI = r1;
        this.LL = t;
    }

    public void cancel() {
        lazySet(2);
    }

    public void clear() {
        lazySet(1);
    }

    public boolean isCancelled() {
        return get() == 2;
    }

    public boolean isEmpty() {
        return get() != 0;
    }

    public boolean offer(T t) {
        throw new UnsupportedOperationException("Should not be called!");
    }

    public boolean offer(T t, T t2) {
        throw new UnsupportedOperationException("Should not be called!");
    }

    public T poll() {
        if (get() != 0) {
            return null;
        }
        lazySet(1);
        return this.LL;
    }

    public void request(long j) {
        if (0F87.validate(j) && compareAndSet(0, 1)) {
            0AIM<? super T> r2 = this.LLJJIJI;
            r2.onNext(this.LL);
            if (get() != 2) {
                r2.onComplete();
            }
        }
    }

    public int requestFusion(int i) {
        return i & 1;
    }
}
