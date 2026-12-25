package com.bytedance.android.livesdk.comp.api.subscription.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PunishmentDataResponse {

    @03EW("anchor_id")
    public final long anchorId;

    @03EW("anchor_toast")
    public final String anchorToast;

    @03EW("app_id")
    public final int appId;

    @03EW("audience_toast")
    public final String audienceToast;

    public PunishmentDataResponse(long j, String str, String str2, int i) {
        this.anchorId = j;
        this.anchorToast = str;
        this.audienceToast = str2;
        this.appId = i;
    }
}
