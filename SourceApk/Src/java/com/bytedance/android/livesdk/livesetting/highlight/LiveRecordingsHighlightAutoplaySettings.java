package com.bytedance.android.livesdk.livesetting.highlight;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_recordings_highlight_autoplay")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveRecordingsHighlightAutoplaySettings {
    public static final int DEFAULT = 1;
    public static final LiveRecordingsHighlightAutoplaySettings INSTANCE = new LiveRecordingsHighlightAutoplaySettings();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_recordings_highlight_autoplay", DEFAULT);
    }
}
