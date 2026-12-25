package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1SPY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SPY<T, R> extends AtomicInteger implements 03Bu {
    public static final long serialVersionUID = -5556924161382950569L;
    public final 08k1<? super R> LL;
    public final 03CB<? super Object[], ? extends R> LLJJIJI;
    public final C1SPZ<T>[] LLJJIJIIJIL;
    public final Object[] LLJJIJIL;

    public C1SPY(08k1<? super R> r4, int i, 03CB<? super Object[], ? extends R> r6) {
        super(i);
        this.LL = r4;
        this.LLJJIJI = r6;
        C1SPZ<T>[] c1spzArr = new C1SPZ[i];
        for (int i2 = 0; i2 < i; i2++) {
            c1spzArr[i2] = new C1SPZ<>(this, i2);
        }
        this.LLJJIJIIJIL = c1spzArr;
        this.LLJJIJIL = new Object[i];
    }

    public final void LIZ(int i, Throwable th) {
        if (getAndSet(0) <= 0) {
            03wj.LIZIZ(th);
            return;
        }
        C1SPZ<T>[] c1spzArr = this.LLJJIJIIJIL;
        int length = c1spzArr.length;
        for (int i2 = 0; i2 < i; i2++) {
            C1SPZ<T> c1spz = c1spzArr[i2];
            c1spz.getClass();
            03CX.dispose(c1spz);
        }
        while (true) {
            i++;
            if (i >= length) {
                this.LL.onError(th);
                return;
            } else {
                C1SPZ<T> c1spz2 = c1spzArr[i];
                c1spz2.getClass();
                03CX.dispose(c1spz2);
            }
        }
    }

    public final void dispose() {
        if (getAndSet(0) > 0) {
            for (C1SPZ<T> c1spz : this.LLJJIJIIJIL) {
                c1spz.getClass();
                03CX.dispose(c1spz);
            }
        }
    }

    public final boolean isDisposed() {
        return get() <= 0;
    }
}
