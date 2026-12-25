package com.bytedance.android.livesdk.livesetting.watchlive.firstscreen;

import X.C03BU;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_preview_card_mpd_entrances")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LivePreviewMPDEntranceSetting {
    public static final LivePreviewMPDEntranceSetting INSTANCE = new LivePreviewMPDEntranceSetting();
    public static final String[] DEFAULT = new String[0];

    public final String[] getDEFAULT() {
        return DEFAULT;
    }

    public final String[] getEntrances() {
        return SettingsManager.INSTANCE.getStringArrayValue("live_preview_card_mpd_entrances", DEFAULT);
    }

    public final boolean isContains(String str) {
        return C03BU.LJIL(str, getEntrances());
    }
}
