package com.bytedance.android.livesdk.comp.api.subscription.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PunishmentData {
    public final SubscriptionAccess LIZ;

    @03EW("anchor_id")
    public final long anchorId;

    @03EW("app_id")
    public final int appId;

    public PunishmentData(long j, SubscriptionAccess subscriptionAccess, SubscriptionAccess subscriptionAccess2, int i) {
        this.anchorId = j;
        this.LIZ = subscriptionAccess;
        this.appId = i;
    }
}
