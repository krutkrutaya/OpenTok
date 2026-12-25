package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PayloadTemplate {

    @03EW("common_retain_display_info")
    public CommonRetainDisplayInfo commonRetainDisplayInfo;

    @03EW("voucher_retain_display_info")
    public VoucherRetainDisplayInfo displayInfo;

    public PayloadTemplate() {
        this(null, null);
    }

    public PayloadTemplate(VoucherRetainDisplayInfo voucherRetainDisplayInfo, CommonRetainDisplayInfo commonRetainDisplayInfo) {
        this.displayInfo = voucherRetainDisplayInfo;
        this.commonRetainDisplayInfo = commonRetainDisplayInfo;
    }
}
