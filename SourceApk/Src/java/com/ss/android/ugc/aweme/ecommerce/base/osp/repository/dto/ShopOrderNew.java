package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.0305;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ShopOrderNew {

    @03EW("banner_promotion_activity")
    public ShopPromotionActivity bannerPromotionActivity;

    @03EW("coupon_schema")
    public String couponSchema;

    @03EW("expand_all_items_text")
    public String expandAllTitle;

    @03EW("item_text")
    public String itemText;

    @03EW("main_order_infos")
    public List<MainOrderInfo> mainOrderInfos;

    @03EW("phone_credit")
    public PhoneCredit phoneCredit;

    @03EW("product_type")
    public Integer productType;

    @03EW("seller")
    public SellerInfo seller;

    @03EW("seller_id")
    public String sellerId;

    @03EW("seller_info_clickable")
    public boolean sellerInfoClickable;

    @03EW("seller_text")
    public String sellerText;

    @03EW("shop_bill")
    public ShopBill shopBill;

    @03EW("starling_texts")
    public ShopOrderStarling shopOrderStarling;

    @03EW("shop_promotion_cache_key")
    public String shopPromotionCacheKey;

    @03EW("shop_tab_schema")
    public String shopTabSchema;

    @03EW("title")
    public String title;

    @03EW("voucher_selected_info")
    public List<VoucherInfoNew> voucherSelectedInfo;

    public ShopOrderNew() {
    }

    public ShopOrderNew(SellerInfo sellerInfo, String str, String str2, ShopBill shopBill, ShopPromotionActivity shopPromotionActivity, String str3, List<MainOrderInfo> list, List<VoucherInfoNew> list2, Integer num, PhoneCredit phoneCredit, String str4, String str5, String str6, String str7, String str8, ShopOrderStarling shopOrderStarling, boolean z) {
        this.seller = sellerInfo;
        this.sellerId = str;
        this.shopTabSchema = str2;
        this.shopBill = shopBill;
        this.bannerPromotionActivity = shopPromotionActivity;
        this.shopPromotionCacheKey = str3;
        this.mainOrderInfos = list;
        this.voucherSelectedInfo = list2;
        this.productType = num;
        this.phoneCredit = phoneCredit;
        this.couponSchema = str4;
        this.title = str5;
        this.expandAllTitle = str6;
        this.sellerText = str7;
        this.itemText = str8;
        this.shopOrderStarling = shopOrderStarling;
        this.sellerInfoClickable = z;
    }

    public static ShopOrderNew LIZ(ShopOrderNew shopOrderNew, List list, int i) {
        List list2 = list;
        SellerInfo sellerInfo = (i & 1) != 0 ? shopOrderNew.seller : null;
        String str = (i & 2) != 0 ? shopOrderNew.sellerId : null;
        String str2 = (i & 4) != 0 ? shopOrderNew.shopTabSchema : null;
        ShopBill shopBill = (i & 8) != 0 ? shopOrderNew.shopBill : null;
        ShopPromotionActivity shopPromotionActivity = (i & 16) != 0 ? shopOrderNew.bannerPromotionActivity : null;
        String str3 = (i & 32) != 0 ? shopOrderNew.shopPromotionCacheKey : null;
        if ((i & 64) != 0) {
            list2 = shopOrderNew.mainOrderInfos;
        }
        List<VoucherInfoNew> list3 = (i & 128) != 0 ? shopOrderNew.voucherSelectedInfo : null;
        Integer num = (i & 256) != 0 ? shopOrderNew.productType : null;
        PhoneCredit phoneCredit = (i & 512) != 0 ? shopOrderNew.phoneCredit : null;
        String str4 = (i & 1024) != 0 ? shopOrderNew.couponSchema : null;
        String str5 = (i & 2048) != 0 ? shopOrderNew.title : null;
        String str6 = (i & 4096) != 0 ? shopOrderNew.expandAllTitle : null;
        String str7 = (i & 8192) != 0 ? shopOrderNew.sellerText : null;
        String str8 = (i & 16384) != 0 ? shopOrderNew.itemText : null;
        ShopOrderStarling shopOrderStarling = (32768 & i) != 0 ? shopOrderNew.shopOrderStarling : null;
        boolean z = (i & 65536) != 0 ? shopOrderNew.sellerInfoClickable : false;
        shopOrderNew.getClass();
        return new ShopOrderNew(sellerInfo, str, str2, shopBill, shopPromotionActivity, str3, list2, list3, num, phoneCredit, str4, str5, str6, str7, str8, shopOrderStarling, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSku>] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSku>] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSku>] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderInfo>] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.ArrayList] */
    public final ShopOrderNew LIZIZ(ShopOrderNew shopOrderNew, BillInfoRequest billInfoRequest) {
        List arrayList;
        Object next;
        List arrayList2;
        Object next2;
        SellerInfo sellerInfo = billInfoRequest.getWithSellerInfo() ? shopOrderNew.seller : this.seller;
        List<MainOrderInfo> list = shopOrderNew.mainOrderInfos;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (MainOrderInfo mainOrderInfoLIZ : list) {
                List<MainOrderInfo> list2 = this.mainOrderInfos;
                if (list2 != null) {
                    Iterator it = list2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        if (Intrinsics.LJI(((MainOrderInfo) next).warehouseId, mainOrderInfoLIZ.warehouseId)) {
                            break;
                        }
                    }
                    MainOrderInfo mainOrderInfo = (MainOrderInfo) next;
                    if (mainOrderInfo != null) {
                        if (mainOrderInfoLIZ == null) {
                            mainOrderInfoLIZ = mainOrderInfo;
                        } else {
                            if (billInfoRequest.getWithProductInfo()) {
                                List<PackedSku> list3 = mainOrderInfo.packedSkus;
                                if (list3 == null || list3.isEmpty()) {
                                    arrayList2 = mainOrderInfoLIZ.packedSkus;
                                } else {
                                    arrayList2 = mainOrderInfoLIZ.packedSkus;
                                    if (arrayList2 != 0) {
                                        arrayList2 = new ArrayList();
                                        for (PackedSku packedSku : mainOrderInfoLIZ.packedSkus) {
                                            Iterator it2 = mainOrderInfo.packedSkus.iterator();
                                            while (true) {
                                                if (!it2.hasNext()) {
                                                    next2 = null;
                                                    break;
                                                }
                                                next2 = it2.next();
                                                if (Intrinsics.LJI(((PackedSku) next2).skuId, packedSku.skuId)) {
                                                    break;
                                                }
                                            }
                                            PackedSku packedSku2 = (PackedSku) next2;
                                            if (packedSku2 != null) {
                                                Integer num = packedSku2.promotionLimitQuantity;
                                                int iIntValue = num != null ? num.intValue() : 0;
                                                Integer num2 = packedSku.promotionLimitQuantity;
                                                int iIntValue2 = num2 != null ? num2.intValue() : 0;
                                                if (iIntValue >= 1 && iIntValue2 < 1) {
                                                    arrayList2.add(PackedSku.LIZ(packedSku, null, Integer.valueOf(iIntValue), null, -134217729, 63));
                                                }
                                            }
                                            arrayList2.add(packedSku);
                                        }
                                    }
                                }
                            } else {
                                arrayList2 = mainOrderInfo.packedSkus;
                            }
                            mainOrderInfoLIZ = MainOrderInfo.LIZ(mainOrderInfoLIZ.warehouseId, arrayList2, mainOrderInfoLIZ.reachable, mainOrderInfoLIZ.unreachableReason, mainOrderInfoLIZ.logistics, mainOrderInfoLIZ.selectedLogisticsServiceId, mainOrderInfoLIZ.multiLogisticsPanelInfo, mainOrderInfoLIZ.warehouseTag, mainOrderInfoLIZ.shippingTitle, mainOrderInfoLIZ.mainOrderId, mainOrderInfoLIZ.availableInfo, mainOrderInfoLIZ.logisticsExpressionModule, mainOrderInfoLIZ.logisticsPanelModule, mainOrderInfoLIZ.freeShippingAddonPanel, mainOrderInfoLIZ.isPudoLogisticsServiceSelected, mainOrderInfoLIZ.selectedPudoId);
                        }
                    }
                }
                arrayList.add(mainOrderInfoLIZ);
            }
        } else {
            arrayList = this.mainOrderInfos;
        }
        String str = shopOrderNew.sellerId;
        String str2 = shopOrderNew.shopTabSchema;
        if (str2 == null) {
            str2 = this.shopTabSchema;
        }
        ShopBill shopBill = this.shopBill;
        if (shopBill != null) {
            ShopBill shopBill2 = shopOrderNew.shopBill;
            if (shopBill2 != null) {
                String str3 = shopBill2.productTotal;
                if (str3 == null) {
                    str3 = shopBill.productTotal;
                }
                Price price = shopBill2.total;
                if (price == null) {
                    price = shopBill.total;
                }
                shopBill = new ShopBill(str3, price, shopBill2.totalDiscount, shopBill2.discount, shopBill2.salesTax);
            }
        } else {
            shopBill = shopOrderNew.shopBill;
        }
        boolean z = shopOrderNew.sellerInfoClickable;
        ShopPromotionActivity shopPromotionActivity = shopOrderNew.bannerPromotionActivity;
        String str4 = shopOrderNew.shopPromotionCacheKey;
        List<VoucherInfoNew> list4 = shopOrderNew.voucherSelectedInfo;
        Integer num3 = shopOrderNew.productType;
        PhoneCredit phoneCredit = shopOrderNew.phoneCredit;
        String str5 = shopOrderNew.couponSchema;
        String str6 = shopOrderNew.title;
        String str7 = shopOrderNew.expandAllTitle;
        String str8 = shopOrderNew.sellerText;
        if (str8 == null) {
            str8 = this.sellerText;
        }
        return new ShopOrderNew(sellerInfo, str, str2, shopBill, shopPromotionActivity, str4, arrayList, list4, num3, phoneCredit, str5, str6, str7, str8, shopOrderNew.itemText, shopOrderNew.shopOrderStarling, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShopOrderNew)) {
            return false;
        }
        ShopOrderNew shopOrderNew = (ShopOrderNew) obj;
        return Intrinsics.LJI(this.seller, shopOrderNew.seller) && Intrinsics.LJI(this.sellerId, shopOrderNew.sellerId) && Intrinsics.LJI(this.shopTabSchema, shopOrderNew.shopTabSchema) && Intrinsics.LJI(this.shopBill, shopOrderNew.shopBill) && Intrinsics.LJI(this.bannerPromotionActivity, shopOrderNew.bannerPromotionActivity) && Intrinsics.LJI(this.shopPromotionCacheKey, shopOrderNew.shopPromotionCacheKey) && Intrinsics.LJI(this.mainOrderInfos, shopOrderNew.mainOrderInfos) && Intrinsics.LJI(this.voucherSelectedInfo, shopOrderNew.voucherSelectedInfo) && Intrinsics.LJI(this.productType, shopOrderNew.productType) && Intrinsics.LJI(this.phoneCredit, shopOrderNew.phoneCredit) && Intrinsics.LJI(this.couponSchema, shopOrderNew.couponSchema) && Intrinsics.LJI(this.title, shopOrderNew.title) && Intrinsics.LJI(this.expandAllTitle, shopOrderNew.expandAllTitle) && Intrinsics.LJI(this.sellerText, shopOrderNew.sellerText) && Intrinsics.LJI(this.itemText, shopOrderNew.itemText) && Intrinsics.LJI(this.shopOrderStarling, shopOrderNew.shopOrderStarling) && this.sellerInfoClickable == shopOrderNew.sellerInfoClickable;
    }
}
