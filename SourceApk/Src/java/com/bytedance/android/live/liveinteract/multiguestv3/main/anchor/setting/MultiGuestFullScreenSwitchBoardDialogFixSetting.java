package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_multi_guest_fullscreen_switch_board_dialog_fix")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestFullScreenSwitchBoardDialogFixSetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = true;
    public static final MultiGuestFullScreenSwitchBoardDialogFixSetting INSTANCE = new MultiGuestFullScreenSwitchBoardDialogFixSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_multi_guest_fullscreen_switch_board_dialog_fix", DEFAULT);
    }
}
