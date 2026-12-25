package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XZn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91690XZn {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final String LJFF;
    public final Long LJI;

    public C91690XZn(long j, long j2, long j3, long j4, Long l, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = j4;
        this.LJFF = str2;
        this.LJI = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C91690XZn)) {
            return false;
        }
        C91690XZn c91690XZn = (C91690XZn) obj;
        return Intrinsics.LJI(this.LIZ, c91690XZn.LIZ) && this.LIZIZ == c91690XZn.LIZIZ && this.LIZJ == c91690XZn.LIZJ && this.LIZLLL == c91690XZn.LIZLLL && this.LJ == c91690XZn.LJ && Intrinsics.LJI(this.LJFF, c91690XZn.LJFF) && Intrinsics.LJI(this.LJI, c91690XZn.LJI);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((((((((str == null ? 0 : str.hashCode()) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31;
        String str2 = this.LJFF;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.LJI;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdChatAgentSugParams(messageId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sendDuration=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", recvDuration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sugDuration=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
