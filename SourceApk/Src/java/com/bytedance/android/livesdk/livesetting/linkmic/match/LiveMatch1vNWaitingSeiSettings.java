package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_1vn_waiting_sei_change_poc")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveMatch1vNWaitingSeiSettings {
    public static final boolean DEFAULT = true;
    public static final LiveMatch1vNWaitingSeiSettings INSTANCE = new LiveMatch1vNWaitingSeiSettings();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_1vn_waiting_sei_change_poc", DEFAULT);
    }
}
