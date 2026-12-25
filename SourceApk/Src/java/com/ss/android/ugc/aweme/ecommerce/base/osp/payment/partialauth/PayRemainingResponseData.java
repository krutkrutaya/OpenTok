package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.partialauth;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.NewPayInfo;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PayRemainingResponseData {

    @03EW("new_pay_info")
    public final NewPayInfo newPayInfo;

    @03EW("pipo_error_action")
    public final String pipoErrorAction;

    public PayRemainingResponseData() {
        this(null, null);
    }

    public PayRemainingResponseData(NewPayInfo newPayInfo, String str) {
        this.newPayInfo = newPayInfo;
        this.pipoErrorAction = str;
    }
}
