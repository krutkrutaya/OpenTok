package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fake_region_channel")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveFakeRegionChannelSettings {
    public static final LiveFakeRegionChannelSettings INSTANCE = new LiveFakeRegionChannelSettings();
    public static final String[] DEFAULT = new String[0];

    public final String[] getValue() {
        return SettingsManager.INSTANCE.getStringArrayValue("live_fake_region_channel", DEFAULT);
    }
}
