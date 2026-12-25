package com.bytedance.android.livesdk.feed.experiment;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "enable_live_feed_saf_context_unwrap")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnableLiveFeedSafContextUnwrapExp {
    public static final boolean DEFAULT = true;
    public static final EnableLiveFeedSafContextUnwrapExp INSTANCE = new EnableLiveFeedSafContextUnwrapExp();

    public static final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("enable_live_feed_saf_context_unwrap", DEFAULT);
    }
}
