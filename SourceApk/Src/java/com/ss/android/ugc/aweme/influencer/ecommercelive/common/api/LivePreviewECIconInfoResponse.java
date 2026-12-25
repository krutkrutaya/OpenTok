package com.ss.android.ugc.aweme.influencer.ecommercelive.common.api;

import X.03EW;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.ECGuidanceCard;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LivePreviewECIconInfoResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("guidance")
    public final ECGuidanceCard guidance;

    @03EW("has_ec_live_permission")
    public final Boolean hasECLivePermission;

    @03EW("onboarding_schema")
    public final String onboardingSchema;

    public LivePreviewECIconInfoResponse() {
        this(Boolean.FALSE, "", null);
    }

    public LivePreviewECIconInfoResponse(Boolean bool, String str, ECGuidanceCard eCGuidanceCard) {
        this.hasECLivePermission = bool;
        this.onboardingSchema = str;
        this.guidance = eCGuidanceCard;
    }
}
