package defpackage;

import X.00fM;
import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class v1$a$g implements a {
    public final String LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;

    public v1$a$g(int i, long j, long j2, String str) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = i;
        this.LIZLLL = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v1$a$g)) {
            return false;
        }
        v1$a$g v1_a_g = (v1$a$g) obj;
        return Intrinsics.LJI(this.LIZ, v1_a_g.LIZ) && this.LIZIZ == v1_a_g.LIZIZ && this.LIZJ == v1_a_g.LIZJ && this.LIZLLL == v1_a_g.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Playing(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startTimeMillis=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", totalDurationMillis=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", firstFrameDuration=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
