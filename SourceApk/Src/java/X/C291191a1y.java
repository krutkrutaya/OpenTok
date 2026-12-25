package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1a1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C291191a1y {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C291191a1y(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C291191a1y)) {
            return false;
        }
        C291191a1y c291191a1y = (C291191a1y) obj;
        return Intrinsics.LJI(this.LIZ, c291191a1y.LIZ) && Intrinsics.LJI(this.LIZIZ, c291191a1y.LIZIZ) && Intrinsics.LJI(this.LIZJ, c291191a1y.LIZJ) && Intrinsics.LJI(this.LIZLLL, c291191a1y.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LIZLLL;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdsActivityHistorySchemaParams(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tabs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", defaultTab=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", extraMsg=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
