package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zyr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238920zyr {
    public final C238750zya LIZ;
    public final List<C238320zxt> LIZIZ;

    public C238920zyr(C238750zya c238750zya, List<C238320zxt> list) {
        this.LIZ = c238750zya;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238920zyr)) {
            return false;
        }
        C238920zyr c238920zyr = (C238920zyr) obj;
        return Intrinsics.LJI(this.LIZ, c238920zyr.LIZ) && Intrinsics.LJI(this.LIZIZ, c238920zyr.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UCPCartCheckoutSelection(shop=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lineItems=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
