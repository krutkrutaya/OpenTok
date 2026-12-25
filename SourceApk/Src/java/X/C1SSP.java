package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SSP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SSP<T> extends AtomicReference<Object> implements InterfaceC96880LnH<T> {
    public static final long serialVersionUID = 1107649250281456395L;
    public final int LL;
    public int LLJJIJI;
    public volatile C1SSQ<Object> LLJJIJIIJIL;
    public C1SSQ<Object> LLJJIJIL;
    public volatile boolean LLJJJ;

    public C1SSP() {
        03CS.LIZJ(1, "maxSize");
        this.LL = 1;
        C1SSQ<Object> c1ssq = new C1SSQ<>(null);
        this.LLJJIJIL = c1ssq;
        this.LLJJIJIIJIL = c1ssq;
    }

    @Override // X.InterfaceC96880LnH
    public final void LIZ(Object obj) {
        C1SSQ<Object> c1ssq = new C1SSQ<>(obj);
        C1SSQ<Object> c1ssq2 = this.LLJJIJIL;
        this.LLJJIJIL = c1ssq;
        this.LLJJIJI++;
        c1ssq2.lazySet(c1ssq);
        C1SSQ<Object> c1ssq3 = this.LLJJIJIIJIL;
        if (c1ssq3.LL != null) {
            C1SSQ<Object> c1ssq4 = new C1SSQ<>(null);
            c1ssq4.lazySet(c1ssq3.get());
            this.LLJJIJIIJIL = c1ssq4;
        }
        this.LLJJJ = true;
    }

    @Override // X.InterfaceC96880LnH
    public final void LIZIZ(C96870LnG<T> c96870LnG) {
        if (c96870LnG.getAndIncrement() != 0) {
            return;
        }
        03CV<? super T> r6 = c96870LnG.LL;
        AtomicReference atomicReference = (AtomicReference) c96870LnG.LLJJIJIIJIL;
        if (atomicReference == null) {
            atomicReference = this.LLJJIJIIJIL;
        }
        int iAddAndGet = 1;
        while (!c96870LnG.LLJJIJIL) {
            C1SSQ c1ssq = (C1SSQ) atomicReference.get();
            if (c1ssq != null) {
                T t = c1ssq.LL;
                if (this.LLJJJ && c1ssq.get() == null) {
                    if (05Zz.isComplete(t)) {
                        r6.onComplete();
                    } else {
                        r6.onError(05Zz.getError(t));
                    }
                    c96870LnG.LLJJIJIIJIL = null;
                    c96870LnG.LLJJIJIL = true;
                    return;
                }
                r6.onNext(t);
                atomicReference = c1ssq;
            } else if (atomicReference.get() == null) {
                c96870LnG.LLJJIJIIJIL = atomicReference;
                iAddAndGet = c96870LnG.addAndGet(-iAddAndGet);
                if (iAddAndGet == 0) {
                    return;
                }
            } else {
                continue;
            }
        }
        c96870LnG.LLJJIJIIJIL = null;
    }

    @Override // X.InterfaceC96880LnH
    public final void add(T t) {
        C1SSQ<Object> c1ssq = new C1SSQ<>(t);
        C1SSQ<Object> c1ssq2 = this.LLJJIJIL;
        this.LLJJIJIL = c1ssq;
        this.LLJJIJI++;
        c1ssq2.set(c1ssq);
        int i = this.LLJJIJI;
        if (i > this.LL) {
            this.LLJJIJI = i - 1;
            this.LLJJIJIIJIL = this.LLJJIJIIJIL.get();
        }
    }
}
