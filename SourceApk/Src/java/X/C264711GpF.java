package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GpF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264711GpF {
    public final String LIZ;
    public final boolean LIZIZ;
    public final Integer LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public C264711GpF(String str, int i, int i2, boolean z, Integer num) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = num;
        this.LIZLLL = i;
        this.LJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C264711GpF)) {
            return false;
        }
        C264711GpF c264711GpF = (C264711GpF) obj;
        return Intrinsics.LJI(this.LIZ, c264711GpF.LIZ) && this.LIZIZ == c264711GpF.LIZIZ && Intrinsics.LJI(this.LIZJ, c264711GpF.LIZJ) && this.LIZLLL == c264711GpF.LIZLLL && this.LJ == c264711GpF.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + C128000fM.T2(this.LIZIZ)) * 31;
        Integer num = this.LIZJ;
        return ((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.LIZLLL) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Summary(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasActiveManifest=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", claimVersion=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", rootIngredientCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", parentReferenceCount=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
