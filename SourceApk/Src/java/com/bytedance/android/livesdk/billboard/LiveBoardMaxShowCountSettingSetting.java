package com.bytedance.android.livesdk.billboard;

import X.02y9;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Map;
import kotlin.Pair;

@SettingsKey(preciseExperiment = false, value = "live_board_max_show_count_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveBoardMaxShowCountSettingSetting {
    public static final LiveBoardMaxShowCountSettingSetting INSTANCE = new LiveBoardMaxShowCountSettingSetting();
    public static final Map<String, Integer> DEFAULT = 02y9.LJIILJJIL(new Pair[]{new Pair("default", 1), new Pair("e-commerce", 2)});

    private final Map<String, Object> getValue() {
        return (Map) SettingsManager.INSTANCE.getValueSafely("live_board_max_show_count_setting", DEFAULT);
    }

    public final int getBizMaxCount(String str) {
        Number number;
        Map<String, Object> value = getValue();
        Object obj = value != null ? value.get(str) : null;
        if (!(obj instanceof Number) || (number = (Number) obj) == null) {
            return 1;
        }
        return number.intValue();
    }

    public final int getDefaultMaxCount() {
        Number number;
        Map<String, Object> value = getValue();
        Object obj = value != null ? value.get("default") : null;
        if (!(obj instanceof Number) || (number = (Number) obj) == null) {
            return 1;
        }
        return number.intValue();
    }
}
