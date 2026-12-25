package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.coupon.CouponMerchantCode;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.104n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24080104n {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final int LJII;
    public final Map<String, String> LJIIIIZZ;
    public final CommonAdData LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final List<CouponMerchantCode> LJIILL;
    public final CheckoutStoredUserAddress LJIILLIIL;
    public final List<String> LJIIZILJ;

    public C24080104n(String str, int i, String str2, String str3, String str4, String str5, String str6, int i2, Map<String, String> map, CommonAdData commonAdData, String str7, String str8, String str9, String str10, String str11, List<CouponMerchantCode> list, CheckoutStoredUserAddress checkoutStoredUserAddress, List<String> list2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = i2;
        this.LJIIIIZZ = map;
        this.LJIIIZ = commonAdData;
        this.LJIIJ = str7;
        this.LJIIJJI = str8;
        this.LJIIL = str9;
        this.LJIILIIL = str10;
        this.LJIILJJIL = str11;
        this.LJIILL = list;
        this.LJIILLIIL = checkoutStoredUserAddress;
        this.LJIIZILJ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C24080104n)) {
            return false;
        }
        C24080104n c24080104n = (C24080104n) obj;
        return Intrinsics.LJI(this.LIZ, c24080104n.LIZ) && this.LIZIZ == c24080104n.LIZIZ && Intrinsics.LJI(this.LIZJ, c24080104n.LIZJ) && Intrinsics.LJI(this.LIZLLL, c24080104n.LIZLLL) && Intrinsics.LJI(this.LJ, c24080104n.LJ) && Intrinsics.LJI(this.LJFF, c24080104n.LJFF) && Intrinsics.LJI(this.LJI, c24080104n.LJI) && this.LJII == c24080104n.LJII && Intrinsics.LJI(this.LJIIIIZZ, c24080104n.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c24080104n.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c24080104n.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c24080104n.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c24080104n.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c24080104n.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c24080104n.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c24080104n.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c24080104n.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c24080104n.LJIIZILJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII) * 31) + this.LJIIIIZZ.hashCode()) * 31;
        CommonAdData commonAdData = this.LJIIIZ;
        int iHashCode2 = (iHashCode + (commonAdData == null ? 0 : commonAdData.hashCode())) * 31;
        String str = this.LJIIJ;
        int iHashCode3 = (((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + this.LJIIJJI.hashCode()) * 31;
        String str2 = this.LJIIL;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIILIIL;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJIILJJIL;
        int iHashCode6 = (((((iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.LJIILL.hashCode()) * 31) + this.LJIILLIIL.hashCode()) * 31;
        List<String> list = this.LJIIZILJ;
        return iHashCode6 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "CouponBuildRequest(shopDomain=" + this.LIZ + ", productNum=" + this.LIZIZ + ", variantId=" + this.LIZJ + ", incentiveInfo=" + this.LIZLLL + ", originReqId=" + this.LJ + ", createFrom=" + this.LJFF + ", pageName=" + this.LJI + ", isOneStepCheckout=" + this.LJII + ", commonParams=" + this.LJIIIIZZ + ", rawAdData=" + this.LJIIIZ + ", productId=" + this.LJIIJ + ", userId=" + this.LJIIJJI + ", extraInfo=" + this.LJIIL + ", platformCouponTitle=" + this.LJIILIIL + ", checkoutStage=" + this.LJIILJJIL + ", merchantCodes=" + this.LJIILL + ", address=" + this.LJIILLIIL + ", lineItemIds=" + this.LJIIZILJ + ')';
    }
}
