package com.bytedance.android.livesdk.livesetting.watchlive;

import X.02y9;
import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class WidgetsLoadConfig {
    public static final TypeAdapter ADAPTER = new WidgetsLoadConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("strategies")
    public Map<String, WidgetLoadStrategy> strategies;

    public WidgetsLoadConfig() {
        this(02y9.LJII(), false);
    }

    public WidgetsLoadConfig(Map<String, WidgetLoadStrategy> map, boolean z) {
        this.strategies = map;
        this.enable = z;
    }
}
