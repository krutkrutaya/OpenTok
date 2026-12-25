package X;

import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BC7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BC7 implements 09c9 {
    public final int LL;
    public final C15290E5r LLJJIJI;

    static {
        09Bo.LJFF().IL1().LIZIZ(02zz.LIZ(C1BC7.class), AFwS264S0000000_32_I1.get$arr$(58));
    }

    public C1BC7(int i, C15290E5r c15290E5r) {
        this.LL = i;
        this.LLJJIJI = c15290E5r;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1BC7)) {
            return false;
        }
        C1BC7 c1bc7 = (C1BC7) obj;
        return this.LL == c1bc7.LL && Intrinsics.LJI(this.LLJJIJI, c1bc7.LLJJIJI);
    }

    public final int hashCode() {
        int i = this.LL * 31;
        C15290E5r c15290E5r = this.LLJJIJI;
        return i + (c15290E5r == null ? 0 : c15290E5r.hashCode());
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateRefreshConditionsAction(lastRefreshType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", lastFromFilterOption=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
