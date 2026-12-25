package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ztV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235600ztV {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C235600ztV(String str, String str2, String str3, String str4, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = str3;
        this.LJ = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235600ztV)) {
            return false;
        }
        C235600ztV c235600ztV = (C235600ztV) obj;
        return Intrinsics.LJI(this.LIZ, c235600ztV.LIZ) && Intrinsics.LJI(this.LIZIZ, c235600ztV.LIZIZ) && this.LIZJ == c235600ztV.LIZJ && Intrinsics.LJI(this.LIZLLL, c235600ztV.LIZLLL) && Intrinsics.LJI(this.LJ, c235600ztV.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ColorSkuItem(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isAvailable=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", variantId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", variantPrice=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
