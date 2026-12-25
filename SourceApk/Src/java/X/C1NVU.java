package X;

import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrandInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Padding;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopCardBackground;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopPerformance;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopPerformanceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopReviewEntry;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreLabel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1NVU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NVU extends 0kZF {
    public final List LIZ(Object obj, Object obj2) {
        String str;
        String str2;
        Image image;
        String str3;
        String str4;
        String str5;
        String str6;
        Integer num;
        List list;
        String str7;
        ShopPerformance shopPerformance;
        String str8;
        Boolean bool;
        ShopCardBackground shopCardBackground;
        StoreLabel storeLabel;
        ShopPerformanceInfo shopPerformanceInfo;
        Voucher voucher;
        User user;
        Boolean bool2;
        String str9;
        String str10;
        List list2;
        Integer num2;
        PdpViewModel pdpViewModel = (PdpViewModel) obj;
        0kjB r1 = (0kjB) obj2;
        ArrayList arrayList = new ArrayList();
        boolean z = !r1.LIZJ;
        ProductPackStruct productPackStruct = r1.LIZ;
        if (z) {
            SellerInfo sellerInfo = productPackStruct.sellerInfo;
            int iIntValue = 0;
            if (sellerInfo == null || !Intrinsics.LJI(sellerInfo.isHide, Boolean.TRUE)) {
                SellerInfo sellerInfo2 = productPackStruct.sellerInfo;
                ShopPerformance shopPerformance2 = null;
                if ((sellerInfo2 == null || (num2 = sellerInfo2.shopIdentityExperiment) == null || num2.intValue() != 0) ? false : true) {
                    C268321NVs c268321NVs = new C268321NVs(null, null, 2131855215, 3);
                    float f = 16;
                    c268321NVs.LLJJJJJIL = new Padding(08X8.LIZ(f), 08X8.LIZ(8), 08X8.LIZ(f), 08X8.LIZ(f));
                    c268321NVs.LLJJJJ = new AwS379S0200000_38_I1(pdpViewModel, productPackStruct, 24);
                    arrayList.add(c268321NVs);
                }
                SellerInfo sellerInfo3 = productPackStruct.sellerInfo;
                if (sellerInfo3 != null && Intrinsics.LJI(sellerInfo3.isSESExperience, Boolean.TRUE) && (str = productPackStruct.sellerInfo.name) != null && !c0.LJJJJJ(str)) {
                    SellerInfo sellerInfo4 = productPackStruct.sellerInfo;
                    if (sellerInfo4 != null) {
                        str2 = sellerInfo4.sellerId;
                        image = sellerInfo4.avatar;
                        str3 = sellerInfo4.name;
                        str4 = sellerInfo4.rating;
                        str5 = sellerInfo4.link;
                        str6 = sellerInfo4.shopLink;
                        num = sellerInfo4.unreadMsgCount;
                        list = sellerInfo4.sellerDetailInfos;
                        str7 = sellerInfo4.imButtonText;
                    } else {
                        str2 = null;
                        image = null;
                        str3 = null;
                        str4 = null;
                        str5 = null;
                        str6 = null;
                        num = null;
                        list = null;
                        str7 = null;
                    }
                    ShopReviewEntry shopReviewEntry = productPackStruct.shopReview;
                    String str11 = shopReviewEntry != null ? shopReviewEntry.shopSchema : null;
                    if (sellerInfo4 != null) {
                        shopPerformance = sellerInfo4.shopPerformance;
                        str8 = sellerInfo4.aboutShopLink;
                        bool = sellerInfo4.enableNewShopEntrance;
                        shopCardBackground = sellerInfo4.shopBackground;
                        storeLabel = sellerInfo4.storeLabel;
                        Integer num3 = sellerInfo4.shopIdentityExperiment;
                        if (num3 != null) {
                            iIntValue = num3.intValue();
                        }
                    } else {
                        shopPerformance = null;
                        str8 = null;
                        bool = null;
                        shopCardBackground = null;
                        storeLabel = null;
                    }
                    SellerInfo sellerInfo5 = productPackStruct.sellerInfo;
                    if (sellerInfo5 != null) {
                        shopPerformanceInfo = sellerInfo5.shopPerformanceInfo;
                        voucher = sellerInfo5.followVoucher;
                        user = sellerInfo5.user;
                        bool2 = sellerInfo5.enableFollow;
                    } else {
                        shopPerformanceInfo = null;
                        voucher = null;
                        user = null;
                        bool2 = null;
                    }
                    arrayList.add(new USSESSellerModuleVO(str2, image, str3, str4, str5, str6, list, str7, str11, shopPerformance, str8, bool, shopCardBackground, storeLabel, iIntValue, shopPerformanceInfo, null, num, Boolean.FALSE, false, null, voucher, null, user, bool2, 0, 0, null));
                    Integer num4 = productPackStruct.sellerInfo.shopIdentityExperiment;
                    if (num4 != null && num4.intValue() == 0 && productPackStruct.sellerInfo.shopPerformance != null) {
                        arrayList.add(C1NVV.LIZ);
                        SellerInfo sellerInfo6 = productPackStruct.sellerInfo;
                        if (sellerInfo6 != null) {
                            str9 = sellerInfo6.sellerId;
                            str10 = sellerInfo6.rating;
                        } else {
                            str9 = null;
                            str10 = null;
                        }
                        BrandInfo brandInfo = productPackStruct.brandInfo;
                        List list3 = brandInfo != null ? brandInfo.brandLabels : null;
                        if (sellerInfo6 != null) {
                            list2 = sellerInfo6.sellerDetailInfos;
                            shopPerformance2 = sellerInfo6.shopPerformance;
                        } else {
                            list2 = null;
                        }
                        arrayList.add(new C268331NVt(str9, str10, list3, list2, shopPerformance2));
                    }
                }
            }
        }
        return arrayList;
    }
}
