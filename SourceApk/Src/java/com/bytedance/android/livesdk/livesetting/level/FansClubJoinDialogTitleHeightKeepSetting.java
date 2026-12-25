package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_club_join_dialog_title_height_keep")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansClubJoinDialogTitleHeightKeepSetting {
    public static final boolean DEFAULT = true;
    public static final FansClubJoinDialogTitleHeightKeepSetting INSTANCE = new FansClubJoinDialogTitleHeightKeepSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fans_club_join_dialog_title_height_keep", DEFAULT);
    }
}
