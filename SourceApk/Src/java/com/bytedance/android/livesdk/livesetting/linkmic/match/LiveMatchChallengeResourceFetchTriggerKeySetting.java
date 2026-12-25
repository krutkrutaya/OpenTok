package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_challenge_resource_fetch_trigger_key")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchChallengeResourceFetchTriggerKeySetting {
    public static final String DEFAULT = "tiktok_live_mcc_match_challenge_all_resources";
    public static final LiveMatchChallengeResourceFetchTriggerKeySetting INSTANCE = new LiveMatchChallengeResourceFetchTriggerKeySetting();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("live_match_challenge_resource_fetch_trigger_key", DEFAULT);
    }
}
