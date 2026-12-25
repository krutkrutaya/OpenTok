package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "link_mic_moderator_panel_expose_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicModeratorPanelExposeFixSetting {
    public static final boolean DEFAULT = true;
    public static final boolean DISABLE = false;
    public static final LinkMicModeratorPanelExposeFixSetting INSTANCE = new LinkMicModeratorPanelExposeFixSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("link_mic_moderator_panel_expose_fix", DEFAULT);
    }
}
