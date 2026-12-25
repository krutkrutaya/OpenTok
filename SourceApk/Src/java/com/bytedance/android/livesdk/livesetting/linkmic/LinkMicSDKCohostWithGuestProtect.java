package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_sdk_cohost_with_guest_protect")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LinkMicSDKCohostWithGuestProtect {
    public static final boolean DEFAULT = true;
    public static final LinkMicSDKCohostWithGuestProtect INSTANCE = new LinkMicSDKCohostWithGuestProtect();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_sdk_cohost_with_guest_protect", DEFAULT);
    }
}
