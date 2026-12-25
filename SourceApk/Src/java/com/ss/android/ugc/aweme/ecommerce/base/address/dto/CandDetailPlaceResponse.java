package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CandDetailPlaceResponse {

    @03EW("option")
    public final CandInputData candDetailPlaceOption;

    @03EW("region_autofill_hint_message")
    public final String regionAutofillHintMessage;

    @03EW("report")
    public final String report;

    public CandDetailPlaceResponse(String str, CandInputData candInputData, String str2) {
        this.regionAutofillHintMessage = str;
        this.candDetailPlaceOption = candInputData;
        this.report = str2;
    }
}
