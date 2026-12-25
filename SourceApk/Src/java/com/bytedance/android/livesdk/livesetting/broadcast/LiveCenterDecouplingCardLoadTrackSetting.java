package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_center_decoupling_card_load_track")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCenterDecouplingCardLoadTrackSetting {
    public static final int DEFAULT = 1;
    public static final LiveCenterDecouplingCardLoadTrackSetting INSTANCE = new LiveCenterDecouplingCardLoadTrackSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue(LiveCenterDecouplingCardLoadTrackSetting.class) == 1;
    }
}
