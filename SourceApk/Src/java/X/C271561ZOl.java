package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZOl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C271561ZOl {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C271561ZOl(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C271561ZOl)) {
            return false;
        }
        C271561ZOl c271561ZOl = (C271561ZOl) obj;
        return Intrinsics.LJI(this.LIZ, c271561ZOl.LIZ) && Intrinsics.LJI(this.LIZIZ, c271561ZOl.LIZIZ) && Intrinsics.LJI(this.LIZJ, c271561ZOl.LIZJ) && Intrinsics.LJI(this.LIZLLL, c271561ZOl.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WebAutomationResolvedCard(cardNumber=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", holderName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", firstName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", lastName=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
