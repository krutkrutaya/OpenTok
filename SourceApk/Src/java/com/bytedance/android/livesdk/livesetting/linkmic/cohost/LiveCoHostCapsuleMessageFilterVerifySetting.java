package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_co_host_capsule_message_filter_verify")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCoHostCapsuleMessageFilterVerifySetting {
    public static final boolean DEFAULT = true;
    public static final LiveCoHostCapsuleMessageFilterVerifySetting INSTANCE = new LiveCoHostCapsuleMessageFilterVerifySetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_co_host_capsule_message_filter_verify", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue();
    }
}
