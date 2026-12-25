package com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.executor.executoriml.playinfobar;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "multi_guest_play_info_bar_tech")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PlayInfoBarFeedEnableSetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = true;
    public static final PlayInfoBarFeedEnableSetting INSTANCE = new PlayInfoBarFeedEnableSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_play_info_bar_tech", DEFAULT);
    }
}
