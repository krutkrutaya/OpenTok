package com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.executor.executoriml.playinfobar;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_play_info_bar_enable")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestPlayInfoBarEnableSetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = true;
    public static final MultiGuestPlayInfoBarEnableSetting INSTANCE = new MultiGuestPlayInfoBarEnableSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_play_info_bar_enable", DEFAULT);
    }
}
