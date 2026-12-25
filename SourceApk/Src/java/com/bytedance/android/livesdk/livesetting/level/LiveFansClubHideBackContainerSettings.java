package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_hide_back_to_space_container")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveFansClubHideBackContainerSettings {
    public static final boolean DEFAULT = true;
    public static final LiveFansClubHideBackContainerSettings INSTANCE = new LiveFansClubHideBackContainerSettings();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fans_hide_back_to_space_container", DEFAULT);
    }
}
