package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrickStyle;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerDetailInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerSellingPoint;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopBenefitInfo;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreOfficialLabel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NWv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C268611NWv implements InterfaceC268301NVq {
    public final String LL;
    public final Image LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Long LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final StoreOfficialLabel LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final List<SellerDetailInfo> LLJJL;
    public final Integer LLJJLIIIJLLLLLLLZ;
    public final Integer LLJL;
    public final Boolean LLJLIL;
    public final String LLJLILLLLZIIL;
    public final SellerSellingPoint LLJLL;
    public final SellerDetailInfo LLJLLIL;
    public final ShopBenefitInfo LLJLLL;
    public final int LLJZ = C1NYX.SELLER_INFO.getValue();

    public C268611NWv(String str, Image image, String str2, Long l, String str3, String str4, String str5, StoreOfficialLabel storeOfficialLabel, boolean z, List<SellerDetailInfo> list, Integer num, Integer num2, Boolean bool, String str6, SellerSellingPoint sellerSellingPoint, SellerDetailInfo sellerDetailInfo, ShopBenefitInfo shopBenefitInfo) {
        this.LL = str;
        this.LLJJIJI = image;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = l;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = storeOfficialLabel;
        this.LLJJJJLIIL = z;
        this.LLJJL = list;
        this.LLJJLIIIJLLLLLLLZ = num;
        this.LLJL = num2;
        this.LLJLIL = bool;
        this.LLJLILLLLZIIL = str6;
        this.LLJLL = sellerSellingPoint;
        this.LLJLLIL = sellerDetailInfo;
        this.LLJLLL = shopBenefitInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C268611NWv)) {
            return false;
        }
        C268611NWv c268611NWv = (C268611NWv) obj;
        return Intrinsics.LJI(this.LL, c268611NWv.LL) && Intrinsics.LJI(this.LLJJIJI, c268611NWv.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c268611NWv.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c268611NWv.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c268611NWv.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c268611NWv.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c268611NWv.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c268611NWv.LLJJJJJIL) && this.LLJJJJLIIL == c268611NWv.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c268611NWv.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c268611NWv.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c268611NWv.LLJL) && Intrinsics.LJI(this.LLJLIL, c268611NWv.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c268611NWv.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c268611NWv.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c268611NWv.LLJLLIL) && Intrinsics.LJI(this.LLJLLL, c268611NWv.LLJLLL);
    }

    @Override // X.InterfaceC268301NVq
    public final int getBrickName() {
        return this.LLJZ;
    }

    @Override // X.InterfaceC268301NVq
    public final BrickStyle getBrickStyle() {
        return null;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Image image = this.LLJJIJI;
        int iHashCode2 = (((iHashCode + (image == null ? 0 : image.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        Long l = this.LLJJIJIL;
        int iHashCode3 = (((((iHashCode2 + (l == null ? 0 : l.hashCode())) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31;
        String str2 = this.LLJJJJ;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        StoreOfficialLabel storeOfficialLabel = this.LLJJJJJIL;
        int iHashCode5 = (((iHashCode4 + (storeOfficialLabel == null ? 0 : storeOfficialLabel.hashCode())) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31;
        List<SellerDetailInfo> list = this.LLJJL;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LLJL;
        int iHashCode8 = (iHashCode7 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool = this.LLJLIL;
        int iHashCode9 = (iHashCode8 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str3 = this.LLJLILLLLZIIL;
        int iHashCode10 = (iHashCode9 + (str3 == null ? 0 : str3.hashCode())) * 31;
        SellerSellingPoint sellerSellingPoint = this.LLJLL;
        int iHashCode11 = (iHashCode10 + (sellerSellingPoint == null ? 0 : sellerSellingPoint.hashCode())) * 31;
        SellerDetailInfo sellerDetailInfo = this.LLJLLIL;
        int iHashCode12 = (iHashCode11 + (sellerDetailInfo == null ? 0 : sellerDetailInfo.hashCode())) * 31;
        ShopBenefitInfo shopBenefitInfo = this.LLJLLL;
        return iHashCode12 + (shopBenefitInfo != null ? shopBenefitInfo.hashCode() : 0);
    }

    public final String toString() {
        return "ShopProfileVO(seller=" + this.LL + ", shopImage=" + this.LLJJIJI + ", shopName=" + this.LLJJIJIIJIL + ", shopCount=" + this.LLJJIJIL + ", shopRate=" + this.LLJJJ + ", link=" + this.LLJJJIL + ", shopLink=" + this.LLJJJJ + ", officialLabel=" + this.LLJJJJJIL + ", hasDivider=" + this.LLJJJJLIIL + ", shopDetailInfos=" + this.LLJJL + ", ratingPercentile=" + this.LLJJLIIIJLLLLLLLZ + ", ratingStyle=" + this.LLJL + ", ratingShowNA=" + this.LLJLIL + ", sloganText=" + this.LLJLILLLLZIIL + ", sellerSellingPoint=" + this.LLJLL + ", salesInfo=" + this.LLJLLIL + ", benefitInfo=" + this.LLJLLL + ')';
    }
}
