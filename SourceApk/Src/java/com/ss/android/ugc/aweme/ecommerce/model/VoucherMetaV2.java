package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class VoucherMetaV2 {

    @03EW("instance_key")
    public final String instanceKey;

    @03EW("voucher_id")
    public final String voucherId;

    @03EW("voucher_type_id")
    public final String voucherTypeId;

    public VoucherMetaV2() {
        this(null, null, null);
    }

    public VoucherMetaV2(String str, String str2, String str3) {
        this.voucherTypeId = str;
        this.voucherId = str2;
        this.instanceKey = str3;
    }
}
