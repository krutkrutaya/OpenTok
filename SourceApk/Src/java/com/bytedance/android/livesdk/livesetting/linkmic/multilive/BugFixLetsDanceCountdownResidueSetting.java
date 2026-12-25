package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("bug_fix_lets_dance_countdown_residue")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class BugFixLetsDanceCountdownResidueSetting {
    public static final int DEFAULT = 1;
    public static final BugFixLetsDanceCountdownResidueSetting INSTANCE = new BugFixLetsDanceCountdownResidueSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("bug_fix_lets_dance_countdown_residue", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue() == 1;
    }
}
