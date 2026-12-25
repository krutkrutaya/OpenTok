package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_anchor_go_live_absolutely_count_down_config")
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveAnchorGoLiveAbsolutelyCountDownSetting {
    public static final LiveAnchorGoLiveAbsolutelyCountDownSetting INSTANCE = new LiveAnchorGoLiveAbsolutelyCountDownSetting();
    public static final LiveAnchorGoLiveAbsolutelyCountDownConfig DEFAULT = new LiveAnchorGoLiveAbsolutelyCountDownConfig();

    public final boolean enable() {
        return getConfig().enable;
    }

    public final LiveAnchorGoLiveAbsolutelyCountDownConfig getConfig() {
        LiveAnchorGoLiveAbsolutelyCountDownConfig liveAnchorGoLiveAbsolutelyCountDownConfig = (LiveAnchorGoLiveAbsolutelyCountDownConfig) SettingsManager.INSTANCE.getValueSafely(LiveAnchorGoLiveAbsolutelyCountDownSetting.class);
        return liveAnchorGoLiveAbsolutelyCountDownConfig == null ? DEFAULT : liveAnchorGoLiveAbsolutelyCountDownConfig;
    }
}
