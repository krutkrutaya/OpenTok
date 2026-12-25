package com.bytedance.android.livesdk.livesetting.feed;

import X.02y8;
import X.030D;
import X.030F;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import java.util.Map;
import kotlin.Pair;

@SettingsKey("live_drawer_tab_auto_refresh_policy")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveDrawerTabAutoRefreshSetting {
    public static final LiveDrawerTabAutoRefreshSetting INSTANCE = new LiveDrawerTabAutoRefreshSetting();
    public static final Map<String, Integer> DEFAULT = 02y8.LJ(new Pair("music_spotlight", Integer.valueOf(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL)));

    public final int getValue() {
        Map<String, Integer> map;
        Integer num;
        try {
            map = (Map) SettingsManager.INSTANCE.getValueSafely("live_drawer_tab_auto_refresh_policy", DEFAULT);
            030D.constructor-impl(map);
        } catch (Throwable th) {
            map = new 030F<>(th);
            030D.constructor-impl(map);
        }
        Map<String, Integer> map2 = DEFAULT;
        if (030D.isFailure-impl(map)) {
            map = map2;
        }
        Map<String, Integer> map3 = map;
        if (map3 == null || (num = map3.get("music_spotlight")) == null) {
            return -1;
        }
        return num.intValue();
    }
}
