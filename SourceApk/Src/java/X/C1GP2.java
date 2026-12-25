package X;

import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierEnterParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GP2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GP2 implements 054R {
    public final CashierEnterParams LL;
    public final String LLJJIJI;

    public C1GP2(CashierEnterParams cashierEnterParams, String str) {
        this.LL = cashierEnterParams;
        this.LLJJIJI = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GP2)) {
            return false;
        }
        C1GP2 c1gp2 = (C1GP2) obj;
        return Intrinsics.LJI(this.LL, c1gp2.LL) && Intrinsics.LJI(this.LLJJIJI, c1gp2.LLJJIJI);
    }

    public final int hashCode() {
        CashierEnterParams cashierEnterParams = this.LL;
        return ((cashierEnterParams == null ? 0 : cashierEnterParams.hashCode()) * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CashierHierarchyData(enterParams=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", pageName=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
