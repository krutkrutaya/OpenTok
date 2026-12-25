package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17rg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2249617rg {
    public final Long LIZ;
    public final Long LIZIZ;

    public C2249617rg() {
        this(null, null);
    }

    public C2249617rg(Long l, Long l2) {
        this.LIZ = l;
        this.LIZIZ = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2249617rg)) {
            return false;
        }
        C2249617rg c2249617rg = (C2249617rg) obj;
        return Intrinsics.LJI(this.LIZ, c2249617rg.LIZ) && Intrinsics.LJI(this.LIZIZ, c2249617rg.LIZIZ);
    }

    public final int hashCode() {
        Long l = this.LIZ;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.LIZIZ;
        return iHashCode + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubPageOwnerState(ownerUserId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ownerRank=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
