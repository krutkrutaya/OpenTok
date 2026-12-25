package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentGuaranteeInfo {

    @03EW("payment_guarantees")
    public List<PaymentGuarantee> paymentGuarantee;

    @03EW("save_display_popup_text")
    public SaveDisplayInfo saveInfo;

    public PaymentGuaranteeInfo() {
    }

    public PaymentGuaranteeInfo(SaveDisplayInfo saveDisplayInfo, List<PaymentGuarantee> list) {
        this.saveInfo = saveDisplayInfo;
        this.paymentGuarantee = list;
    }
}
