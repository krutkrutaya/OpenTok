package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nmy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71330nmy {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C71330nmy(boolean z, String str, String str2) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C71330nmy)) {
            return false;
        }
        C71330nmy c71330nmy = (C71330nmy) obj;
        return this.LIZ == c71330nmy.LIZ && Intrinsics.LJI(this.LIZIZ, c71330nmy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c71330nmy.LIZJ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        String str = this.LIZIZ;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CustomSchemaData(isV3=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
