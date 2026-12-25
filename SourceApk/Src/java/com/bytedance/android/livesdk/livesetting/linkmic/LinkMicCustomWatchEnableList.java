package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03BU;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "link_mic_custom_watch_fix_list")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicCustomWatchEnableList {
    public static final LinkMicCustomWatchEnableList INSTANCE = new LinkMicCustomWatchEnableList();
    public static final String[] DEFAULT = new String[0];

    public final boolean enable(String str) {
        return 03BU.LJIL(str, SettingsManager.INSTANCE.getStringArrayValue("link_mic_custom_watch_fix_list", DEFAULT));
    }
}
