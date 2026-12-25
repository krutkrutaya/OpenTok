package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_ignore_message_check_for_bytest")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveIgnoreMessageCheckForBytestSetting {
    public static final boolean DEFAULT = false;
    public static final LiveIgnoreMessageCheckForBytestSetting INSTANCE = new LiveIgnoreMessageCheckForBytestSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_ignore_message_check_for_bytest", DEFAULT);
    }
}
