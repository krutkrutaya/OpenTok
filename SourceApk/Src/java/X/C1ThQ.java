package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ThQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1ThQ {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final int LJ;
    public final String LJFF;

    public C1ThQ(int i, String str, boolean z, String str2, long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
        this.LIZLLL = z;
        this.LJ = i;
        this.LJFF = str2;
    }

    public /* synthetic */ C1ThQ(String str, boolean z, long j, long j2) {
        this(0, str, z, null, j, j2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ThQ)) {
            return false;
        }
        C1ThQ c1ThQ = (C1ThQ) obj;
        return this.LIZ == c1ThQ.LIZ && this.LIZIZ == c1ThQ.LIZIZ && Intrinsics.LJI(this.LIZJ, c1ThQ.LIZJ) && this.LIZLLL == c1ThQ.LIZLLL && this.LJ == c1ThQ.LJ && Intrinsics.LJI(this.LJFF, c1ThQ.LJFF);
    }

    public final int hashCode() {
        int iS2 = ((((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ) * 31;
        String str = this.LJFF;
        return iS2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LivePreloadResult(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roomCreateTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", requestFailed=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", checkResult=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", candidateRoomId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
