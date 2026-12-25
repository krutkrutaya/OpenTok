package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ClaimIncentiveWithAddressRequest {

    @03EW("target_address_id")
    public final String addressId;

    @03EW("pre_log_id")
    public final String preLogId;

    @03EW("incentive_record_id")
    public final String recordId;

    public ClaimIncentiveWithAddressRequest(String str, String str2, String str3) {
        this.recordId = str;
        this.addressId = str2;
        this.preLogId = str3;
    }
}
