package com.ss.android.ugc.aweme.payment;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DiscountInfo {

    @C03EW("voucher_use_status")
    public final VoucherUseStatus voucherUseStatus;

    public DiscountInfo() {
        this(VoucherUseStatus.NO_VOUCHER_USED);
    }

    public DiscountInfo(VoucherUseStatus voucherUseStatus) {
        this.voucherUseStatus = voucherUseStatus;
    }
}
