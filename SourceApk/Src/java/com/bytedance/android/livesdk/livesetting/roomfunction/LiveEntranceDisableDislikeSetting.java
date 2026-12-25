package com.bytedance.android.livesdk.livesetting.roomfunction;

import X.02y4;
import X.03BU;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_entrance_disable_dislike")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveEntranceDisableDislikeSetting {
    public static final LiveEntranceDisableDislikeSetting INSTANCE = new LiveEntranceDisableDislikeSetting();
    public static final String[] DEFAULT = new String[0];

    private final String[] getValue() {
        return SettingsManager.INSTANCE.getStringArrayValue("live_entrance_disable_dislike", DEFAULT);
    }

    public final boolean enable(String str, String str2) {
        String[] value = getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return 03BU.LJIL(02y4.LIZIZ(sbLIZ), value);
    }
}
