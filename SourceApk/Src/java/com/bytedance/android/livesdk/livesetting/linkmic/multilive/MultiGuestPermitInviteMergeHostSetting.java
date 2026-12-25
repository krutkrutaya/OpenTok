package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_permit_invite_merge_host")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestPermitInviteMergeHostSetting {
    public static final boolean DEFAULT = false;
    public static final boolean ENABLE = true;
    public static final MultiGuestPermitInviteMergeHostSetting INSTANCE = new MultiGuestPermitInviteMergeHostSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_permit_invite_merge_host", DEFAULT);
    }
}
