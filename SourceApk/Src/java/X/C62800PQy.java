package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PQy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C62800PQy extends AbstractC62790PQx {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final boolean LJ;

    public C62800PQy(int i, String str, String str2, String str3, boolean z, int i2) {
        i = (i2 & 4) != 0 ? 0 : i;
        str3 = (i2 & 8) != 0 ? null : str3;
        z = (i2 & 16) != 0 ? false : z;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = str3;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62800PQy)) {
            return false;
        }
        C62800PQy c62800PQy = (C62800PQy) obj;
        return Intrinsics.LJI(this.LIZ, c62800PQy.LIZ) && Intrinsics.LJI(this.LIZIZ, c62800PQy.LIZIZ) && this.LIZJ == c62800PQy.LIZJ && Intrinsics.LJI(this.LIZLLL, c62800PQy.LIZLLL) && this.LJ == c62800PQy.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31;
        String str = this.LIZLLL;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(orderId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", quantity=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", successBeforeRetry=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
