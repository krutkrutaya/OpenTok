package com.bytedance.android.livesdk.chatroom.ui.widgetload.setting;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class WidgetLoadOptConfig {
    public static final TypeAdapter ADAPTER = new WidgetLoadOptConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("config")
    public Map<String, WidgetPhaseInfo> phaseConfig = new LinkedHashMap();
}
