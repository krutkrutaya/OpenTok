package X;

import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Aag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246801Aag implements 09c9 {
    public final Long LL;

    static {
        09Bo.LJFF().PR().LIZIZ(02zz.LIZ(C246801Aag.class), AFwS264S0000000_32_I1.get$arr$(44));
    }

    public C246801Aag() {
        this(null);
    }

    public C246801Aag(Long l) {
        this.LL = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C246801Aag) && Intrinsics.LJI(this.LL, ((C246801Aag) obj).LL);
    }

    public final int hashCode() {
        Long l = this.LL;
        if (l == null) {
            return 0;
        }
        return l.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateAwemeStartPlayTimeForCsAction(awemeStartPlayTimeForCs=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
