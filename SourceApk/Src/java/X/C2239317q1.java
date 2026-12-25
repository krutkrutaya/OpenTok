package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17q1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2239317q1 {
    public final String LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final C2239417q2 LIZLLL;

    public C2239317q1(String str, long j, int i, C2239417q2 c2239417q2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = i;
        this.LIZLLL = c2239417q2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2239317q1)) {
            return false;
        }
        C2239317q1 c2239317q1 = (C2239317q1) obj;
        return Intrinsics.LJI(this.LIZ, c2239317q1.LIZ) && this.LIZIZ == c2239317q1.LIZIZ && this.LIZJ == c2239317q1.LIZJ && Intrinsics.LJI(this.LIZLLL, c2239317q1.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ) * 31;
        C2239417q2 c2239417q2 = this.LIZLLL;
        return iHashCode + (c2239417q2 != null ? c2239417q2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RankGap(gapDescription=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", gapScore=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", displayType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", button=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
