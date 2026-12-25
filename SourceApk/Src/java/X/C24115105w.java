package X;

import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.105w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24115105w implements Serializable {
    public final C24114105v deals;
    public final List<C107Z> products;
    public final String savingsText;
    public final C105Z summary;

    public C24115105w(List<C107Z> list, C24114105v c24114105v, C105Z c105z, String str) {
        this.products = list;
        this.deals = c24114105v;
        this.summary = c105z;
        this.savingsText = str;
    }

    public final C24115105w copy(List<C107Z> list, C24114105v c24114105v, C105Z c105z, String str) {
        return new C24115105w(list, c24114105v, c105z, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C24115105w)) {
            return false;
        }
        C24115105w c24115105w = (C24115105w) obj;
        return Intrinsics.LJI(this.products, c24115105w.products) && Intrinsics.LJI(this.deals, c24115105w.deals) && Intrinsics.LJI(this.summary, c24115105w.summary) && Intrinsics.LJI(this.savingsText, c24115105w.savingsText);
    }

    public int hashCode() {
        int iHashCode = this.products.hashCode() * 31;
        C24114105v c24114105v = this.deals;
        int iHashCode2 = (iHashCode + (c24114105v == null ? 0 : c24114105v.hashCode())) * 31;
        C105Z c105z = this.summary;
        int iHashCode3 = (iHashCode2 + (c105z == null ? 0 : c105z.hashCode())) * 31;
        String str = this.savingsText;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutViewState(products=");
        sbLIZ.append(this.products);
        sbLIZ.append(", deals=");
        sbLIZ.append(this.deals);
        sbLIZ.append(", summary=");
        sbLIZ.append(this.summary);
        sbLIZ.append(", savingsText=");
        sbLIZ.append(this.savingsText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
