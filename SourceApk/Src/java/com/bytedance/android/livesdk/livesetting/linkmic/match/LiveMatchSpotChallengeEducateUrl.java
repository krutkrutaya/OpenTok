package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import kotlin.text.c0;

@SettingsKey("live_match_spot_challenge_educate_url")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveMatchSpotChallengeEducateUrl {
    public static final String DEFAULT = "aweme://roma_redirect/?spark_page=match_spot_challenge_educate";
    public static final LiveMatchSpotChallengeEducateUrl INSTANCE = new LiveMatchSpotChallengeEducateUrl();

    public final String link() {
        String stringValue = SettingsManager.INSTANCE.getStringValue("live_match_spot_challenge_educate_url", DEFAULT);
        return c0.LJJJJJ(stringValue) ? "aweme://roma_redirect/?spark_page=match_spot_challenge_educate" : stringValue;
    }
}
