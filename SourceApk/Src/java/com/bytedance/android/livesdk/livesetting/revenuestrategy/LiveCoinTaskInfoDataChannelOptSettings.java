package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_incentive_task_info_datachannel_opt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveCoinTaskInfoDataChannelOptSettings {
    public static final LiveCoinTaskInfoDataChannelOptSettings INSTANCE = new LiveCoinTaskInfoDataChannelOptSettings();
    public static final boolean DEFAULT = true;

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_incentive_task_info_datachannel_opt", DEFAULT);
    }
}
