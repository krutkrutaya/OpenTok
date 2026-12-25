package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("linkmic_wait_cross_data_timeout")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicWaitCrossDataTimeout {
    public static final int DEFAULT = 5;
    public static final LinkMicWaitCrossDataTimeout INSTANCE = new LinkMicWaitCrossDataTimeout();

    public static final int getConfig() {
        return SettingsManager.INSTANCE.getIntValue("linkmic_wait_cross_data_timeout", DEFAULT);
    }
}
