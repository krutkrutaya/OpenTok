package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_audience_auto_accept_apply_permission_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MGAudienceAutoAcceptApplyPermissionFixSetting {
    public static final int DEFAULT = 1;
    public static final MGAudienceAutoAcceptApplyPermissionFixSetting INSTANCE = new MGAudienceAutoAcceptApplyPermissionFixSetting();
    public static final int V0 = 0;

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("multi_guest_audience_auto_accept_apply_permission_fix", DEFAULT);
    }

    public final boolean enable() {
        return getValue() != 0;
    }
}
