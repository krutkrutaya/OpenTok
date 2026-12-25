package X;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SNm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C322601SNm<T> extends 06pK<T> implements 08k1<T> {
    public static final C322611SNn[] LLJJJIL = new C322611SNn[0];
    public static final C322611SNn[] LLJJJJ = new C322611SNn[0];
    public final 06pG<? extends T> LL;
    public final AtomicInteger LLJJIJI = new AtomicInteger();
    public final AtomicReference<C322611SNn<T>[]> LLJJIJIIJIL = new AtomicReference<>(LLJJJIL);
    public T LLJJIJIL;
    public Throwable LLJJJ;

    public C322601SNm(06pK r3) {
        this.LL = r3;
    }

    public final void LJJIJIIJIL(08k1<? super T> r7) {
        C322611SNn<T> c322611SNn = new C322611SNn<>(r7, this);
        r7.onSubscribe(c322611SNn);
        while (true) {
            C322611SNn<T>[] c322611SNnArr = this.LLJJIJIIJIL.get();
            if (c322611SNnArr == LLJJJJ) {
                Throwable th = this.LLJJJ;
                if (th != null) {
                    r7.onError(th);
                    return;
                } else {
                    r7.onSuccess(this.LLJJIJIL);
                    return;
                }
            }
            int length = c322611SNnArr.length;
            C322611SNn<T>[] c322611SNnArr2 = new C322611SNn[length + 1];
            System.arraycopy(c322611SNnArr, 0, c322611SNnArr2, 0, length);
            c322611SNnArr2[length] = c322611SNn;
            AtomicReference<C322611SNn<T>[]> atomicReference = this.LLJJIJIIJIL;
            while (!atomicReference.compareAndSet(c322611SNnArr, c322611SNnArr2)) {
                if (atomicReference.get() != c322611SNnArr) {
                    break;
                }
            }
            if (c322611SNn.get()) {
                LJJJJJ(c322611SNn);
            }
            if (this.LLJJIJI.getAndIncrement() == 0) {
                this.LL.LIZ(this);
                return;
            }
            return;
        }
    }

    public final void LJJJJJ(C322611SNn<T> c322611SNn) {
        C322611SNn<T>[] c322611SNnArr;
        while (true) {
            C322611SNn<T>[] c322611SNnArr2 = this.LLJJIJIIJIL.get();
            int length = c322611SNnArr2.length;
            if (length == 0) {
                return;
            }
            int i = 0;
            while (c322611SNnArr2[i] != c322611SNn) {
                i++;
                if (i >= length) {
                    return;
                }
            }
            if (i >= 0) {
                if (length == 1) {
                    c322611SNnArr = LLJJJIL;
                } else {
                    c322611SNnArr = new C322611SNn[length - 1];
                    System.arraycopy(c322611SNnArr2, 0, c322611SNnArr, 0, i);
                    System.arraycopy(c322611SNnArr2, i + 1, c322611SNnArr, i, (length - i) - 1);
                }
                AtomicReference<C322611SNn<T>[]> atomicReference = this.LLJJIJIIJIL;
                while (!atomicReference.compareAndSet(c322611SNnArr2, c322611SNnArr)) {
                    if (atomicReference.get() != c322611SNnArr2) {
                        break;
                    }
                }
                return;
            }
            return;
        }
    }

    public final void onError(Throwable th) {
        this.LLJJJ = th;
        for (C322611SNn<T> c322611SNn : this.LLJJIJIIJIL.getAndSet(LLJJJJ)) {
            if (!c322611SNn.get()) {
                c322611SNn.LL.onError(th);
            }
        }
    }

    public final void onSubscribe(03Bu r1) {
    }

    public final void onSuccess(T t) {
        this.LLJJIJIL = t;
        for (C322611SNn<T> c322611SNn : this.LLJJIJIIJIL.getAndSet(LLJJJJ)) {
            if (!c322611SNn.get()) {
                c322611SNn.LL.onSuccess(t);
            }
        }
    }
}
