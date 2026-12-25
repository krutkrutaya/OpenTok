package com.bytedance.android.live.liveinteract.multihost.biz.quickcohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_team_pair_cancel_with_started_group_channel")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TeamPairCancelWithStartedGroupChannelSetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = false;
    public static final TeamPairCancelWithStartedGroupChannelSetting INSTANCE = new TeamPairCancelWithStartedGroupChannelSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_team_pair_cancel_with_started_group_channel", DEFAULT);
    }
}
