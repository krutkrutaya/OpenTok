package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_profile_card_badge_refactorization")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveProfileCardCreatorLeagueBadgeSetting {
    public static final boolean DEFAULT = true;
    public static final LiveProfileCardCreatorLeagueBadgeSetting INSTANCE = new LiveProfileCardCreatorLeagueBadgeSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_profile_card_badge_refactorization", DEFAULT);
    }
}
