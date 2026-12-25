package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("cohost_invite_invalidation_opt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CoHostInviteInvalidationOptSetting {
    public static final boolean DEFAULT = false;
    public static final CoHostInviteInvalidationOptSetting INSTANCE = new CoHostInviteInvalidationOptSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("cohost_invite_invalidation_opt", DEFAULT);
    }
}
