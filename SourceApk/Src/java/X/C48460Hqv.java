package X;

import java.util.Collection;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0Hqv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C48460Hqv<T, U extends Collection<? super T>> extends 03wU<T, U> {
    public final long LLJJIJI;
    public final long LLJJIJIIJIL;
    public final TimeUnit LLJJIJIL;
    public final 03wu LLJJJ;
    public final Callable<U> LLJJJIL;
    public final int LLJJJJ;
    public final boolean LLJJJJJIL;

    public C48460Hqv(03D1 r2, long j, long j2, TimeUnit timeUnit, 03wu r8, Callable callable, int i) {
        super(r2);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = timeUnit;
        this.LLJJJ = r8;
        this.LLJJJIL = callable;
        this.LLJJJJ = i;
        this.LLJJJJJIL = false;
    }

    public final void LJLIL(03CV<? super U> r11) {
        long j = this.LLJJIJI;
        if (j == this.LLJJIJIIJIL && this.LLJJJJ == Integer.MAX_VALUE) {
            ((03wU) this).LL.LIZIZ(new RunnableC52080Hwl(new 06A1(r11), this.LLJJJIL, j, this.LLJJIJIL, this.LLJJJ));
            return;
        }
        03yJ r9 = this.LLJJJ.LIZ();
        long j2 = this.LLJJIJI;
        long j3 = this.LLJJIJIIJIL;
        if (j2 == j3) {
            ((03wU) this).LL.LIZIZ(new RunnableC55290K5s(new 06A1(r11), this.LLJJJIL, j2, this.LLJJIJIL, this.LLJJJJ, this.LLJJJJJIL, r9));
        } else {
            ((03wU) this).LL.LIZIZ(new C1SRJ(new 06A1(r11), this.LLJJJIL, j2, j3, this.LLJJIJIL, r9));
        }
    }
}
