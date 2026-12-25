package com.bytedance.ies.ugc.aweme.commercialize.compliance.model;

import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AdFreeInfoResponse extends BaseResponse implements Serializable {

    @C03EW("ad_free_subscription")
    public final AdFreeSubscription adFreeSubscription;

    public AdFreeInfoResponse() {
        this(null);
    }

    public AdFreeInfoResponse(AdFreeSubscription adFreeSubscription) {
        this.adFreeSubscription = adFreeSubscription;
    }

    public final AdFreeSubscription getAdFreeSubscription() {
        return this.adFreeSubscription;
    }
}
