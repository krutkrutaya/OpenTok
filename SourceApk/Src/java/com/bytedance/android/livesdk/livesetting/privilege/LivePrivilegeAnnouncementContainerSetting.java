package com.bytedance.android.livesdk.livesetting.privilege;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_privilege_announcement_container_setting")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePrivilegeAnnouncementContainerSetting {
    public static final LivePrivilegeAnnouncementContainerSetting INSTANCE = new LivePrivilegeAnnouncementContainerSetting();
    public static final boolean DEFAULT = true;

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_privilege_announcement_container_setting", DEFAULT);
    }
}
