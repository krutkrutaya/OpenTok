package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ppi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C235701Ppi {
    public final long LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final C235481PpM LJ;
    public final Integer LJFF;
    public final int LJI;
    public final Integer LJII;

    public C235701Ppi(long j, long j2, int i, int i2, C235481PpM c235481PpM, Integer num, int i3, Integer num2) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = c235481PpM;
        this.LJFF = num;
        this.LJI = i3;
        this.LJII = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235701Ppi)) {
            return false;
        }
        C235701Ppi c235701Ppi = (C235701Ppi) obj;
        return this.LIZ == c235701Ppi.LIZ && this.LIZIZ == c235701Ppi.LIZIZ && this.LIZJ == c235701Ppi.LIZJ && this.LIZLLL == c235701Ppi.LIZLLL && Intrinsics.LJI(this.LJ, c235701Ppi.LJ) && Intrinsics.LJI(this.LJFF, c235701Ppi.LJFF) && this.LJI == c235701Ppi.LJI && Intrinsics.LJI(this.LJII, c235701Ppi.LJII);
    }

    public final int hashCode() {
        int iS2 = ((((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31;
        Integer num = this.LJFF;
        int iHashCode = (((iS2 + (num == null ? 0 : num.hashCode())) * 31) + this.LJI) * 31;
        Integer num2 = this.LJII;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MapPermissionEvent(requestId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sequence=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", snapshot=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", outcome=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", rawCode=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
