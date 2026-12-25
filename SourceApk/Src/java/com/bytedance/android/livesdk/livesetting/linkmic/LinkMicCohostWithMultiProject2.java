package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("linkmic_cohost_with_multi_protect_2")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicCohostWithMultiProject2 {
    public static final boolean DEFAULT = true;
    public static final LinkMicCohostWithMultiProject2 INSTANCE = new LinkMicCohostWithMultiProject2();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_cohost_with_multi_protect_2", DEFAULT);
    }
}
