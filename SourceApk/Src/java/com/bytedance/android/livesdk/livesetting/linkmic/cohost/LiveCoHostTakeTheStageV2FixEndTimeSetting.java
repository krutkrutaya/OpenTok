package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_take_the_stage_new_layout_fix_endtime_enable")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCoHostTakeTheStageV2FixEndTimeSetting {
    public static final LiveCoHostTakeTheStageV2FixEndTimeSetting INSTANCE = new LiveCoHostTakeTheStageV2FixEndTimeSetting();
    public static final boolean DEFAULT = true;

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_take_the_stage_new_layout_fix_endtime_enable", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue();
    }
}
