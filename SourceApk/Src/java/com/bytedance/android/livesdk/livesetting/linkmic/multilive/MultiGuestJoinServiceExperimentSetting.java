package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multi_guest_join_service_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestJoinServiceExperimentSetting {
    public static final boolean DEFAULT = false;
    public static final boolean ENABLED = true;
    public static final MultiGuestJoinServiceExperimentSetting INSTANCE = new MultiGuestJoinServiceExperimentSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_join_service_enable", DEFAULT);
    }
}
