package com.bytedance.android.livesdk.comp.api.pcs.data.setting.onboarding;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "e_commerce_opt_in_link")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LivePcsSmbECommerceOptInLinkSetting {
    public static final String DEFAULT = "";
    public static final LivePcsSmbECommerceOptInLinkSetting INSTANCE = new LivePcsSmbECommerceOptInLinkSetting();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("e_commerce_opt_in_link", DEFAULT);
    }
}
