package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_data_channel_memory_leak_fix")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGiftDataChannelMemoryLeakFixSetting {
    public static final boolean DEFAULT = true;
    public static final LiveGiftDataChannelMemoryLeakFixSetting INSTANCE = new LiveGiftDataChannelMemoryLeakFixSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_gift_data_channel_memory_leak_fix", DEFAULT);
    }
}
