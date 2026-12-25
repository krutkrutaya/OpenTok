package com.ss.android.ugc.aweme.subscription.network.models;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SubscriptionPhotoPreviewSettingsResponse implements Serializable {
    public static final int $stable = 0;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMessage;

    public SubscriptionPhotoPreviewSettingsResponse() {
        this(0, "");
    }

    public SubscriptionPhotoPreviewSettingsResponse(Integer num, String str) {
        this.statusCode = num;
        this.statusMessage = str;
    }
}
