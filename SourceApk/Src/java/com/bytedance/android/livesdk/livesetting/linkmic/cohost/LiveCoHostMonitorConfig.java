package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.02y9;
import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveCoHostMonitorConfig {
    public static final TypeAdapter ADAPTER = new LiveCoHostMonitorConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("is_enable")
    public boolean isEnable;

    @03EW("offline_event_config")
    public Map<String, ? extends List<String>> offlineEventConfig;

    @03EW("offline_service_config")
    public List<String> offlineServiceConfig;

    @03EW("online_event_config")
    public Map<String, ? extends Map<String, Integer>> onlineEventConfig;

    public LiveCoHostMonitorConfig() {
        this(false, null, null, null, 15, null);
    }

    public LiveCoHostMonitorConfig(boolean z, Map<String, ? extends Map<String, Integer>> map, Map<String, ? extends List<String>> map2, List<String> list) {
        this.isEnable = z;
        this.onlineEventConfig = map;
        this.offlineEventConfig = map2;
        this.offlineServiceConfig = list;
    }

    public LiveCoHostMonitorConfig(boolean z, Map map, Map map2, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 02y9.LJII() : map, (i & 4) != 0 ? 02y9.LJII() : map2, (i & 8) != 0 ? 03FD.INSTANCE : list);
    }
}
