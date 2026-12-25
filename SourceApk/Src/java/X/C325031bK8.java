package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1bK8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C325031bK8<T> extends AtomicReference<03Bu> implements 03CV<T>, 03Bu {
    public static final C325061bKB[] LLJJJ = new C325061bKB[0];
    public static final C325061bKB[] LLJJJIL = new C325061bKB[0];
    public static final long serialVersionUID = -533785617179540163L;
    public final InterfaceC325091bKE<T> LL;
    public boolean LLJJIJI;
    public final AtomicReference<C325061bKB[]> LLJJIJIIJIL = new AtomicReference<>(LLJJJ);
    public final AtomicBoolean LLJJIJIL = new AtomicBoolean();

    public C325031bK8(InterfaceC325091bKE<T> interfaceC325091bKE) {
        this.LL = interfaceC325091bKE;
    }

    public final void LIZ(C325061bKB<T> c325061bKB) {
        C325061bKB[] c325061bKBArr;
        while (true) {
            C325061bKB[] c325061bKBArr2 = this.LLJJIJIIJIL.get();
            int length = c325061bKBArr2.length;
            if (length == 0) {
                return;
            }
            int i = 0;
            while (!c325061bKBArr2[i].equals(c325061bKB)) {
                i++;
                if (i >= length) {
                    return;
                }
            }
            if (i >= 0) {
                if (length == 1) {
                    c325061bKBArr = LLJJJ;
                } else {
                    c325061bKBArr = new C325061bKB[length - 1];
                    System.arraycopy(c325061bKBArr2, 0, c325061bKBArr, 0, i);
                    System.arraycopy(c325061bKBArr2, i + 1, c325061bKBArr, i, (length - i) - 1);
                }
                AtomicReference<C325061bKB[]> atomicReference = this.LLJJIJIIJIL;
                while (!atomicReference.compareAndSet(c325061bKBArr2, c325061bKBArr)) {
                    if (atomicReference.get() != c325061bKBArr2) {
                        break;
                    }
                }
                return;
            }
            return;
        }
    }

    public final void dispose() {
        this.LLJJIJIIJIL.set(LLJJJIL);
        03CX.dispose(this);
    }

    public final boolean isDisposed() {
        return this.LLJJIJIIJIL.get() == LLJJJIL;
    }

    public final void onComplete() {
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        this.LL.LJ();
        for (C325061bKB<T> c325061bKB : this.LLJJIJIIJIL.getAndSet(LLJJJIL)) {
            this.LL.LJIILLIIL(c325061bKB);
        }
    }

    public final void onError(Throwable th) {
        if (this.LLJJIJI) {
            03wj.LIZIZ(th);
            return;
        }
        this.LLJJIJI = true;
        this.LL.LJIILL(th);
        for (C325061bKB<T> c325061bKB : this.LLJJIJIIJIL.getAndSet(LLJJJIL)) {
            this.LL.LJIILLIIL(c325061bKB);
        }
    }

    public final void onNext(T t) {
        if (this.LLJJIJI) {
            return;
        }
        this.LL.LJIILJJIL(t);
        for (C325061bKB<T> c325061bKB : this.LLJJIJIIJIL.get()) {
            this.LL.LJIILLIIL(c325061bKB);
        }
    }

    public final void onSubscribe(03Bu r6) {
        if (03CX.setOnce(this, r6)) {
            for (C325061bKB<T> c325061bKB : this.LLJJIJIIJIL.get()) {
                this.LL.LJIILLIIL(c325061bKB);
            }
        }
    }
}
