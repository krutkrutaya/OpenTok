package com.bytedance.android.livesdk.livesetting.other;

import X.03FD;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.List;

@SettingsKey("live_message_platform_red_dot_block_list")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRedDotBlockListSetting {
    public static final LiveRedDotBlockListSetting INSTANCE = new LiveRedDotBlockListSetting();
    public static final List<String> DEFAULT = 03FD.INSTANCE;

    public final List<String> getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        List<String> list = DEFAULT;
        List<String> list2 = (List) settingsManager.getValueSafely("live_message_platform_red_dot_block_list", list);
        return list2 != null ? list2 : list;
    }
}
