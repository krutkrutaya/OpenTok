package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xFt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245170xFt {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final C245180xFu LJ;

    public C245170xFt() {
        this(null, 0, null, false, null, 31);
    }

    public C245170xFt(String str, int i, String str2, boolean z, C245180xFu c245180xFu, int i2) {
        str = (i2 & 1) != 0 ? "" : str;
        i = (i2 & 2) != 0 ? 2 : i;
        str2 = (i2 & 4) != 0 ? null : str2;
        z = (i2 & 8) != 0 ? false : z;
        c245180xFu = (i2 & 16) != 0 ? null : c245180xFu;
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = z;
        this.LJ = c245180xFu;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C245170xFt)) {
            return false;
        }
        C245170xFt c245170xFt = (C245170xFt) obj;
        return Intrinsics.LJI(this.LIZ, c245170xFt.LIZ) && this.LIZIZ == c245170xFt.LIZIZ && Intrinsics.LJI(this.LIZJ, c245170xFt.LIZJ) && this.LIZLLL == c245170xFt.LIZLLL && Intrinsics.LJI(this.LJ, c245170xFt.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        C245180xFu c245180xFu = this.LJ;
        return iHashCode2 + (c245180xFu != null ? c245180xFu.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCWorkflowInputItem(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isRemoteResource=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", legacyImageInfo=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
