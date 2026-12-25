package X;

import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nvk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C280341Nvk {
    public final SinglePriceItem LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C280341Nvk(SinglePriceItem singlePriceItem, String str, String str2, String str3) {
        this.LIZ = singlePriceItem;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C280341Nvk)) {
            return false;
        }
        C280341Nvk c280341Nvk = (C280341Nvk) obj;
        return Intrinsics.LJI(this.LIZ, c280341Nvk.LIZ) && Intrinsics.LJI(this.LIZIZ, c280341Nvk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c280341Nvk.LIZJ) && Intrinsics.LJI(this.LIZLLL, c280341Nvk.LIZLLL);
    }

    public final int hashCode() {
        SinglePriceItem singlePriceItem = this.LIZ;
        int iHashCode = (singlePriceItem == null ? 0 : singlePriceItem.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PriceTexts(minPrice=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fallbackPrice=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", originalPrice=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", discount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
