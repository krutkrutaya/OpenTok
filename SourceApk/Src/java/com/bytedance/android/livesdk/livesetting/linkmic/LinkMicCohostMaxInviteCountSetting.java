package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_cohost_max_invite_count")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicCohostMaxInviteCountSetting {
    public static final int DEFAULT = 3;
    public static final LinkMicCohostMaxInviteCountSetting INSTANCE = new LinkMicCohostMaxInviteCountSetting();

    public final int getDefaultValue() {
        return 3;
    }

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("linkmic_cohost_max_invite_count", DEFAULT);
    }
}
