package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1ING, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ING {
    public final Function0<Long> LIZ = 0ci7.LL;
    public long LIZIZ;
    public long LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public long LJFF;

    public C1ING(int i) {
    }

    public final void LIZ() {
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        this.LJFF = ((Number) this.LIZ.invoke()).longValue();
    }

    public final void LIZIZ() {
        if (this.LJ) {
            long jLongValue = ((Number) this.LIZ.invoke()).longValue();
            long j = jLongValue - this.LJFF;
            if (j > 0) {
                this.LIZIZ += j;
                this.LIZJ += j;
            }
            this.LJFF = jLongValue;
        }
    }
}
