package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("enable_linkmic_share_multi_scene")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LinkMicShareMultiSceneSetting {
    public static final LinkMicShareMultiSceneSetting INSTANCE = new LinkMicShareMultiSceneSetting();
    public static final boolean DEFAULT = false;
    public static final boolean value = SettingsManager.INSTANCE.getBooleanValue("enable_linkmic_share_multi_scene", DEFAULT);

    public static final boolean enable() {
        return value;
    }
}
