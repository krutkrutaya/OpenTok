package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("show_golive_suggestion")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ShowGoLiveSuggestionSetting {
    public static final boolean DEFAULT = false;
    public static final ShowGoLiveSuggestionSetting INSTANCE = new ShowGoLiveSuggestionSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("show_golive_suggestion", DEFAULT);
    }
}
