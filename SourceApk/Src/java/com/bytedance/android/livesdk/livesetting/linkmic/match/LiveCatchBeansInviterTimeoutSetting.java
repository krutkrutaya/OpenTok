package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_interact_catch_beans_inviter_timeout")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCatchBeansInviterTimeoutSetting {
    public static final LiveCatchBeansInviterTimeoutSetting INSTANCE = new LiveCatchBeansInviterTimeoutSetting();
    public static final long DEFAULT = 30;

    public final long getDEFAULT() {
        return DEFAULT;
    }

    public final long getValue() {
        return SettingsManager.INSTANCE.getLongValue("live_interact_catch_beans_inviter_timeout", DEFAULT);
    }
}
