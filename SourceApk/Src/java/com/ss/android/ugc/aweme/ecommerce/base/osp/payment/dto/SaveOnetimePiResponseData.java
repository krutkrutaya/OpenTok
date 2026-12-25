package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SaveOnetimePiResponseData {

    @03EW("instrument_detail_id")
    public final String instrumentDetailId;

    @03EW("instrument_id")
    public final String instrumentId;

    @03EW("token_type")
    public final String tokenType;

    public SaveOnetimePiResponseData() {
        this(null, null, null);
    }

    public SaveOnetimePiResponseData(String str, String str2, String str3) {
        this.instrumentId = str;
        this.instrumentDetailId = str2;
        this.tokenType = str3;
    }
}
