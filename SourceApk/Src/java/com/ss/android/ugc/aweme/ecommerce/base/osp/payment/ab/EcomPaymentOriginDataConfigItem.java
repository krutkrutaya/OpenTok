package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcomPaymentOriginDataConfigItem {

    @03EW("display_payment_method_id")
    public final String displayPmId;

    @03EW("filter_invalid_payment")
    public final Boolean filterInvalid;

    @03EW("merged_payment_method_id")
    public final String mergedPmId;

    @03EW("parent_payment_method_id")
    public final String parentPmId;

    public EcomPaymentOriginDataConfigItem() {
        this(null, null, null, Boolean.FALSE);
    }

    public EcomPaymentOriginDataConfigItem(String str, String str2, String str3, Boolean bool) {
        this.parentPmId = str;
        this.displayPmId = str2;
        this.mergedPmId = str3;
        this.filterInvalid = bool;
    }
}
