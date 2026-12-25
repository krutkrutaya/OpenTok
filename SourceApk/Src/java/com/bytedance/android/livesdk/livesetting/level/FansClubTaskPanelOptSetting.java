package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_club_task_panel_opt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FansClubTaskPanelOptSetting {
    public static final int DEFAULT = 0;
    public static final FansClubTaskPanelOptSetting INSTANCE = new FansClubTaskPanelOptSetting();

    public final int getDEFAULT() {
        return DEFAULT;
    }

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_fans_club_task_panel_opt", DEFAULT);
    }
}
