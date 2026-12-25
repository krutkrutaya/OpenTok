package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.1SNk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C322581SNk<T> extends 03wU<T, T> {
    public final long LLJJIJI;
    public final TimeUnit LLJJIJIIJIL;
    public final 03wu LLJJIJIL;
    public final boolean LLJJJ;

    public C322581SNk(03D3 r2, long j, TimeUnit timeUnit, 03wu r6) {
        super(r2);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = timeUnit;
        this.LLJJIJIL = r6;
        this.LLJJJ = true;
    }

    public final void LJLIL(03CV<? super T> r10) {
        ((03wU) this).LL.LIZIZ(new RunnableC322591SNl(r10, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL.LIZ(), this.LLJJJ));
    }
}
