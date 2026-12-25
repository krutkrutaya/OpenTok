package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcomPaymentPromotionMergeModel {

    @03EW("bind_pay_configs")
    public final List<String> bindPayConfigs;

    @03EW("payment_origin_data_configs")
    public final List<EcomPaymentOriginDataConfigItem> paymentOriginDataConfigs;

    @03EW("promotion_configs")
    public final EcomPaymentPromotionConfigModel promotionConfigs;

    public EcomPaymentPromotionMergeModel() {
        this(null, null, null);
    }

    public EcomPaymentPromotionMergeModel(List<EcomPaymentOriginDataConfigItem> list, EcomPaymentPromotionConfigModel ecomPaymentPromotionConfigModel, List<String> list2) {
        this.paymentOriginDataConfigs = list;
        this.promotionConfigs = ecomPaymentPromotionConfigModel;
        this.bindPayConfigs = list2;
    }
}
