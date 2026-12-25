package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Jr7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C206491Jr7 {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final long LJI;

    public C206491Jr7(long j, long j2, long j3, long j4, long j5, long j6, String str) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = j4;
        this.LJFF = j5;
        this.LJI = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C206491Jr7)) {
            return false;
        }
        C206491Jr7 c206491Jr7 = (C206491Jr7) obj;
        return Intrinsics.LJI(this.LIZ, c206491Jr7.LIZ) && this.LIZIZ == c206491Jr7.LIZIZ && this.LIZJ == c206491Jr7.LIZJ && this.LIZLLL == c206491Jr7.LIZLLL && this.LJ == c206491Jr7.LJ && this.LJFF == c206491Jr7.LJFF && this.LJI == c206491Jr7.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.S2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingReconcileRequest(identity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", channelId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", battleId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sendTimeSec=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", effectTimeSec=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", effectEndSec=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", sendUserId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
