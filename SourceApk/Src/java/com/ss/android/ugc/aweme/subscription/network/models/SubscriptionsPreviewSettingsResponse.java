package com.ss.android.ugc.aweme.subscription.network.models;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SubscriptionsPreviewSettingsResponse {

    @C03EW("status_code")
    public final int statusCode;

    @C03EW("status_msg")
    public final String statusMessage;

    public SubscriptionsPreviewSettingsResponse() {
        this(0, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public SubscriptionsPreviewSettingsResponse(int i, String str) {
        this.statusCode = i;
        this.statusMessage = str;
    }
}
