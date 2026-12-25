package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.1T2p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C342651T2p {
    public final String LIZ;
    public final long LIZIZ;
    public final Function0<Long> LIZJ;
    public final Function0<Unit> LIZLLL;
    public long LJ;
    public long LJFF;
    public boolean LJI;

    public C342651T2p(String str, long j, 0bpr r6) {
        AFwS155S0000000_25_I1 aFwS155S0000000_25_I1 = AFwS155S0000000_25_I1.get$arr$(256);
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = aFwS155S0000000_25_I1;
        this.LIZLLL = r6;
        this.LJ = -1L;
    }

    public final void LIZ() {
        long jLongValue = this.LJFF + (this.LJ != -1 ? ((Number) this.LIZJ.invoke()).longValue() - this.LJ : 0L);
        if (this.LJI) {
            return;
        }
        long j = this.LIZIZ;
        if (j <= 0 || jLongValue < j) {
            return;
        }
        this.LJI = true;
        this.LIZLLL.invoke();
    }

    public final void LIZIZ() {
        if (this.LJ != -1) {
            this.LJFF += ((Number) this.LIZJ.invoke()).longValue() - this.LJ;
            this.LJ = -1L;
        }
        LIZ();
    }

    public final void LIZJ() {
        if (this.LJI || this.LJ != -1) {
            return;
        }
        this.LJ = ((Number) this.LIZJ.invoke()).longValue();
        LIZ();
    }
}
