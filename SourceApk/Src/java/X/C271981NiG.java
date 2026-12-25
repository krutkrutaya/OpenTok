package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.MediaItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrickStyle;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CreatorVideoModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.DynamicSellingPointsBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.EntranceBubble;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.GlobalWaistBanner;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBannerLabel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionWaist;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellingPointGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TryOnData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PromoSticker;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NiG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C271981NiG implements InterfaceC268301NVq, InterfaceC265791NLz, 0kaE, 0JKL, 0kmu {
    public final List<Image> LL;
    public final int LLJJIJI;
    public final List<ProductBannerLabel> LLJJIJIIJIL;
    public final Boolean LLJJIJIL;
    public final DynamicSellingPointsBase LLJJJ;
    public final SellingPointGroup LLJJJIL;
    public final GlobalWaistBanner LLJJJJ;
    public final PromotionWaist LLJJJJJIL;
    public final List<MediaItem> LLJJJJLIIL;
    public final Integer LLJJL;
    public final EntranceBubble LLJJLIIIJLLLLLLLZ;
    public final Boolean LLJL;
    public final TryOnData LLJLIL;
    public final int LLJLILLLLZIIL;
    public final boolean LLJLL;
    public final ECRichText LLJLLIL;
    public final CreatorVideoModel LLJLLL;
    public final boolean LLJZ;
    public final boolean LLJZIJLIL;
    public final PromoSticker LLL;
    public final boolean LLLF;
    public final Integer LLLFF;
    public final CommonColor LLLFFI;
    public String LLLFZ = "undefined";
    public String LLLI = "undefined";
    public final int LLLII = C1NYX.HEADER.getValue();

    public C271981NiG(List<Image> list, int i, List<ProductBannerLabel> list2, Boolean bool, DynamicSellingPointsBase dynamicSellingPointsBase, SellingPointGroup sellingPointGroup, GlobalWaistBanner globalWaistBanner, PromotionWaist promotionWaist, List<MediaItem> list3, Integer num, EntranceBubble entranceBubble, Boolean bool2, TryOnData tryOnData, int i2, boolean z, ECRichText eCRichText, CreatorVideoModel creatorVideoModel, boolean z2, boolean z3, PromoSticker promoSticker, boolean z4, Integer num2, CommonColor commonColor) {
        this.LL = list;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = bool;
        this.LLJJJ = dynamicSellingPointsBase;
        this.LLJJJIL = sellingPointGroup;
        this.LLJJJJ = globalWaistBanner;
        this.LLJJJJJIL = promotionWaist;
        this.LLJJJJLIIL = list3;
        this.LLJJL = num;
        this.LLJJLIIIJLLLLLLLZ = entranceBubble;
        this.LLJL = bool2;
        this.LLJLIL = tryOnData;
        this.LLJLILLLLZIIL = i2;
        this.LLJLL = z;
        this.LLJLLIL = eCRichText;
        this.LLJLLL = creatorVideoModel;
        this.LLJZ = z2;
        this.LLJZIJLIL = z3;
        this.LLL = promoSticker;
        this.LLLF = z4;
        this.LLLFF = num2;
        this.LLLFFI = commonColor;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0kBf.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C271981NiG)) {
            return false;
        }
        C271981NiG c271981NiG = (C271981NiG) obj;
        return Intrinsics.LJI(this.LL, c271981NiG.LL) && this.LLJJIJI == c271981NiG.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c271981NiG.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c271981NiG.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c271981NiG.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c271981NiG.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c271981NiG.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c271981NiG.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c271981NiG.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c271981NiG.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c271981NiG.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c271981NiG.LLJL) && Intrinsics.LJI(this.LLJLIL, c271981NiG.LLJLIL) && this.LLJLILLLLZIIL == c271981NiG.LLJLILLLLZIIL && this.LLJLL == c271981NiG.LLJLL && Intrinsics.LJI(this.LLJLLIL, c271981NiG.LLJLLIL) && Intrinsics.LJI(this.LLJLLL, c271981NiG.LLJLLL) && this.LLJZ == c271981NiG.LLJZ && this.LLJZIJLIL == c271981NiG.LLJZIJLIL && Intrinsics.LJI(this.LLL, c271981NiG.LLL) && this.LLLF == c271981NiG.LLLF && Intrinsics.LJI(this.LLLFF, c271981NiG.LLLFF) && Intrinsics.LJI(this.LLLFFI, c271981NiG.LLLFFI);
    }

    @Override // X.InterfaceC268301NVq
    public final int getBrickName() {
        return this.LLLII;
    }

    @Override // X.InterfaceC268301NVq
    public final BrickStyle getBrickStyle() {
        return null;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int getContentType() {
        return this.LLJLL ? 55004 : 55005;
    }

    public final String getGodaGroupId() {
        return this.LLLFZ;
    }

    public final String getGodaNodeId() {
        return this.LLLI;
    }

    @Override // X.InterfaceC265791NLz
    public final List<Image> getImages() {
        return this.LL;
    }

    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        Boolean bool = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        DynamicSellingPointsBase dynamicSellingPointsBase = this.LLJJJ;
        int iHashCode3 = (iHashCode2 + (dynamicSellingPointsBase == null ? 0 : dynamicSellingPointsBase.hashCode())) * 31;
        SellingPointGroup sellingPointGroup = this.LLJJJIL;
        int iHashCode4 = (iHashCode3 + (sellingPointGroup == null ? 0 : sellingPointGroup.hashCode())) * 31;
        GlobalWaistBanner globalWaistBanner = this.LLJJJJ;
        int iHashCode5 = (iHashCode4 + (globalWaistBanner == null ? 0 : globalWaistBanner.hashCode())) * 31;
        PromotionWaist promotionWaist = this.LLJJJJJIL;
        int iHashCode6 = (((iHashCode5 + (promotionWaist == null ? 0 : promotionWaist.hashCode())) * 31) + this.LLJJJJLIIL.hashCode()) * 31;
        Integer num = this.LLJJL;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        EntranceBubble entranceBubble = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode8 = (iHashCode7 + (entranceBubble == null ? 0 : entranceBubble.hashCode())) * 31;
        Boolean bool2 = this.LLJL;
        int iHashCode9 = (iHashCode8 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        TryOnData tryOnData = this.LLJLIL;
        int iHashCode10 = (((((iHashCode9 + (tryOnData == null ? 0 : tryOnData.hashCode())) * 31) + this.LLJLILLLLZIIL) * 31) + 00fM.T2(this.LLJLL)) * 31;
        ECRichText eCRichText = this.LLJLLIL;
        int iHashCode11 = (iHashCode10 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        CreatorVideoModel creatorVideoModel = this.LLJLLL;
        int iHashCode12 = (((((iHashCode11 + (creatorVideoModel == null ? 0 : creatorVideoModel.hashCode())) * 31) + 00fM.T2(this.LLJZ)) * 31) + 00fM.T2(this.LLJZIJLIL)) * 31;
        PromoSticker promoSticker = this.LLL;
        int iHashCode13 = (((iHashCode12 + (promoSticker == null ? 0 : promoSticker.hashCode())) * 31) + 00fM.T2(this.LLLF)) * 31;
        Integer num2 = this.LLLFF;
        int iHashCode14 = (iHashCode13 + (num2 == null ? 0 : num2.hashCode())) * 31;
        CommonColor commonColor = this.LLLFFI;
        return iHashCode14 + (commonColor != null ? commonColor.hashCode() : 0);
    }

    public final void setGodaGroupId(String str) {
        this.LLLFZ = str;
    }

    public final void setGodaNodeId(String str) {
        this.LLLI = str;
    }

    public final String toString() {
        return "GlobalHeaderVO(images=" + this.LL + ", skuImageCount=" + this.LLJJIJI + ", labels=" + this.LLJJIJIIJIL + ", isFavorite=" + this.LLJJIJIL + ", dynamicSellingPointsBase=" + this.LLJJJ + ", headerSellingPoints=" + this.LLJJJIL + ", globalWaistBanner=" + this.LLJJJJ + ", universalPromotionWaist=" + this.LLJJJJJIL + ", mediaItems=" + this.LLJJJJLIIL + ", selectedIndex=" + this.LLJJL + ", entranceBubble=" + this.LLJJLIIIJLLLLLLLZ + ", enableHeaderMirrorBg=" + this.LLJL + ", tryOnData=" + this.LLJLIL + ", tryOnModelImageCount=" + this.LLJLILLLLZIIL + ", previewMode=" + this.LLJLL + ", creatorVideoEntrance=" + this.LLJLLIL + ", creatorVideoModel=" + this.LLJLLL + ", hasReceivedCreatorVideoResponse=" + this.LLJZ + ", isFromCache=" + this.LLJZIJLIL + ", promoSticker=" + this.LLL + ", isFromFullRequest=" + this.LLLF + ", fixedHeight=" + this.LLLFF + ", headerBackgroundColor=" + this.LLLFFI + ')';
    }
}
