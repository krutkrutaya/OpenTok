package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.1SNB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SNB extends 03D3<Long> {
    public final 03wu LL;
    public final long LLJJIJI;
    public final long LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final long LLJJJ;
    public final TimeUnit LLJJJIL;

    public C1SNB(long j, long j2, long j3, long j4, TimeUnit timeUnit, 03wu r10) {
        this.LLJJIJIL = j3;
        this.LLJJJ = j4;
        this.LLJJJIL = timeUnit;
        this.LL = r10;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    public final void LJLIL(03CV<? super Long> r10) {
        C1SN5 c1sn5 = new C1SN5(r10, this.LLJJIJI, this.LLJJIJIIJIL);
        r10.onSubscribe(c1sn5);
        03wu r2 = this.LL;
        if (!(r2 instanceof 03yO)) {
            03CX.setOnce(c1sn5, r2.LIZLLL(c1sn5, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL));
            return;
        }
        03yJ r0 = r2.LIZ();
        03CX.setOnce(c1sn5, r0);
        r0.LIZLLL(c1sn5, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
    }
}
