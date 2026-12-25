package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zvJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C236720zvJ {
    public final String LIZ;
    public final int LIZIZ;
    public final long LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final int LIZJ = 0;
    public String LJI = "unknown";
    public boolean LJII = false;

    public C236720zvJ(int i, long j, String str, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZLLL = j;
        this.LJ = str2;
        this.LJFF = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C236720zvJ)) {
            return false;
        }
        C236720zvJ c236720zvJ = (C236720zvJ) obj;
        return Intrinsics.LJI(this.LIZ, c236720zvJ.LIZ) && this.LIZIZ == c236720zvJ.LIZIZ && this.LIZJ == c236720zvJ.LIZJ && this.LIZLLL == c236720zvJ.LIZLLL && Intrinsics.LJI(this.LJ, c236720zvJ.LJ) && this.LJFF == c236720zvJ.LJFF && Intrinsics.LJI(this.LJI, c236720zvJ.LJI) && this.LJII == c236720zvJ.LJII;
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + 00fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageAttempt(requestId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", order=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isPrefetch=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", startTimeMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", strategy=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isSynthetic=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", success=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
