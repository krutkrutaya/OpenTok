package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_smooth_go_live_countdown_anchor_info_opt")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveSmoothGoLiveCountdownAnchorInfoSetting {
    public static final int AVATAR_HANDOFF_GROUP = 1;
    public static final int DEFAULT = 0;
    public static final LiveSmoothGoLiveCountdownAnchorInfoSetting INSTANCE = new LiveSmoothGoLiveCountdownAnchorInfoSetting();
    public static final int WIDGET_LOAD_HANDOFF_GROUP = 2;

    private final int value() {
        return SettingsManager.INSTANCE.getIntValue("live_smooth_go_live_countdown_anchor_info_opt", DEFAULT);
    }

    public final boolean enable() {
        return value() != 0;
    }

    public final boolean keepAvatarUntilRealAvatarReady() {
        return value() == 1;
    }

    public final boolean removeWhenRealWidgetLoads() {
        return value() == 2;
    }
}
