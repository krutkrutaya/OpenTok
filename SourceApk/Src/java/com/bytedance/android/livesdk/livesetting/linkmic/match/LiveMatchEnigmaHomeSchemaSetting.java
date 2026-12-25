package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_enigma_home_schema")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveMatchEnigmaHomeSchemaSetting {
    public static final String DEFAULT = "aweme://roma_redirect/?spark_page=enigma";
    public static final LiveMatchEnigmaHomeSchemaSetting INSTANCE = new LiveMatchEnigmaHomeSchemaSetting();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("live_match_enigma_home_schema", DEFAULT);
    }
}
