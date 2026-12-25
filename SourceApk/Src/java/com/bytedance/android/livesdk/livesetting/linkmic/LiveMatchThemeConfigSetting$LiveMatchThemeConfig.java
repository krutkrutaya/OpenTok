package com.bytedance.android.livesdk.livesetting.linkmic;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchThemeConfigSetting$LiveMatchThemeConfig {
    public static final TypeAdapter ADAPTER = new LiveMatchThemeConfigSetting_LiveMatchThemeConfig_OptTypeAdapter(NormalGson.singleton());

    @C03EW("match_theme_config")
    public List<Integer> matchThemeConfig;

    public LiveMatchThemeConfigSetting$LiveMatchThemeConfig() {
        this(LiveMatchThemeConfigSetting.DEFAULT_MATCH_THEME_CONFIG);
    }

    public LiveMatchThemeConfigSetting$LiveMatchThemeConfig(List<Integer> list) {
        this.matchThemeConfig = list;
    }

    public final List<Integer> getMatchThemeConfig() {
        return this.matchThemeConfig;
    }

    public final void setMatchThemeConfig(List<Integer> list) {
        this.matchThemeConfig = list;
    }
}
