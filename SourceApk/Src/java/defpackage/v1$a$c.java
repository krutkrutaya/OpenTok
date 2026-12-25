package defpackage;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class v1$a$c implements a {
    public final String LIZ;
    public final String LIZIZ;
    public final Long LIZJ;

    public v1$a$c(String str, String str2, Long l) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v1$a$c)) {
            return false;
        }
        v1$a$c v1_a_c = (v1$a$c) obj;
        return Intrinsics.LJI(this.LIZ, v1_a_c.LIZ) && Intrinsics.LJI(this.LIZIZ, v1_a_c.LIZIZ) && Intrinsics.LJI(this.LIZJ, v1_a_c.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.LIZJ;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Completion(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", playReason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", playDuration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
