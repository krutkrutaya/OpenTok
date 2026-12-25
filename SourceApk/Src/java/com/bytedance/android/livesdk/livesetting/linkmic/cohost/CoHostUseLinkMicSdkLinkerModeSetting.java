package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_cohost_use_linkmic_sdk_linker_mode")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CoHostUseLinkMicSdkLinkerModeSetting {
    public static final boolean DEFAULT = true;
    public static final CoHostUseLinkMicSdkLinkerModeSetting INSTANCE = new CoHostUseLinkMicSdkLinkerModeSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_cohost_use_linkmic_sdk_linker_mode", DEFAULT);
    }
}
