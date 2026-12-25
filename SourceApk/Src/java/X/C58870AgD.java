package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AgD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C58870AgD implements 03nj {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;

    public C58870AgD(String str, String str2, String str3, String str4) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58870AgD)) {
            return false;
        }
        C58870AgD c58870AgD = (C58870AgD) obj;
        return Intrinsics.LJI(this.LL, c58870AgD.LL) && Intrinsics.LJI(this.LLJJIJI, c58870AgD.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c58870AgD.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c58870AgD.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c58870AgD.LLJJJ);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        String str2 = this.LLJJIJIL;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkShareParamProperty(shareAwemeId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", shareLinkId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", sharerUid=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", sharerRequestId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", sourceId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
