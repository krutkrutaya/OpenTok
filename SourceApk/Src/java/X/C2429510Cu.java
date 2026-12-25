package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Cu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2429510Cu {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C2429510Cu() {
        this(null, null, null, null, null, null);
    }

    public C2429510Cu(String str, String str2, String str3, String str4, String str5, String str6) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2429510Cu)) {
            return false;
        }
        C2429510Cu c2429510Cu = (C2429510Cu) obj;
        return Intrinsics.LJI(this.LIZ, c2429510Cu.LIZ) && Intrinsics.LJI(this.LIZIZ, c2429510Cu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2429510Cu.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2429510Cu.LIZLLL) && Intrinsics.LJI(this.LJ, c2429510Cu.LJ) && Intrinsics.LJI(this.LJFF, c2429510Cu.LJFF);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJFF;
        return iHashCode5 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PIPOCashierAgentBridgeCheckoutButtonInfo(iconUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", darkModeIconUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", explanationUrl=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", darkModeBackgroundColor=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
