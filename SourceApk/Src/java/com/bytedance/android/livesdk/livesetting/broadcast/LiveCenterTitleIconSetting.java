package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_anchor_center_title_icon_enable")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCenterTitleIconSetting {
    public static final boolean DEFAULT = true;
    public static final LiveCenterTitleIconSetting INSTANCE = new LiveCenterTitleIconSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_anchor_center_title_icon_enable", DEFAULT);
    }
}
