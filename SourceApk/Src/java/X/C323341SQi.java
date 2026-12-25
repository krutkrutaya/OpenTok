package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.1SQi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323341SQi extends 05pN<Long> {
    public final 03wu LLJJIJI;
    public final long LLJJIJIIJIL;
    public final TimeUnit LLJJIJIL;

    public C323341SQi(long j, TimeUnit timeUnit, 03wu r4) {
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = timeUnit;
        this.LLJJIJI = r4;
    }

    public final void LJIILLIIL(0AIM<? super Long> r6) {
        RunnableC323331SQh runnableC323331SQh = new RunnableC323331SQh(r6);
        r6.onSubscribe(runnableC323331SQh);
        03CX.trySet(runnableC323331SQh, this.LLJJIJI.LIZJ(runnableC323331SQh, this.LLJJIJIIJIL, this.LLJJIJIL));
    }
}
