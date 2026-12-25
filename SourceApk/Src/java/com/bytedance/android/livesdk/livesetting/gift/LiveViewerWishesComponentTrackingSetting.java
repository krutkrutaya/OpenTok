package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("viewer_wishes_component_tracking_enable")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveViewerWishesComponentTrackingSetting {
    public static final boolean DEFAULT = true;
    public static final LiveViewerWishesComponentTrackingSetting INSTANCE = new LiveViewerWishesComponentTrackingSetting();

    public final boolean enabled() {
        return SettingsManager.INSTANCE.getBooleanValue("viewer_wishes_component_tracking_enable", DEFAULT);
    }
}
