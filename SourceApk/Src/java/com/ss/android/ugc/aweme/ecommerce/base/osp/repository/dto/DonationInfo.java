package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DonationInfo {

    @03EW("currency")
    public String currency;

    @03EW("donation_fee")
    public String donationFee;

    @03EW("donation_id")
    public String donationId;

    public DonationInfo() {
        this(null, null, null);
    }

    public DonationInfo(String str, String str2, String str3) {
        this.donationId = str;
        this.donationFee = str2;
        this.currency = str3;
    }
}
