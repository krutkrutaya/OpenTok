package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SOU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SOU<T> extends 06pK<T> implements 08k1<T> {
    public static final C1SOV[] LLJJJ = new C1SOV[0];
    public static final C1SOV[] LLJJJIL = new C1SOV[0];
    public T LLJJIJIIJIL;
    public Throwable LLJJIJIL;
    public final AtomicBoolean LLJJIJI = new AtomicBoolean();
    public final AtomicReference<C1SOV<T>[]> LL = new AtomicReference<>(LLJJJ);

    public final void LJJIJIIJIL(08k1<? super T> r7) {
        C1SOV<T> c1sov = new C1SOV<>(r7, this);
        r7.onSubscribe(c1sov);
        while (true) {
            C1SOV<T>[] c1sovArr = this.LL.get();
            if (c1sovArr == LLJJJIL) {
                Throwable th = this.LLJJIJIL;
                if (th != null) {
                    r7.onError(th);
                    return;
                } else {
                    r7.onSuccess(this.LLJJIJIIJIL);
                    return;
                }
            }
            int length = c1sovArr.length;
            C1SOV<T>[] c1sovArr2 = new C1SOV[length + 1];
            System.arraycopy(c1sovArr, 0, c1sovArr2, 0, length);
            c1sovArr2[length] = c1sov;
            AtomicReference<C1SOV<T>[]> atomicReference = this.LL;
            while (!atomicReference.compareAndSet(c1sovArr, c1sovArr2)) {
                if (atomicReference.get() != c1sovArr) {
                    break;
                }
            }
            if (c1sov.isDisposed()) {
                LJJJJJ(c1sov);
                return;
            }
            return;
        }
    }

    public final void LJJJJJ(C1SOV<T> c1sov) {
        C1SOV<T>[] c1sovArr;
        while (true) {
            C1SOV<T>[] c1sovArr2 = this.LL.get();
            int length = c1sovArr2.length;
            if (length == 0) {
                return;
            }
            int i = 0;
            while (c1sovArr2[i] != c1sov) {
                i++;
                if (i >= length) {
                    return;
                }
            }
            if (i >= 0) {
                if (length == 1) {
                    c1sovArr = LLJJJ;
                } else {
                    c1sovArr = new C1SOV[length - 1];
                    System.arraycopy(c1sovArr2, 0, c1sovArr, 0, i);
                    System.arraycopy(c1sovArr2, i + 1, c1sovArr, i, (length - i) - 1);
                }
                AtomicReference<C1SOV<T>[]> atomicReference = this.LL;
                while (!atomicReference.compareAndSet(c1sovArr2, c1sovArr)) {
                    if (atomicReference.get() != c1sovArr2) {
                        break;
                    }
                }
                return;
            }
            return;
        }
    }

    public final void onError(Throwable th) {
        03CS.LIZIZ(th, "onError called with null. Null values are generally not allowed in 2.x operators and sources.");
        if (!this.LLJJIJI.compareAndSet(false, true)) {
            03wj.LIZIZ(th);
            return;
        }
        this.LLJJIJIL = th;
        for (C1SOV<T> c1sov : this.LL.getAndSet(LLJJJIL)) {
            c1sov.LL.onError(th);
        }
    }

    public final void onSubscribe(03Bu r3) {
        if (this.LL.get() == LLJJJIL) {
            r3.dispose();
        }
    }

    public final void onSuccess(T t) {
        03CS.LIZIZ(t, "onSuccess called with null. Null values are generally not allowed in 2.x operators and sources.");
        if (this.LLJJIJI.compareAndSet(false, true)) {
            this.LLJJIJIIJIL = t;
            for (C1SOV<T> c1sov : this.LL.getAndSet(LLJJJIL)) {
                c1sov.LL.onSuccess(t);
            }
        }
    }
}
