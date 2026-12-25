package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HPY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HPY {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C1HPY(int i, String str, String str2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1HPY)) {
            return false;
        }
        C1HPY c1hpy = (C1HPY) obj;
        return this.LIZ == c1hpy.LIZ && Intrinsics.LJI(this.LIZIZ, c1hpy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1hpy.LIZJ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CoverBindToken(generation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", templateId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", url=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
