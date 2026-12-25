package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0LnF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96860LnF<T> extends 03D9<T> {
    public static final C96870LnG[] LLJJIJIL = new C96870LnG[0];
    public static final C96870LnG[] LLJJJ = new C96870LnG[0];
    public static final Object[] LLJJJIL = new Object[0];
    public final InterfaceC96880LnH<T> LL;
    public final AtomicReference<C96870LnG<T>[]> LLJJIJI = new AtomicReference<>(LLJJIJIL);
    public boolean LLJJIJIIJIL;

    public C96860LnF(InterfaceC96880LnH<T> interfaceC96880LnH) {
        this.LL = interfaceC96880LnH;
    }

    public static <T> C96860LnF<T> LLD() {
        return new C96860LnF<>(new C96890LnI());
    }

    public final void LJLIL(03CV<? super T> r7) {
        C96870LnG<T> c96870LnG = new C96870LnG<>(r7, this);
        r7.onSubscribe(c96870LnG);
        if (c96870LnG.LLJJIJIL) {
            return;
        }
        while (true) {
            C96870LnG<T>[] c96870LnGArr = this.LLJJIJI.get();
            if (c96870LnGArr == LLJJJ) {
                break;
            }
            int length = c96870LnGArr.length;
            C96870LnG<T>[] c96870LnGArr2 = new C96870LnG[length + 1];
            System.arraycopy(c96870LnGArr, 0, c96870LnGArr2, 0, length);
            c96870LnGArr2[length] = c96870LnG;
            AtomicReference<C96870LnG<T>[]> atomicReference = this.LLJJIJI;
            while (!atomicReference.compareAndSet(c96870LnGArr, c96870LnGArr2)) {
                if (atomicReference.get() != c96870LnGArr) {
                    break;
                }
            }
            if (c96870LnG.LLJJIJIL) {
                LLF(c96870LnG);
                return;
            }
        }
        this.LL.LIZIZ(c96870LnG);
    }

    public final boolean LJZL() {
        return this.LLJJIJI.get().length != 0;
    }

    public final void LLF(C96870LnG<T> c96870LnG) {
        C96870LnG<T>[] c96870LnGArr;
        while (true) {
            C96870LnG<T>[] c96870LnGArr2 = this.LLJJIJI.get();
            if (c96870LnGArr2 == LLJJJ || c96870LnGArr2 == (c96870LnGArr = LLJJIJIL)) {
                return;
            }
            int length = c96870LnGArr2.length;
            for (int i = 0; i < length; i++) {
                if (c96870LnGArr2[i] == c96870LnG) {
                    if (i >= 0) {
                        if (length != 1) {
                            c96870LnGArr = new C96870LnG[length - 1];
                            System.arraycopy(c96870LnGArr2, 0, c96870LnGArr, 0, i);
                            System.arraycopy(c96870LnGArr2, i + 1, c96870LnGArr, i, (length - i) - 1);
                        }
                        AtomicReference<C96870LnG<T>[]> atomicReference = this.LLJJIJI;
                        while (!atomicReference.compareAndSet(c96870LnGArr2, c96870LnGArr)) {
                            if (atomicReference.get() != c96870LnGArr2) {
                                break;
                            }
                        }
                        return;
                    }
                    return;
                }
            }
            return;
        }
    }

    public final void onComplete() {
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        Object objComplete = 05Zz.complete();
        InterfaceC96880LnH<T> interfaceC96880LnH = this.LL;
        interfaceC96880LnH.LIZ(objComplete);
        boolean zCompareAndSet = this.LL.compareAndSet(null, objComplete);
        C96870LnG<T>[] andSet = LLJJJ;
        if (zCompareAndSet) {
            andSet = this.LLJJIJI.getAndSet(andSet);
        }
        for (C96870LnG<T> c96870LnG : andSet) {
            interfaceC96880LnH.LIZIZ(c96870LnG);
        }
    }

    public final void onError(Throwable th) {
        03CS.LIZIZ(th, "onError called with null. Null values are generally not allowed in 2.x operators and sources.");
        if (this.LLJJIJIIJIL) {
            03wj.LIZIZ(th);
            return;
        }
        this.LLJJIJIIJIL = true;
        Object objError = 05Zz.error(th);
        InterfaceC96880LnH<T> interfaceC96880LnH = this.LL;
        interfaceC96880LnH.LIZ(objError);
        boolean zCompareAndSet = this.LL.compareAndSet(null, objError);
        C96870LnG<T>[] andSet = LLJJJ;
        if (zCompareAndSet) {
            andSet = this.LLJJIJI.getAndSet(andSet);
        }
        for (C96870LnG<T> c96870LnG : andSet) {
            interfaceC96880LnH.LIZIZ(c96870LnG);
        }
    }

    public final void onNext(T t) {
        03CS.LIZIZ(t, "onNext called with null. Null values are generally not allowed in 2.x operators and sources.");
        if (this.LLJJIJIIJIL) {
            return;
        }
        InterfaceC96880LnH<T> interfaceC96880LnH = this.LL;
        interfaceC96880LnH.add(t);
        for (C96870LnG<T> c96870LnG : this.LLJJIJI.get()) {
            interfaceC96880LnH.LIZIZ(c96870LnG);
        }
    }

    public final void onSubscribe(03Bu r2) {
        if (this.LLJJIJIIJIL) {
            r2.dispose();
        }
    }
}
