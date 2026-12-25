package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_sdk_multi_guest_featured_entrance_animation_interval")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class MultiGuestNewFeaturedAnchorAnimTimeSettings {
    public static final MultiGuestNewFeaturedAnchorAnimTimeSettings INSTANCE = new MultiGuestNewFeaturedAnchorAnimTimeSettings();
    public static final int DEFAULT = 300;

    public final int getTime() {
        return SettingsManager.INSTANCE.getIntValue("live_sdk_multi_guest_featured_entrance_animation_interval", DEFAULT);
    }
}
