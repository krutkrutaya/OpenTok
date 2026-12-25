package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "link_mic_enable_talk_volume_levels")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicEnableTalkVolumeLevels {
    public static final boolean DEFAULT = false;
    public static final LinkMicEnableTalkVolumeLevels INSTANCE = new LinkMicEnableTalkVolumeLevels();

    public final boolean enableTalkVolumeLevels() {
        return SettingsManager.INSTANCE.getBooleanValue("link_mic_enable_talk_volume_levels", DEFAULT);
    }
}
