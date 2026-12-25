package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ugd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19490Ugd {
    public final Integer LIZ;
    public final Integer LIZIZ;
    public final Integer LIZJ;

    public C19490Ugd() {
        this(null, null, null);
    }

    public C19490Ugd(Integer num, Integer num2, Integer num3) {
        this.LIZ = num;
        this.LIZIZ = num2;
        this.LIZJ = num3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19490Ugd)) {
            return false;
        }
        C19490Ugd c19490Ugd = (C19490Ugd) obj;
        return Intrinsics.LJI(this.LIZ, c19490Ugd.LIZ) && Intrinsics.LJI(this.LIZIZ, c19490Ugd.LIZIZ) && Intrinsics.LJI(this.LIZJ, c19490Ugd.LIZJ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LIZJ;
        return iHashCode2 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AlignOffsets(topMargin=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startMargin=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", endMargin=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
