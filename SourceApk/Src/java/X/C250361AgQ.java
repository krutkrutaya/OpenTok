package X;

import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AgQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C250361AgQ implements 09c9 {
    public final String LL;

    static {
        09Bo.LJFF().fs2().LIZIZ(02zz.LIZ(C250361AgQ.class), AFwS264S0000000_32_I1.get$arr$(67));
    }

    public C250361AgQ() {
        this("");
    }

    public C250361AgQ(String str) {
        this.LL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C250361AgQ) && Intrinsics.LJI(this.LL, ((C250361AgQ) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchNearbySessionIdAction(nearbySessionId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
