package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03wG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C235103wG {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final long LJ;

    public C235103wG(int i, long j, long j2, String str, String str2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = j;
        this.LJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235103wG)) {
            return false;
        }
        C235103wG c235103wG = (C235103wG) obj;
        return this.LIZ == c235103wG.LIZ && Intrinsics.LJI(this.LIZIZ, c235103wG.LIZIZ) && Intrinsics.LJI(this.LIZJ, c235103wG.LIZJ) && this.LIZLLL == c235103wG.LIZLLL && this.LJ == c235103wG.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LogEntry(priority=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tag=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", msg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", tid=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", ts=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
