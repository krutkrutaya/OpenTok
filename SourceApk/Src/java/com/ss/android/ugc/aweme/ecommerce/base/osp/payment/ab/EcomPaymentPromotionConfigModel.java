package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcomPaymentPromotionConfigModel {

    @03EW("extra_promotion_flow_pmids")
    public final List<String> extraPromotionFlowPmids;

    @03EW("refresh_summary_auto")
    public final Boolean refreshSummaryAuto;

    public EcomPaymentPromotionConfigModel() {
        this(null, Boolean.FALSE);
    }

    public EcomPaymentPromotionConfigModel(List<String> list, Boolean bool) {
        this.extraPromotionFlowPmids = list;
        this.refreshSummaryAuto = bool;
    }
}
