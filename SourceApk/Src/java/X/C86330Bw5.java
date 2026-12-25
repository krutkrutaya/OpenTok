package X;

import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Bw5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86330Bw5 implements 033M {
    public final CoroutineContext LL;
    public final 03Lc LLJJIJI;
    public 03Ld LLJJIJIIJIL;

    public C86330Bw5() {
        this(03M1.LIZ);
    }

    public C86330Bw5(CoroutineContext coroutineContext) {
        this.LL = coroutineContext;
        03Lc r1 = 03ze.LIZ();
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = new 03Ld(r1);
    }

    public final CoroutineContext getCoroutineContext() {
        03Lc r1 = this.LLJJIJI;
        CoroutineContext coroutineContext = this.LL;
        r1.getClass();
        return 03SN.LIZLLL(r1, coroutineContext).plus(this.LLJJIJIIJIL);
    }
}
