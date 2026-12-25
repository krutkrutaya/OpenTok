package X;

import kotlin.Unit;

/* renamed from: X.0qnB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199090qnB {
    public final 039F<Long, Long, Long, Long, Integer, Unit> LIZ;
    public Long LIZIZ;
    public Integer LIZJ;
    public Long LIZLLL;
    public Long LJ;
    public Long LJFF;
    public boolean LJI;

    public C199090qnB(C199140qnG c199140qnG) {
        this.LIZ = c199140qnG;
    }

    public final void LIZ(0N1A r3, long j) {
        int i = C199080qnA.LIZ[r3.ordinal()];
        if (i == 1) {
            this.LIZLLL = Long.valueOf(j);
        } else if (i == 2) {
            this.LJ = Long.valueOf(j);
        } else if (i != 3) {
            return;
        } else {
            this.LJFF = Long.valueOf(j);
        }
        LIZIZ();
    }

    public final void LIZIZ() {
        Long l;
        if (this.LJI || (l = this.LIZIZ) == null) {
            return;
        }
        long jLongValue = l.longValue();
        Integer num = this.LIZJ;
        if (num != null) {
            int iIntValue = num.intValue();
            Long l2 = this.LIZLLL;
            if (l2 != null) {
                long jLongValue2 = l2.longValue();
                Long l3 = this.LJ;
                if (l3 != null) {
                    long jLongValue3 = l3.longValue();
                    Long l4 = this.LJFF;
                    if (l4 != null) {
                        long jLongValue4 = l4.longValue();
                        this.LJI = true;
                        this.LIZ.invoke(Long.valueOf(jLongValue), Long.valueOf(jLongValue2), Long.valueOf(jLongValue3), Long.valueOf(jLongValue4), Integer.valueOf(iIntValue));
                    }
                }
            }
        }
    }
}
