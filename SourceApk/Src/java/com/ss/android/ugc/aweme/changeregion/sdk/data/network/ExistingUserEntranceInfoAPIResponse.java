package com.ss.android.ugc.aweme.changeregion.sdk.data.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ExistingUserEntranceInfoAPIResponse {

    @03EW("is_change_region_enabled")
    public final boolean enable;

    @03EW("localized_country")
    public final String localizedCountry;

    @03EW("redirect_url")
    public final String redirectUrl;

    @03EW("status_event")
    public final String statusEvent;

    public ExistingUserEntranceInfoAPIResponse() {
        this("", false, "", "");
    }

    public ExistingUserEntranceInfoAPIResponse(String str, boolean z, String str2, String str3) {
        this.localizedCountry = str;
        this.enable = z;
        this.statusEvent = str2;
        this.redirectUrl = str3;
    }
}
