package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MPT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MPT implements 054R {
    public final boolean LL;
    public final boolean LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final int LLJJJ;

    public C1MPT(boolean z, boolean z2, Integer num, Integer num2, int i) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = num2;
        this.LLJJJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1MPT)) {
            return false;
        }
        C1MPT c1mpt = (C1MPT) obj;
        return this.LL == c1mpt.LL && this.LLJJIJI == c1mpt.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1mpt.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1mpt.LLJJIJIL) && this.LLJJJ == c1mpt.LLJJJ;
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LL) * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        Integer num = this.LLJJIJIIJIL;
        int iHashCode = (iT2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LLJJIJIL;
        return ((iHashCode + (num2 != null ? num2.hashCode() : 0)) * 31) + this.LLJJJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NotificationFragmentParams(isCreator=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isEmbeddedMode=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", collapsedListType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", groupFilter=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", landingTabId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
