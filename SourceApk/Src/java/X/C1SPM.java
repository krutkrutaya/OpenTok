package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.1SPM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SPM<T> extends 06pK<T> {
    public final 06pG<? extends T> LL;
    public final long LLJJIJI;
    public final TimeUnit LLJJIJIIJIL;
    public final 03wu LLJJIJIL;
    public final boolean LLJJJ = false;

    public C1SPM(06pG r2, long j, TimeUnit timeUnit, 03wu r6) {
        this.LL = r2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = timeUnit;
        this.LLJJIJIL = r6;
    }

    public final void LJJIJIIJIL(08k1<? super T> r4) {
        0843 r2 = new 0843();
        r4.onSubscribe(r2);
        this.LL.LIZ(new C1SPN(this, r2, r4));
    }
}
