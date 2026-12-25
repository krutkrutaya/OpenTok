package X;

import java.math.BigDecimal;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zpi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233250zpi {
    public final BigDecimal LIZ;
    public final String LIZIZ;

    public C233250zpi(BigDecimal bigDecimal, String str) {
        this.LIZ = bigDecimal;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C233250zpi)) {
            return false;
        }
        C233250zpi c233250zpi = (C233250zpi) obj;
        return Intrinsics.LJI(this.LIZ, c233250zpi.LIZ) && Intrinsics.LJI(this.LIZIZ, c233250zpi.LIZIZ);
    }

    public final int hashCode() {
        BigDecimal bigDecimal = this.LIZ;
        int iHashCode = (bigDecimal == null ? 0 : bigDecimal.hashCode()) * 31;
        String str = this.LIZIZ;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DiscountDisplayInfo(originalPrice=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", discountRate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
