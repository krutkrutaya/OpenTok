package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1bKA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C325051bKA<T> extends 03wR<T> implements 0C19 {
    public static final C325121bKH LLJJJ = new InterfaceC325131bKI<Object>() { // from class: X.1bKH
        @Override // X.InterfaceC325131bKI
        public final InterfaceC325091bKE<Object> call() {
            return new C325071bKC();
        }
    };
    public final 03D1<T> LL;
    public final AtomicReference<C325031bK8<T>> LLJJIJI;
    public final InterfaceC325131bKI<T> LLJJIJIIJIL;
    public final 03D1<T> LLJJIJIL;

    public C325051bKA(C325041bK9 c325041bK9, 03D1 r2, AtomicReference atomicReference, InterfaceC325131bKI interfaceC325131bKI) {
        this.LLJJIJIL = c325041bK9;
        this.LL = r2;
        this.LLJJIJI = atomicReference;
        this.LLJJIJIIJIL = interfaceC325131bKI;
    }

    public static C325051bKA LLD(03D1 r4) {
        final C325121bKH c325121bKH = LLJJJ;
        final AtomicReference atomicReference = new AtomicReference();
        return new C325051bKA(new 03D1<T>(atomicReference, c325121bKH) { // from class: X.1bK9
            public final AtomicReference<C325031bK8<T>> LL;
            public final InterfaceC325131bKI<T> LLJJIJI;

            {
                this.LL = atomicReference;
                this.LLJJIJI = c325121bKH;
            }

            public final void LIZIZ(03CV<? super T> r8) {
                C325031bK8<T> c325031bK8;
                loop0: while (true) {
                    c325031bK8 = this.LL.get();
                    if (c325031bK8 != null) {
                        break;
                    }
                    c325031bK8 = new C325031bK8<>(this.LLJJIJI.call());
                    AtomicReference<C325031bK8<T>> atomicReference2 = this.LL;
                    while (!atomicReference2.compareAndSet(null, c325031bK8)) {
                        if (atomicReference2.get() != null) {
                            break;
                        }
                    }
                    break loop0;
                }
                C325061bKB<T> c325061bKB = new C325061bKB<>(c325031bK8, r8);
                r8.onSubscribe(c325061bKB);
                loop2: while (true) {
                    C325061bKB[] c325061bKBArr = c325031bK8.LLJJIJIIJIL.get();
                    if (c325061bKBArr == C325031bK8.LLJJJIL) {
                        break;
                    }
                    int length = c325061bKBArr.length;
                    C325061bKB[] c325061bKBArr2 = new C325061bKB[length + 1];
                    System.arraycopy(c325061bKBArr, 0, c325061bKBArr2, 0, length);
                    c325061bKBArr2[length] = c325061bKB;
                    AtomicReference<C325061bKB[]> atomicReference3 = c325031bK8.LLJJIJIIJIL;
                    while (!atomicReference3.compareAndSet(c325061bKBArr, c325061bKBArr2)) {
                        if (atomicReference3.get() != c325061bKBArr) {
                            break;
                        }
                    }
                    break loop2;
                }
                if (c325061bKB.LLJJIJIL) {
                    c325031bK8.LIZ(c325061bKB);
                } else {
                    c325031bK8.LL.LJIILLIIL(c325061bKB);
                }
            }
        }, r4, atomicReference, c325121bKH);
    }

    public final void LIZ(03Bu r3) {
        AtomicReference<C325031bK8<T>> atomicReference = this.LLJJIJI;
        while (!atomicReference.compareAndSet(r3, null) && atomicReference.get() == r3) {
        }
    }

    public final void LJLIL(03CV<? super T> r2) {
        this.LLJJIJIL.LIZIZ(r2);
    }

    public final void LL(03C7<? super 03Bu> r7) {
        C325031bK8<T> c325031bK8;
        loop0: while (true) {
            c325031bK8 = this.LLJJIJI.get();
            if (c325031bK8 != null && !c325031bK8.isDisposed()) {
                break;
            }
            C325031bK8<T> c325031bK82 = new C325031bK8<>(this.LLJJIJIIJIL.call());
            AtomicReference<C325031bK8<T>> atomicReference = this.LLJJIJI;
            while (!atomicReference.compareAndSet(c325031bK8, c325031bK82)) {
                if (atomicReference.get() != c325031bK8) {
                    break;
                }
            }
            c325031bK8 = c325031bK82;
            break loop0;
        }
        boolean z = !c325031bK8.LLJJIJIL.get() && c325031bK8.LLJJIJIL.compareAndSet(false, true);
        try {
            r7.accept(c325031bK8);
            if (z) {
                this.LL.LIZIZ(c325031bK8);
            }
        } catch (Throwable th) {
            if (z) {
                c325031bK8.LLJJIJIL.compareAndSet(true, false);
            }
            0BTt.LIZ(th);
            throw 0CRe.LIZIZ(th);
        }
    }
}
