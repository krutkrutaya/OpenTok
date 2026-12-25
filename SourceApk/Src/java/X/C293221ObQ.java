package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ObQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C293221ObQ {
    public final long LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final Integer LJ;

    public C293221ObQ(int i, long j, Integer num, String str, boolean z) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = str;
        this.LJ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C293221ObQ)) {
            return false;
        }
        C293221ObQ c293221ObQ = (C293221ObQ) obj;
        return this.LIZ == c293221ObQ.LIZ && this.LIZIZ == c293221ObQ.LIZIZ && this.LIZJ == c293221ObQ.LIZJ && Intrinsics.LJI(this.LIZLLL, c293221ObQ.LIZLLL) && Intrinsics.LJI(this.LJ, c293221ObQ.LJ);
    }

    public final int hashCode() {
        int iS2 = ((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31;
        Integer num = this.LJ;
        return iS2 + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RevertInfo(fragmentId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", showRevertVideo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", revertUrl=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
