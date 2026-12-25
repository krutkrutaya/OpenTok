package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_suspend_push_must_reach")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestSuspendPushMustReachSetting {
    public static final int DEFAULT = 0;
    public static final MultiGuestSuspendPushMustReachSetting INSTANCE = new MultiGuestSuspendPushMustReachSetting();

    public final boolean allSceneMustPush() {
        return SettingsManager.INSTANCE.getIntValue("multi_guest_suspend_push_must_reach", DEFAULT) == 2;
    }
}
