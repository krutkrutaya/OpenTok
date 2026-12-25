package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SubsPayoutOnboardingUrlConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("payout_onboarding_popup")
    public String payoutOnboardingPopup;

    static {
        NormalGson.singleton();
        ADAPTER = new SubsPayoutOnboardingUrlConfig_OptTypeAdapter();
    }

    public SubsPayoutOnboardingUrlConfig() {
        this("");
    }

    public SubsPayoutOnboardingUrlConfig(String str) {
        this.payoutOnboardingPopup = str;
    }
}
