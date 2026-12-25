package com.bytedance.android.livesdk.livesetting.level;

import X.0304;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.List;

@SettingsKey("live_user_level_unlock_level")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class UserLevelUnlockLevelSetting {
    public static final UserLevelUnlockLevelSetting INSTANCE = new UserLevelUnlockLevelSetting();
    public static final List<Integer> DEFAULT = 0304.LJIIJJI(new Integer[]{10, 15, 20, 25, 30, 40});

    public final List<Integer> getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        List<Integer> list = DEFAULT;
        List<Integer> list2 = (List) settingsManager.getValueSafely("live_user_level_unlock_level", list);
        return list2 != null ? list2 : list;
    }
}
