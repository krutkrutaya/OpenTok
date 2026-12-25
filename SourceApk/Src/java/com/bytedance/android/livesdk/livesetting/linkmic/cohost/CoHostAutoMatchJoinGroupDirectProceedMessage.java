package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_cohost_auto_match_join_group_direct_proceed_message")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CoHostAutoMatchJoinGroupDirectProceedMessage {
    public static final boolean DEFAULT = true;
    public static final CoHostAutoMatchJoinGroupDirectProceedMessage INSTANCE = new CoHostAutoMatchJoinGroupDirectProceedMessage();

    public final boolean actionEnabled() {
        return getValue();
    }

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_cohost_auto_match_join_group_direct_proceed_message", DEFAULT);
    }
}
