package X;

import com.bytedance.android.livesdk.model.message.ext.PromotionView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.TradeInModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonProductPromotionInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BcmStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ComboSubSkuExpression;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CreateOrderSku;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OSPPageModuleConfig;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OrderShopDigest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSKUSaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ProductSafetyModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PromotionSellingPoint;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.QuantityControlInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopPromotionActivity;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuCardExtendInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuCardStyleInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsDisplayInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PickTag;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLogo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseNotice;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.RangePrice;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SinglePriceItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRight;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PlatformLinkInfo;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0je3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C90790je3 extends AbstractC82580jEc {
    public final String LLJJJIL;
    public final int LLJJJJ;
    public final Image LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final C103240jy8 LLJL;
    public final String LLJLIL;
    public final PickTag LLJLILLLLZIIL;
    public final List<PromotionLogo> LLJLL;
    public final PurchaseNotice LLJLLIL;
    public final UserRight LLJLLL;
    public final Integer LLJZ;
    public final Integer LLJZIJLIL;
    public final String LLL;
    public final PromotionView LLLF;
    public final SkuCardStyleInfo LLLFF;
    public final Boolean LLLFFI;
    public final Boolean LLLFZ;
    public final Integer LLLI;
    public final Float LLLII;
    public final String LLLIIII;
    public final List<PackedSKUSaleProp> LLLIIIIL;
    public final Integer LLLIIIL;
    public final Boolean LLLIIL;
    public final Integer LLLIILIL;
    public final String LLLIL;
    public final PlatformLinkInfo LLLILZ;
    public final String LLLILZJ;
    public final String LLLILZLLLI;
    public final Map<String, String> LLLIZZ;
    public final QuantityControlInfo LLLJ;
    public final String LLLJIL;
    public final Integer LLLJL;
    public final List<Icon> LLLL;
    public final String LLLLII;
    public final Integer LLLLIIIILLL;
    public final InsuranceModule LLLLIIL;
    public final TradeInModule LLLLIILL;
    public final String LLLLIILLL;
    public final ProductSafetyModule LLLLIL;
    public final List<Integer> LLLLILI;
    public final List<AddonProductPromotionInfo> LLLLJ;
    public final ComboSubSkuExpression LLLLJI;
    public final SnsInfo LLLLL;
    public final SnsDisplayInfo LLLLLIL;
    public final String LLLLLILLIL;
    public SkuCardExtendInfo LLLLLJIL;
    public final ECRichText LLLLLJLJLL;
    public int LLLLLL;
    public String LLLLLLIL;
    public String LLLLLLJ;
    public Integer LLLLLLL;
    public Integer LLLLLLLLL;
    public Integer LLLLLLLLLL;
    public Integer LLLLLLLZIL;
    public Boolean LLLLLLZ;
    public OrderShopDigest LLLLLLZZ;
    public CreateOrderSku LLLLLZ;
    public String LLLLLZIL;
    public String LLLLLZL;
    public String LLLLZ;
    public String LLLLZI;
    public String LLLLZIL;
    public String LLLLZLL;
    public String LLLLZLLIL;
    public SkuPrice LLLLZLLLI;
    public List<C103020jxm> LLLZ;
    public HashMap<String, C90790je3> LLLZI;
    public BcmStandardTrack LLLZIIL;
    public ShopPromotionActivity LLLZIL;
    public List<PromotionSellingPoint> LLLZL;
    public String LLLZLL;
    public Integer LLLZLZ;
    public Integer LLLZZ;
    public RangePrice LLLZZIL;
    public SinglePriceItem LLZ;
    public PromotionLabelVO LLZIL;
    public Integer LLZILL;
    public Integer LLZL;

    public C90790je3(String str, int i, Image image, String str2, String str3, String str4, C103240jy8 c103240jy8, String str5, PickTag pickTag, List<PromotionLogo> list, PurchaseNotice purchaseNotice, UserRight userRight, Integer num, Integer num2, String str6, PromotionView promotionView, SkuCardStyleInfo skuCardStyleInfo, Boolean bool, Boolean bool2, Integer num3, Float f, String str7, List<PackedSKUSaleProp> list2, Integer num4, Boolean bool3, Integer num5, String str8, PlatformLinkInfo platformLinkInfo, String str9, String str10, Map<String, String> map, QuantityControlInfo quantityControlInfo, String str11, Integer num6, List<Icon> list3, String str12, Integer num7, InsuranceModule insuranceModule, TradeInModule tradeInModule, String str13, ProductSafetyModule productSafetyModule, List<Integer> list4, List<AddonProductPromotionInfo> list5, ComboSubSkuExpression comboSubSkuExpression, SnsInfo snsInfo, SnsDisplayInfo snsDisplayInfo, String str14, SkuCardExtendInfo skuCardExtendInfo, ECRichText eCRichText) {
        this.LLJJJIL = str;
        this.LLJJJJ = i;
        this.LLJJJJJIL = image;
        this.LLJJJJLIIL = str2;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = str4;
        this.LLJL = c103240jy8;
        this.LLJLIL = str5;
        this.LLJLILLLLZIIL = pickTag;
        this.LLJLL = list;
        this.LLJLLIL = purchaseNotice;
        this.LLJLLL = userRight;
        this.LLJZ = num;
        this.LLJZIJLIL = num2;
        this.LLL = str6;
        this.LLLF = promotionView;
        this.LLLFF = skuCardStyleInfo;
        this.LLLFFI = bool;
        this.LLLFZ = bool2;
        this.LLLI = num3;
        this.LLLII = f;
        this.LLLIIII = str7;
        this.LLLIIIIL = list2;
        this.LLLIIIL = num4;
        this.LLLIIL = bool3;
        this.LLLIILIL = num5;
        this.LLLIL = str8;
        this.LLLILZ = platformLinkInfo;
        this.LLLILZJ = str9;
        this.LLLILZLLLI = str10;
        this.LLLIZZ = map;
        this.LLLJ = quantityControlInfo;
        this.LLLJIL = str11;
        this.LLLJL = num6;
        this.LLLL = list3;
        this.LLLLII = str12;
        this.LLLLIIIILLL = num7;
        this.LLLLIIL = insuranceModule;
        this.LLLLIILL = tradeInModule;
        this.LLLLIILLL = str13;
        this.LLLLIL = productSafetyModule;
        this.LLLLILI = list4;
        this.LLLLJ = list5;
        this.LLLLJI = comboSubSkuExpression;
        this.LLLLL = snsInfo;
        this.LLLLLIL = snsDisplayInfo;
        this.LLLLLILLIL = str14;
        this.LLLLLJIL = skuCardExtendInfo;
        this.LLLLLJLJLL = eCRichText;
        this.LLLLLLL = 0;
        this.LLLLLLLLL = 0;
        this.LLLLLLLLLL = 0;
        this.LLLLLLLZIL = 0;
        this.LLLLLLZ = Boolean.FALSE;
    }

    public /* synthetic */ C90790je3(String str, int i, Image image, String str2, String str3, String str4, C103240jy8 c103240jy8, String str5, PickTag pickTag, List list, PurchaseNotice purchaseNotice, UserRight userRight, Integer num, Integer num2, String str6, PromotionView promotionView, SkuCardStyleInfo skuCardStyleInfo, Boolean bool, Boolean bool2, Integer num3, Float f, String str7, List list2, Integer num4, Boolean bool3, Integer num5, String str8, PlatformLinkInfo platformLinkInfo, String str9, String str10, Map map, QuantityControlInfo quantityControlInfo, String str11, Integer num6, List list3, String str12, Integer num7, InsuranceModule insuranceModule, TradeInModule tradeInModule, String str13, ProductSafetyModule productSafetyModule, List list4, List list5, ComboSubSkuExpression comboSubSkuExpression, SnsInfo snsInfo, SnsDisplayInfo snsDisplayInfo, String str14, SkuCardExtendInfo skuCardExtendInfo, ECRichText eCRichText, int i2, int i3) {
        this(str, (i2 & 2) != 0 ? 1 : i, image, str2, str3, str4, c103240jy8, str5, pickTag, list, purchaseNotice, userRight, num, num2, str6, promotionView, (i2 & 65536) != 0 ? null : skuCardStyleInfo, (i2 & 131072) != 0 ? null : bool, (i2 & 262144) != 0 ? null : bool2, (i2 & 524288) != 0 ? null : num3, (i2 & 1048576) != 0 ? null : f, (i2 & 2097152) != 0 ? null : str7, (i2 & 4194304) != 0 ? null : list2, (i2 & 8388608) != 0 ? null : num4, (i2 & 16777216) != 0 ? null : bool3, (i2 & 33554432) != 0 ? null : num5, (i2 & 67108864) != 0 ? null : str8, (i2 & 134217728) != 0 ? null : platformLinkInfo, (i2 & 268435456) != 0 ? null : str9, str10, map, (i2 & Integer.MIN_VALUE) != 0 ? null : quantityControlInfo, (i3 & 1) != 0 ? null : str11, (i3 & 2) != 0 ? null : num6, (i3 & 4) != 0 ? null : list3, (i3 & 8) != 0 ? null : str12, (i3 & 16) != 0 ? null : num7, (i3 & 32) != 0 ? null : insuranceModule, (i3 & 64) != 0 ? null : tradeInModule, (i3 & 128) != 0 ? null : str13, (i3 & 256) != 0 ? null : productSafetyModule, (i3 & 512) != 0 ? null : list4, (i3 & 1024) != 0 ? null : list5, (i3 & 2048) != 0 ? null : comboSubSkuExpression, (i3 & 4096) != 0 ? null : snsInfo, (i3 & 8192) != 0 ? null : snsDisplayInfo, (i3 & 16384) != 0 ? null : str14, (32768 & i3) != 0 ? null : skuCardExtendInfo, (i3 & 65536) == 0 ? eCRichText : null);
    }

    public static C90790je3 LIZLLL(C90790je3 c90790je3, int i, Boolean bool, int i2) {
        Boolean bool2 = bool;
        int i3 = i;
        String str = (i2 & 1) != 0 ? c90790je3.LLJJJIL : null;
        if ((i2 & 2) != 0) {
            i3 = c90790je3.LLJJJJ;
        }
        Image image = (i2 & 4) != 0 ? c90790je3.LLJJJJJIL : null;
        String str2 = (i2 & 8) != 0 ? c90790je3.LLJJJJLIIL : null;
        String str3 = (i2 & 16) != 0 ? c90790je3.LLJJL : null;
        String str4 = (i2 & 32) != 0 ? c90790je3.LLJJLIIIJLLLLLLLZ : null;
        C103240jy8 c103240jy8 = (i2 & 64) != 0 ? c90790je3.LLJL : null;
        String str5 = (i2 & 128) != 0 ? c90790je3.LLJLIL : null;
        PickTag pickTag = (i2 & 256) != 0 ? c90790je3.LLJLILLLLZIIL : null;
        List<PromotionLogo> list = (i2 & 512) != 0 ? c90790je3.LLJLL : null;
        PurchaseNotice purchaseNotice = (i2 & 1024) != 0 ? c90790je3.LLJLLIL : null;
        UserRight userRight = (i2 & 2048) != 0 ? c90790je3.LLJLLL : null;
        Integer num = (i2 & 4096) != 0 ? c90790je3.LLJZ : null;
        Integer num2 = (i2 & 8192) != 0 ? c90790je3.LLJZIJLIL : null;
        String str6 = (i2 & 16384) != 0 ? c90790je3.LLL : null;
        PromotionView promotionView = (32768 & i2) != 0 ? c90790je3.LLLF : null;
        SkuCardStyleInfo skuCardStyleInfo = (65536 & i2) != 0 ? c90790je3.LLLFF : null;
        if ((131072 & i2) != 0) {
            bool2 = c90790je3.LLLFFI;
        }
        Boolean bool3 = (262144 & i2) != 0 ? c90790je3.LLLFZ : null;
        Integer num3 = (524288 & i2) != 0 ? c90790je3.LLLI : null;
        Float f = (1048576 & i2) != 0 ? c90790je3.LLLII : null;
        String str7 = (2097152 & i2) != 0 ? c90790je3.LLLIIII : null;
        List<PackedSKUSaleProp> list2 = (4194304 & i2) != 0 ? c90790je3.LLLIIIIL : null;
        Integer num4 = (8388608 & i2) != 0 ? c90790je3.LLLIIIL : null;
        Boolean bool4 = (16777216 & i2) != 0 ? c90790je3.LLLIIL : null;
        Integer num5 = (33554432 & i2) != 0 ? c90790je3.LLLIILIL : null;
        String str8 = (67108864 & i2) != 0 ? c90790je3.LLLIL : null;
        PlatformLinkInfo platformLinkInfo = (134217728 & i2) != 0 ? c90790je3.LLLILZ : null;
        String str9 = (268435456 & i2) != 0 ? c90790je3.LLLILZJ : null;
        String str10 = (536870912 & i2) != 0 ? c90790je3.LLLILZLLLI : null;
        Map<String, String> map = (1073741824 & i2) != 0 ? c90790je3.LLLIZZ : null;
        QuantityControlInfo quantityControlInfo = (i2 & Integer.MIN_VALUE) != 0 ? c90790je3.LLLJ : null;
        String str11 = c90790je3.LLLJIL;
        Integer num6 = c90790je3.LLLJL;
        List<Icon> list3 = c90790je3.LLLL;
        String str12 = c90790je3.LLLLII;
        Integer num7 = c90790je3.LLLLIIIILLL;
        InsuranceModule insuranceModule = c90790je3.LLLLIIL;
        TradeInModule tradeInModule = c90790je3.LLLLIILL;
        String str13 = c90790je3.LLLLIILLL;
        ProductSafetyModule productSafetyModule = c90790je3.LLLLIL;
        List<Integer> list4 = c90790je3.LLLLILI;
        List<AddonProductPromotionInfo> list5 = c90790je3.LLLLJ;
        ComboSubSkuExpression comboSubSkuExpression = c90790je3.LLLLJI;
        SnsInfo snsInfo = c90790je3.LLLLL;
        SnsDisplayInfo snsDisplayInfo = c90790je3.LLLLLIL;
        String str14 = c90790je3.LLLLLILLIL;
        SkuCardExtendInfo skuCardExtendInfo = c90790je3.LLLLLJIL;
        ECRichText eCRichText = c90790je3.LLLLLJLJLL;
        c90790je3.getClass();
        return new C90790je3(str, i3, image, str2, str3, str4, c103240jy8, str5, pickTag, list, purchaseNotice, userRight, num, num2, str6, promotionView, skuCardStyleInfo, bool2, bool3, num3, f, str7, list2, num4, bool4, num5, str8, platformLinkInfo, str9, str10, map, quantityControlInfo, str11, num6, list3, str12, num7, insuranceModule, tradeInModule, str13, productSafetyModule, list4, list5, comboSubSkuExpression, snsInfo, snsDisplayInfo, str14, skuCardExtendInfo, eCRichText);
    }

    public final boolean LJ() {
        Integer num;
        Integer num2;
        Integer num3;
        SkuCardStyleInfo skuCardStyleInfo = this.LLLFF;
        if (skuCardStyleInfo != null && (num3 = skuCardStyleInfo.skuCardStyleType) != null && num3.intValue() == 1) {
            return true;
        }
        SkuCardStyleInfo skuCardStyleInfo2 = this.LLLFF;
        if (skuCardStyleInfo2 != null && (num2 = skuCardStyleInfo2.skuCardStyleType) != null && num2.intValue() == 3) {
            return true;
        }
        SkuCardStyleInfo skuCardStyleInfo3 = this.LLLFF;
        return (skuCardStyleInfo3 == null || (num = skuCardStyleInfo3.skuCardStyleType) == null || num.intValue() != 4) ? false : true;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C90790je3 ? Intrinsics.LJI(this.LLJJJIL, ((C90790je3) r3).LLJJJIL) : super.areItemTheSame(r3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C90790je3)) {
            return false;
        }
        C90790je3 c90790je3 = (C90790je3) obj;
        return Intrinsics.LJI(this.LLJJJIL, c90790je3.LLJJJIL) && this.LLJJJJ == c90790je3.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c90790je3.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c90790je3.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c90790je3.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c90790je3.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c90790je3.LLJL) && Intrinsics.LJI(this.LLJLIL, c90790je3.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c90790je3.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c90790je3.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c90790je3.LLJLLIL) && Intrinsics.LJI(this.LLJLLL, c90790je3.LLJLLL) && Intrinsics.LJI(this.LLJZ, c90790je3.LLJZ) && Intrinsics.LJI(this.LLJZIJLIL, c90790je3.LLJZIJLIL) && Intrinsics.LJI(this.LLL, c90790je3.LLL) && Intrinsics.LJI(this.LLLF, c90790je3.LLLF) && Intrinsics.LJI(this.LLLFF, c90790je3.LLLFF) && Intrinsics.LJI(this.LLLFFI, c90790je3.LLLFFI) && Intrinsics.LJI(this.LLLFZ, c90790je3.LLLFZ) && Intrinsics.LJI(this.LLLI, c90790je3.LLLI) && Intrinsics.LJI(this.LLLII, c90790je3.LLLII) && Intrinsics.LJI(this.LLLIIII, c90790je3.LLLIIII) && Intrinsics.LJI(this.LLLIIIIL, c90790je3.LLLIIIIL) && Intrinsics.LJI(this.LLLIIIL, c90790je3.LLLIIIL) && Intrinsics.LJI(this.LLLIIL, c90790je3.LLLIIL) && Intrinsics.LJI(this.LLLIILIL, c90790je3.LLLIILIL) && Intrinsics.LJI(this.LLLIL, c90790je3.LLLIL) && Intrinsics.LJI(this.LLLILZ, c90790je3.LLLILZ) && Intrinsics.LJI(this.LLLILZJ, c90790je3.LLLILZJ) && Intrinsics.LJI(this.LLLILZLLLI, c90790je3.LLLILZLLLI) && Intrinsics.LJI(this.LLLIZZ, c90790je3.LLLIZZ) && Intrinsics.LJI(this.LLLJ, c90790je3.LLLJ) && Intrinsics.LJI(this.LLLJIL, c90790je3.LLLJIL) && Intrinsics.LJI(this.LLLJL, c90790je3.LLLJL) && Intrinsics.LJI(this.LLLL, c90790je3.LLLL) && Intrinsics.LJI(this.LLLLII, c90790je3.LLLLII) && Intrinsics.LJI(this.LLLLIIIILLL, c90790je3.LLLLIIIILLL) && Intrinsics.LJI(this.LLLLIIL, c90790je3.LLLLIIL) && Intrinsics.LJI(this.LLLLIILL, c90790je3.LLLLIILL) && Intrinsics.LJI(this.LLLLIILLL, c90790je3.LLLLIILLL) && Intrinsics.LJI(this.LLLLIL, c90790je3.LLLLIL) && Intrinsics.LJI(this.LLLLILI, c90790je3.LLLLILI) && Intrinsics.LJI(this.LLLLJ, c90790je3.LLLLJ) && Intrinsics.LJI(this.LLLLJI, c90790je3.LLLLJI) && Intrinsics.LJI(this.LLLLL, c90790je3.LLLLL) && Intrinsics.LJI(this.LLLLLIL, c90790je3.LLLLLIL) && Intrinsics.LJI(this.LLLLLILLIL, c90790je3.LLLLLILLIL) && Intrinsics.LJI(this.LLLLLJIL, c90790je3.LLLLLJIL) && Intrinsics.LJI(this.LLLLLJLJLL, c90790je3.LLLLLJLJLL);
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getGroupId() {
        String str;
        OSPPageModuleConfig oSPPageModuleConfig = this.LLJJIJIIJIL;
        return (oSPPageModuleConfig == null || (str = oSPPageModuleConfig.name) == null) ? "quantity" : str;
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getItemId() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sku_info_item_");
        String str = this.LLJJJIL;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final int hashCode() {
        String str = this.LLJJJIL;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.LLJJJJ) * 31;
        Image image = this.LLJJJJJIL;
        int iHashCode2 = (iHashCode + (image == null ? 0 : image.hashCode())) * 31;
        String str2 = this.LLJJJJLIIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode5 = (((iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.LLJL.hashCode()) * 31;
        String str5 = this.LLJLIL;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        PickTag pickTag = this.LLJLILLLLZIIL;
        int iHashCode7 = (iHashCode6 + (pickTag == null ? 0 : pickTag.hashCode())) * 31;
        List<PromotionLogo> list = this.LLJLL;
        int iHashCode8 = (iHashCode7 + (list == null ? 0 : list.hashCode())) * 31;
        PurchaseNotice purchaseNotice = this.LLJLLIL;
        int iHashCode9 = (iHashCode8 + (purchaseNotice == null ? 0 : purchaseNotice.hashCode())) * 31;
        UserRight userRight = this.LLJLLL;
        int iHashCode10 = (iHashCode9 + (userRight == null ? 0 : userRight.hashCode())) * 31;
        Integer num = this.LLJZ;
        int iHashCode11 = (iHashCode10 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LLJZIJLIL;
        int iHashCode12 = (iHashCode11 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str6 = this.LLL;
        int iHashCode13 = (iHashCode12 + (str6 == null ? 0 : str6.hashCode())) * 31;
        PromotionView promotionView = this.LLLF;
        int iHashCode14 = (iHashCode13 + (promotionView == null ? 0 : promotionView.hashCode())) * 31;
        SkuCardStyleInfo skuCardStyleInfo = this.LLLFF;
        int iHashCode15 = (iHashCode14 + (skuCardStyleInfo == null ? 0 : skuCardStyleInfo.hashCode())) * 31;
        Boolean bool = this.LLLFFI;
        int iHashCode16 = (iHashCode15 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.LLLFZ;
        int iHashCode17 = (iHashCode16 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num3 = this.LLLI;
        int iHashCode18 = (iHashCode17 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Float f = this.LLLII;
        int iHashCode19 = (iHashCode18 + (f == null ? 0 : f.hashCode())) * 31;
        String str7 = this.LLLIIII;
        int iHashCode20 = (iHashCode19 + (str7 == null ? 0 : str7.hashCode())) * 31;
        List<PackedSKUSaleProp> list2 = this.LLLIIIIL;
        int iHashCode21 = (iHashCode20 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Integer num4 = this.LLLIIIL;
        int iHashCode22 = (iHashCode21 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Boolean bool3 = this.LLLIIL;
        int iHashCode23 = (iHashCode22 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Integer num5 = this.LLLIILIL;
        int iHashCode24 = (iHashCode23 + (num5 == null ? 0 : num5.hashCode())) * 31;
        String str8 = this.LLLIL;
        int iHashCode25 = (iHashCode24 + (str8 == null ? 0 : str8.hashCode())) * 31;
        PlatformLinkInfo platformLinkInfo = this.LLLILZ;
        int iHashCode26 = (iHashCode25 + (platformLinkInfo == null ? 0 : platformLinkInfo.hashCode())) * 31;
        String str9 = this.LLLILZJ;
        int iHashCode27 = (iHashCode26 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.LLLILZLLLI;
        int iHashCode28 = (iHashCode27 + (str10 == null ? 0 : str10.hashCode())) * 31;
        Map<String, String> map = this.LLLIZZ;
        int iHashCode29 = (iHashCode28 + (map == null ? 0 : map.hashCode())) * 31;
        QuantityControlInfo quantityControlInfo = this.LLLJ;
        int iHashCode30 = (iHashCode29 + (quantityControlInfo == null ? 0 : quantityControlInfo.hashCode())) * 31;
        String str11 = this.LLLJIL;
        int iHashCode31 = (iHashCode30 + (str11 == null ? 0 : str11.hashCode())) * 31;
        Integer num6 = this.LLLJL;
        int iHashCode32 = (iHashCode31 + (num6 == null ? 0 : num6.hashCode())) * 31;
        List<Icon> list3 = this.LLLL;
        int iHashCode33 = (iHashCode32 + (list3 == null ? 0 : list3.hashCode())) * 31;
        String str12 = this.LLLLII;
        int iHashCode34 = (iHashCode33 + (str12 == null ? 0 : str12.hashCode())) * 31;
        Integer num7 = this.LLLLIIIILLL;
        int iHashCode35 = (iHashCode34 + (num7 == null ? 0 : num7.hashCode())) * 31;
        InsuranceModule insuranceModule = this.LLLLIIL;
        int iHashCode36 = (iHashCode35 + (insuranceModule == null ? 0 : insuranceModule.hashCode())) * 31;
        TradeInModule tradeInModule = this.LLLLIILL;
        int iHashCode37 = (iHashCode36 + (tradeInModule == null ? 0 : tradeInModule.hashCode())) * 31;
        String str13 = this.LLLLIILLL;
        int iHashCode38 = (iHashCode37 + (str13 == null ? 0 : str13.hashCode())) * 31;
        ProductSafetyModule productSafetyModule = this.LLLLIL;
        int iHashCode39 = (iHashCode38 + (productSafetyModule == null ? 0 : productSafetyModule.hashCode())) * 31;
        List<Integer> list4 = this.LLLLILI;
        int iHashCode40 = (iHashCode39 + (list4 == null ? 0 : list4.hashCode())) * 31;
        List<AddonProductPromotionInfo> list5 = this.LLLLJ;
        int iHashCode41 = (iHashCode40 + (list5 == null ? 0 : list5.hashCode())) * 31;
        ComboSubSkuExpression comboSubSkuExpression = this.LLLLJI;
        int iHashCode42 = (iHashCode41 + (comboSubSkuExpression == null ? 0 : comboSubSkuExpression.hashCode())) * 31;
        SnsInfo snsInfo = this.LLLLL;
        int iHashCode43 = (iHashCode42 + (snsInfo == null ? 0 : snsInfo.hashCode())) * 31;
        SnsDisplayInfo snsDisplayInfo = this.LLLLLIL;
        int iHashCode44 = (iHashCode43 + (snsDisplayInfo == null ? 0 : snsDisplayInfo.hashCode())) * 31;
        String str14 = this.LLLLLILLIL;
        int iHashCode45 = (iHashCode44 + (str14 == null ? 0 : str14.hashCode())) * 31;
        SkuCardExtendInfo skuCardExtendInfo = this.LLLLLJIL;
        int iHashCode46 = (iHashCode45 + (skuCardExtendInfo == null ? 0 : skuCardExtendInfo.hashCode())) * 31;
        ECRichText eCRichText = this.LLLLLJLJLL;
        return iHashCode46 + (eCRichText != null ? eCRichText.hashCode() : 0);
    }

    public final String toString() {
        return "SkuInfoVO(skuId=" + this.LLJJJIL + ", quantity=" + this.LLJJJJ + ", productImg=" + this.LLJJJJJIL + ", productTitle=" + this.LLJJJJLIIL + ", productSpec=" + this.LLJJL + ", price=" + this.LLJJLIIIJLLLLLLLZ + ", quantityLimit=" + this.LLJL + ", lowStockWarning=" + this.LLJLIL + ", activityInfo=" + this.LLJLILLLLZIIL + ", promotionLogos=" + this.LLJLL + ", purchaseNotice=" + this.LLJLLIL + ", userRight=" + this.LLJLLL + ", minBuyQuantity=" + this.LLJZ + ", promotionLimitQuantity=" + this.LLJZIJLIL + ", sellerId=" + this.LLL + ", promotionView=" + this.LLLF + ", skuCardStyleInfo=" + this.LLLFF + ", isUseSkeleton=" + this.LLLFFI + ", isSingleSku=" + this.LLLFZ + ", displayType=" + this.LLLI + ", productRating=" + this.LLLII + ", salesVolume=" + this.LLLIIII + ", packedSKUSaleProps=" + this.LLLIIIIL + ", bizType=" + this.LLLIIIL + ", isAddonFreeShipping=" + this.LLLIIL + ", purchaseLimitType=" + this.LLLIILIL + ", purchaseLimitToast=" + this.LLLIL + ", platformLinkInfo=" + this.LLLILZ + ", uniqueKey=" + this.LLLILZJ + ", discount=" + this.LLLILZLLLI + ", extra=" + this.LLLIZZ + ", quantityControlInfo=" + this.LLLJ + ", giftFrom=" + this.LLLJIL + ", authorId=" + this.LLLJL + ", complianceLabels=" + this.LLLL + ", unitPriceDesc=" + this.LLLLII + ", stock=" + this.LLLLIIIILLL + ", insuranceModule=" + this.LLLLIIL + ", tradeInModule=" + this.LLLLIILL + ", pFandPriceDesc=" + this.LLLLIILLL + ", safetyModule=" + this.LLLLIL + ", productSaleModes=" + this.LLLLILI + ", promotionInfoList=" + this.LLLLJ + ", comboSubSkuExpression=" + this.LLLLJI + ", snsInfo=" + this.LLLLL + ", snsDisplayInfo=" + this.LLLLLIL + ", imageBadgeText=" + this.LLLLLILLIL + ", skuCardExtInfo=" + this.LLLLLJIL + ", belowPriceNewCustomerPromotionLabel=" + this.LLLLLJLJLL + ')';
    }
}
