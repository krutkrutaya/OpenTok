package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xxl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59410Xxl {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Boolean LIZLLL;

    public C59410Xxl(String str, String str2, String str3, Boolean bool) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59410Xxl)) {
            return false;
        }
        C59410Xxl c59410Xxl = (C59410Xxl) obj;
        return Intrinsics.LJI(this.LIZ, c59410Xxl.LIZ) && Intrinsics.LJI(this.LIZIZ, c59410Xxl.LIZIZ) && Intrinsics.LJI(this.LIZJ, c59410Xxl.LIZJ) && Intrinsics.LJI(this.LIZLLL, c59410Xxl.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.LIZLLL;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WebAutomationPanelWireParams(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", typeInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", priceText=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isNeedCvv=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
