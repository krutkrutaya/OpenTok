package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.1SRN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SRN<T> extends 0CvQ<T, T> {
    public final long LLJJIJIIJIL;
    public final TimeUnit LLJJIJIL;
    public final 03wu LLJJJ;
    public final boolean LLJJJIL;

    public C1SRN(C1SRC c1src, long j, TimeUnit timeUnit, 03wu r6) {
        super(c1src);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = timeUnit;
        this.LLJJJ = r6;
        this.LLJJJIL = false;
    }

    public final void LJIILLIIL(0AIM<? super T> r9) {
        0AIM<? super T> r2 = r9;
        if (!this.LLJJJIL) {
            r2 = new 0EgL<>(r2);
        }
        ((0CvQ) this).LLJJIJI.LJIILL(new C1SRQ(r2, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ.LIZ(), this.LLJJJIL));
    }
}
