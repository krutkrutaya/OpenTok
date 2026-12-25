package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FOk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226761FOk {
    public final Long LIZ;
    public final Long LIZIZ;
    public final Long LIZJ;
    public final Long LIZLLL;

    public C226761FOk() {
        this(null, null, null, null);
    }

    public C226761FOk(Long l, Long l2, Long l3, Long l4) {
        this.LIZ = l;
        this.LIZIZ = l2;
        this.LIZJ = l3;
        this.LIZLLL = l4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C226761FOk)) {
            return false;
        }
        C226761FOk c226761FOk = (C226761FOk) obj;
        return Intrinsics.LJI(this.LIZ, c226761FOk.LIZ) && Intrinsics.LJI(this.LIZIZ, c226761FOk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c226761FOk.LIZJ) && Intrinsics.LJI(this.LIZLLL, c226761FOk.LIZLLL);
    }

    public final int hashCode() {
        Long l = this.LIZ;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.LIZLLL;
        return iHashCode3 + (l4 != null ? l4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ECPagePssSnapshot(totalPssKb=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dalvikPssKb=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", nativePssKb=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", graphicsPssKb=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
