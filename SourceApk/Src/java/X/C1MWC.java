package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MWC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MWC implements 03nj {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;

    public C1MWC() {
        this(null, null, null, null, null, null, 127);
    }

    public C1MWC(String str, String str2, String str3, String str4, String str5, String str6, int i) {
        String str7 = (i & 1) != 0 ? "" : null;
        str = (i & 2) != 0 ? null : str;
        str2 = (i & 4) != 0 ? null : str2;
        str3 = (i & 8) != 0 ? "" : str3;
        str4 = (i & 16) != 0 ? "" : str4;
        str5 = (i & 32) != 0 ? "" : str5;
        str6 = (i & 64) != 0 ? str7 : str6;
        this.LL = str7;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1MWC)) {
            return false;
        }
        C1MWC c1mwc = (C1MWC) obj;
        return Intrinsics.LJI(this.LL, c1mwc.LL) && Intrinsics.LJI(this.LLJJIJI, c1mwc.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1mwc.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1mwc.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1mwc.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1mwc.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1mwc.LLJJJJ);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        return ((((((((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SquareListMobConfigProperty(sourceId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", followupSquareActionPosition=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isFromFollowupSquareOriginalVideo=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", followupSquareRecommendType=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", followupSquareRecommendReason=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", metaSongId=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", downloadID=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
