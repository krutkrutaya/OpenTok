package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bjf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C80890Bjf {
    public final Function0<Long> LIZ;
    public final C80910Bjh LIZIZ;
    public final Object LIZJ;
    public long LIZLLL;
    public Long LJ;
    public boolean LJFF;

    public C80890Bjf(int i) {
        C80900Bjg c80900Bjg = new C80900Bjg();
        C80910Bjh c80910Bjh = new C80910Bjh();
        this.LIZ = c80900Bjg;
        this.LIZIZ = c80910Bjh;
        this.LIZJ = new Object();
    }

    public final void LIZ() {
        synchronized (this.LIZJ) {
            this.LIZLLL = 0L;
            if (this.LJ != null) {
                this.LJ = (Long) this.LIZ.invoke();
            }
            this.LIZIZ.getClass();
            C80910Bjh.LIZJ(0L);
        }
    }

    public final long LIZIZ() {
        long jLongValue;
        synchronized (this.LIZJ) {
            Long l = this.LJ;
            jLongValue = l == null ? this.LIZLLL : this.LIZLLL + (((Number) this.LIZ.invoke()).longValue() - l.longValue());
        }
        return jLongValue;
    }

    public final void LIZJ() {
        synchronized (this.LIZJ) {
            Long l = this.LJ;
            if (l != null) {
                this.LIZLLL += ((Number) this.LIZ.invoke()).longValue() - l.longValue();
                this.LJ = null;
            }
        }
    }

    public final void LIZLLL() {
        synchronized (this.LIZJ) {
            if (!this.LJFF) {
                long j = this.LIZLLL;
                this.LIZIZ.getClass();
                long jLIZIZ = C80910Bjh.LIZIZ();
                if (jLIZIZ < 0) {
                    jLIZIZ = 0;
                }
                this.LIZLLL = j + jLIZIZ;
                this.LJFF = true;
            }
            if (this.LJ != null) {
                return;
            }
            this.LJ = (Long) this.LIZ.invoke();
        }
    }
}
