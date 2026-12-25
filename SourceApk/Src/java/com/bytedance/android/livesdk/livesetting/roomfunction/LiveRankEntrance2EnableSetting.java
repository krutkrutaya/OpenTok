package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_entrance_rank_2_disable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveRankEntrance2EnableSetting {
    public static final LiveRankEntrance2EnableSetting INSTANCE = new LiveRankEntrance2EnableSetting();
    public static final boolean DEFAULT = true;
    public static final boolean value = SettingsManager.INSTANCE.getBooleanValue("live_entrance_rank_2_disable", true);

    public final boolean disable() {
        return value;
    }
}
