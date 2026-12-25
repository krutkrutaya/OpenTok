package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "is_cohost_missed_invites_mobile_enabled")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CoHostMissedInvitesSetting {
    public static final boolean DEFAULT = false;
    public static final CoHostMissedInvitesSetting INSTANCE = new CoHostMissedInvitesSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("is_cohost_missed_invites_mobile_enabled", DEFAULT);
    }
}
