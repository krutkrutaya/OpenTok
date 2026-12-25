package X;

/* renamed from: X.07lW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C345007lW<T> extends C03D3<T> implements 05fe<T> {
    public final T LL;

    public C345007lW(T t) {
        this.LL = t;
    }

    @Override // X.C03D3
    public final void LJLIL(C03CV<? super T> c03cv) {
        RunnableC389207se runnableC389207se = new RunnableC389207se(c03cv, this.LL);
        c03cv.onSubscribe(runnableC389207se);
        runnableC389207se.run();
    }

    public final T call() {
        return this.LL;
    }
}
