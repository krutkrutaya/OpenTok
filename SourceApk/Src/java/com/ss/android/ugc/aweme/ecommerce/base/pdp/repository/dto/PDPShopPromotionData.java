package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PDPShopPromotionData {

    @03EW("flash_sale_info")
    public final FlashSale flashSaleInfo;

    @03EW("shop_promotion_schema")
    public final String shopPromotionSchema;

    @03EW("voucher")
    public final Voucher voucher;

    @03EW("voucher_button_next_stage")
    public final String voucherButtonNextStage;

    public PDPShopPromotionData() {
        this(null, null, null, null);
    }

    public PDPShopPromotionData(Voucher voucher, FlashSale flashSale, String str, String str2) {
        this.voucher = voucher;
        this.flashSaleInfo = flashSale;
        this.shopPromotionSchema = str;
        this.voucherButtonNextStage = str2;
    }
}
