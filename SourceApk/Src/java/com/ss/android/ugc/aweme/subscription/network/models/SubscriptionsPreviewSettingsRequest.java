package com.ss.android.ugc.aweme.subscription.network.models;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SubscriptionsPreviewSettingsRequest {

    @C03EW("aweme_id")
    public final long awemeId;

    @C03EW("is_preview_on")
    public final boolean isPreviewOn;

    @C03EW("preview_duration")
    public final long previewDuration;

    @C03EW("preview_start_time")
    public final long previewStartTime;

    public SubscriptionsPreviewSettingsRequest() {
        this(false, 0L, 0L, 0L);
    }

    public SubscriptionsPreviewSettingsRequest(boolean z, long j, long j2, long j3) {
        this.isPreviewOn = z;
        this.previewStartTime = j;
        this.previewDuration = j2;
        this.awemeId = j3;
    }
}
