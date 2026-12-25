package com.bytedance.android.livesdk.livesetting.clientai;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_revenue_feature_produce_enable")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LivePitayaFeatureProducerSettings {
    public static final boolean DEFAULT = false;
    public static final LivePitayaFeatureProducerSettings INSTANCE = new LivePitayaFeatureProducerSettings();

    public final boolean enabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_revenue_feature_produce_enable", DEFAULT);
    }
}
