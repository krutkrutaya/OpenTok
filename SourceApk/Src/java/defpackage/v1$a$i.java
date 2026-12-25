package defpackage;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class v1$a$i implements a {
    public final String LIZ;
    public final int LIZIZ = 0;
    public final int LIZJ = 0;
    public final String LIZLLL;
    public final String LJ;
    public final Long LJFF;
    public final Boolean LJI;

    public v1$a$i(String str, String str2, String str3, Long l, Boolean bool) {
        this.LIZ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = l;
        this.LJI = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v1$a$i)) {
            return false;
        }
        v1$a$i v1_a_i = (v1$a$i) obj;
        return Intrinsics.LJI(this.LIZ, v1_a_i.LIZ) && this.LIZIZ == v1_a_i.LIZIZ && this.LIZJ == v1_a_i.LIZJ && Intrinsics.LJI(this.LIZLLL, v1_a_i.LIZLLL) && Intrinsics.LJI(this.LJ, v1_a_i.LJ) && Intrinsics.LJI(this.LJFF, v1_a_i.LJFF) && Intrinsics.LJI(this.LJI, v1_a_i.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.LJFF;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool = this.LJI;
        return iHashCode4 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Stop(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currentPlaybackTimeMillis=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", totalDurationMillis=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", playReason=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", playDuration=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isLastStatePaused=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
