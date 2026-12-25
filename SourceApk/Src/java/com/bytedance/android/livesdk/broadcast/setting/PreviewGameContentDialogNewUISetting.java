package com.bytedance.android.livesdk.broadcast.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("preview_game_content_dialog_new_ui_enable")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewGameContentDialogNewUISetting {
    public static final boolean DEFAULT = true;
    public static final PreviewGameContentDialogNewUISetting INSTANCE = new PreviewGameContentDialogNewUISetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("preview_game_content_dialog_new_ui_enable", DEFAULT);
    }
}
