package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FeedExtra {

    @03EW("recommend_info")
    public final String recommendInfo;

    @03EW("shop_promotion_schema")
    public final String shopPromotionSchema;

    @03EW("voucher_count")
    public final Integer voucherCount;

    public FeedExtra() {
        this(null, null, null);
    }

    public FeedExtra(String str, Integer num, String str2) {
        this.recommendInfo = str;
        this.voucherCount = num;
        this.shopPromotionSchema = str2;
    }

    public final int hashCode() {
        String str = this.recommendInfo;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.voucherCount;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.shopPromotionSchema;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }
}
