package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "enable_cohost_layout_extra_pb")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CoHostLayoutExtraPBSetting {
    public static final boolean DEFAULT = false;
    public static final CoHostLayoutExtraPBSetting INSTANCE = new CoHostLayoutExtraPBSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("enable_cohost_layout_extra_pb", DEFAULT);
    }
}
