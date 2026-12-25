package X;

import java.util.ArrayList;

/* renamed from: X.1bKC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C325071bKC<T> extends ArrayList<Object> implements InterfaceC325091bKE<T> {
    public static final long serialVersionUID = 7063189396499112664L;
    public volatile int LL;

    public C325071bKC() {
        super(16);
    }

    @Override // X.InterfaceC325091bKE
    public final void LJ() {
        add(05Zz.complete());
        this.LL++;
    }

    @Override // X.InterfaceC325091bKE
    public final void LJIILJJIL(T t) {
        05Zz.next(t);
        add(t);
        this.LL++;
    }

    @Override // X.InterfaceC325091bKE
    public final void LJIILL(Throwable th) {
        add(05Zz.error(th));
        this.LL++;
    }

    @Override // X.InterfaceC325091bKE
    public final void LJIILLIIL(C325061bKB<T> c325061bKB) {
        if (c325061bKB.getAndIncrement() != 0) {
            return;
        }
        03CV<? super T> r4 = c325061bKB.LLJJIJI;
        int iAddAndGet = 1;
        while (!c325061bKB.LLJJIJIL) {
            int i = this.LL;
            Integer num = (Integer) c325061bKB.LLJJIJIIJIL;
            int iIntValue = num != null ? num.intValue() : 0;
            while (iIntValue < i) {
                if (05Zz.accept(get(iIntValue), r4) || c325061bKB.LLJJIJIL) {
                    return;
                } else {
                    iIntValue++;
                }
            }
            c325061bKB.LLJJIJIIJIL = Integer.valueOf(iIntValue);
            iAddAndGet = c325061bKB.addAndGet(-iAddAndGet);
            if (iAddAndGet == 0) {
                return;
            }
        }
    }
}
