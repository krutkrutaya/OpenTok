package X;

/* renamed from: X.1SQ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SQ5<T> extends 0EgW<T> {
    public static final long serialVersionUID = 3776720187248809713L;

    public C1SQ5(0AIM<? super T> r1) {
        super(r1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onNext(T t) {
        long j;
        if (isCancelled()) {
            return;
        }
        if (t == null) {
            onError(new NullPointerException("onNext called with null. Null values are generally not allowed in 2.x operators and sources."));
            return;
        }
        ((0EgW) this).LL.onNext(t);
        do {
            j = get();
            if (j == 0) {
                return;
            }
        } while (!compareAndSet(j, j - 1));
    }
}
