package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "playbook_panel_drag_down")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestPlaybookPanelDragDownSetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestPlaybookPanelDragDownSetting INSTANCE = new MultiGuestPlaybookPanelDragDownSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("playbook_panel_drag_down", DEFAULT);
    }
}
