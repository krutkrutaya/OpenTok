package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "anchor_preview_change_cover_dialog_setting")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AnchorPreviewChangeCoverDialogSetting {
    public static final int DEFAULT = 1;
    public static final AnchorPreviewChangeCoverDialogSetting INSTANCE = new AnchorPreviewChangeCoverDialogSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("anchor_preview_change_cover_dialog_setting", DEFAULT) == 1;
    }
}
