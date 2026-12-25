package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zsd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235060zsd {
    public final Long LIZ;
    public final Long LIZIZ;

    public C235060zsd(Long l, Long l2) {
        this.LIZ = l;
        this.LIZIZ = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235060zsd)) {
            return false;
        }
        C235060zsd c235060zsd = (C235060zsd) obj;
        return Intrinsics.LJI(this.LIZ, c235060zsd.LIZ) && Intrinsics.LJI(this.LIZIZ, c235060zsd.LIZIZ);
    }

    public final int hashCode() {
        Long l = this.LIZ;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.LIZIZ;
        return iHashCode + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CartSkuPriceSnapshot(price=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", compareAtPrice=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
