package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1P3l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C309351P3l<T> extends 03D3<T> {
    public final 03wR<? extends T> LL;
    public final int LLJJIJI;
    public final 03C7<? super 03Bu> LLJJIJIIJIL;
    public final AtomicInteger LLJJIJIL;

    public C309351P3l(03wR r3) {
        03CM r1 = 03C9.LIZLLL;
        this.LL = r3;
        this.LLJJIJI = 1;
        this.LLJJIJIIJIL = r1;
        this.LLJJIJIL = new AtomicInteger();
    }

    public final void LJLIL(03CV<? super T> r3) {
        this.LL.LIZIZ(r3);
        if (this.LLJJIJIL.incrementAndGet() == this.LLJJIJI) {
            this.LL.LL(this.LLJJIJIIJIL);
        }
    }
}
