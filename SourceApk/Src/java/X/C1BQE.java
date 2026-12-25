package X;

import kotlin.jvm.internal.AFwS264S0000000_32_I1;

/* renamed from: X.1BQE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BQE implements 09c9 {
    public final boolean LL;
    public final long LLJJIJI;

    static {
        09Bo.LJFF().IL1().LIZIZ(02zz.LIZ(C1BQE.class), AFwS264S0000000_32_I1.get$arr$(51));
    }

    public C1BQE(boolean z, long j) {
        this.LL = z;
        this.LLJJIJI = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1BQE)) {
            return false;
        }
        C1BQE c1bqe = (C1BQE) obj;
        return this.LL == c1bqe.LL && this.LLJJIJI == c1bqe.LLJJIJI;
    }

    public final int hashCode() {
        return (00fM.T2(this.LL) * 31) + 00fM.S2(this.LLJJIJI);
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdatePageListDataAction(hasMore=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
