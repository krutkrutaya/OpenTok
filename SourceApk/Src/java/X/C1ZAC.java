package X;

import kotlin.jvm.internal.AFwS278S0000000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZAC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZAC implements 09c9 {
    public final 09o3 LL;
    public final String LLJJIJI;

    static {
        09Bo.LJFF().TK2().LIZIZ(02zz.LIZ(C1ZAC.class), AFwS278S0000000_43_I1.get$arr$(11));
    }

    public C1ZAC() {
        this((String) null, 3);
    }

    public C1ZAC(09o3 r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    public /* synthetic */ C1ZAC(String str, int i) {
        this((i & 1) != 0 ? 09o3.INIT : null, (i & 2) != 0 ? "" : str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ZAC)) {
            return false;
        }
        C1ZAC c1zac = (C1ZAC) obj;
        return this.LL == c1zac.LL && Intrinsics.LJI(this.LLJJIJI, c1zac.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchPublishStateUpdateAction(searchPublishState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", creationId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
