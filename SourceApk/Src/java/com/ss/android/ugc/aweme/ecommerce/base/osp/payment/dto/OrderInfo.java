package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OrderInfo {

    @03EW("benefit_emphasis_info")
    public final String benefitEmphasisInfo;

    @03EW("image_url_list")
    public final List<String> imageUrl;

    @03EW("last_pay_order_id")
    public final String lastPayOrderId;

    @03EW("order_expired_time")
    public final Long orderExpiredTime;

    @03EW("sku_number_info")
    public final Integer skuNumberInfo;

    public OrderInfo(String str, Integer num, List<String> list, Long l, String str2) {
        this.benefitEmphasisInfo = str;
        this.skuNumberInfo = num;
        this.imageUrl = list;
        this.orderExpiredTime = l;
        this.lastPayOrderId = str2;
    }
}
