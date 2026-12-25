package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveRecyclerViewOptData {
    public static final TypeAdapter ADAPTER = new LiveRecyclerViewOptData_OptTypeAdapter(NormalGson.singleton());

    @03EW("panel_dy_map")
    public Map<String, Integer> dyMap = new LinkedHashMap();

    @03EW("enabled")
    public boolean enabled;
}
