package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "link_mic_moderator_report_event")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicModeratorReporterSetting {
    public static final boolean DEFAULT = false;
    public static final LinkMicModeratorReporterSetting INSTANCE = new LinkMicModeratorReporterSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("link_mic_moderator_report_event", DEFAULT);
    }
}
