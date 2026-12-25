package X;

import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DBZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DBZ {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Boolean LIZLLL;
    public final String LJ;
    public final List<PromotionLabel> LJFF;
    public final String LJI;

    public C1DBZ(String str, String str2, String str3, Boolean bool, String str4, List<PromotionLabel> list, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = bool;
        this.LJ = str4;
        this.LJFF = list;
        this.LJI = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1DBZ)) {
            return false;
        }
        C1DBZ c1dbz = (C1DBZ) obj;
        return Intrinsics.LJI(this.LIZ, c1dbz.LIZ) && Intrinsics.LJI(this.LIZIZ, c1dbz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1dbz.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1dbz.LIZLLL) && Intrinsics.LJI(this.LJ, c1dbz.LJ) && Intrinsics.LJI(this.LJFF, c1dbz.LJFF) && Intrinsics.LJI(this.LJI, c1dbz.LJI);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.LIZLLL;
        int iHashCode4 = (((iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31) + this.LJ.hashCode()) * 31;
        List<PromotionLabel> list = this.LJFF;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        String str4 = this.LJI;
        return iHashCode5 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WaistPriceModel(realPrice=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", realPriceDecimal=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", originPrice=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", needIcon=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", discount=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", priceLabel=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", pricePrefix=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
