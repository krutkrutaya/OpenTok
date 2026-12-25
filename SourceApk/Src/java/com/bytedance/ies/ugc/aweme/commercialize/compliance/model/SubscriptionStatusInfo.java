package com.bytedance.ies.ugc.aweme.commercialize.compliance.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SubscriptionStatusInfo implements Serializable {

    @C03EW("is_canceled")
    public final Boolean isCanceled;

    @C03EW("standard_info")
    public final StandardInfo standardInfo;

    @C03EW("subscription_info")
    public final SubscriptionInfo subscriptionInfo;

    @C03EW("subscription_phase")
    public Integer subscriptionPhase;

    public SubscriptionStatusInfo() {
        this(null, null, Boolean.FALSE, null);
    }

    public SubscriptionStatusInfo(SubscriptionInfo subscriptionInfo, StandardInfo standardInfo, Boolean bool, Integer num) {
        this.subscriptionInfo = subscriptionInfo;
        this.standardInfo = standardInfo;
        this.isCanceled = bool;
        this.subscriptionPhase = num;
    }

    public final Boolean isCanceled() {
        return this.isCanceled;
    }

    public final void setSubscriptionPhase(Integer num) {
        this.subscriptionPhase = num;
    }
}
