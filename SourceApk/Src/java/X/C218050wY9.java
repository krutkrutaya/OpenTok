package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wY9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218050wY9 {
    public final Boolean LIZ;
    public final Boolean LIZIZ;
    public final Long LIZJ;

    public C218050wY9() {
        this(null, null, null);
    }

    public C218050wY9(Boolean bool, Boolean bool2, Long l) {
        this.LIZ = bool;
        this.LIZIZ = bool2;
        this.LIZJ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C218050wY9)) {
            return false;
        }
        C218050wY9 c218050wY9 = (C218050wY9) obj;
        return Intrinsics.LJI(this.LIZ, c218050wY9.LIZ) && Intrinsics.LJI(this.LIZIZ, c218050wY9.LIZIZ) && Intrinsics.LJI(this.LIZJ, c218050wY9.LIZJ);
    }

    public final int hashCode() {
        Boolean bool = this.LIZ;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Long l = this.LIZJ;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIPayTransaction(isRefunded=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isFree=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", creditPay=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
