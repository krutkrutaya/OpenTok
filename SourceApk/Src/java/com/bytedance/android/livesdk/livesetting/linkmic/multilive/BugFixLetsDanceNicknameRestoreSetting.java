package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("bug_fix_lets_dance_nickname_restore_setting")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class BugFixLetsDanceNicknameRestoreSetting {
    public static final int DEFAULT = 1;
    public static final BugFixLetsDanceNicknameRestoreSetting INSTANCE = new BugFixLetsDanceNicknameRestoreSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("bug_fix_lets_dance_nickname_restore_setting", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue() == 1;
    }
}
