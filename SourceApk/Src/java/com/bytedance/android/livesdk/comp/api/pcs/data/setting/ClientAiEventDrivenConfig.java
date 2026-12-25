package com.bytedance.android.livesdk.comp.api.pcs.data.setting;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config.EventDrivenConfig;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ClientAiEventDrivenConfig {
    public static final TypeAdapter ADAPTER = new ClientAiEventDrivenConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enabled_strategies")
    public List<String> enabledStrategies;

    @03EW("event_config_list")
    public List<EventDrivenConfig> eventConfigList;

    public ClientAiEventDrivenConfig() {
        this(null, null, 3, null);
    }

    public ClientAiEventDrivenConfig(List<EventDrivenConfig> list, List<String> list2) {
        this.eventConfigList = list;
        this.enabledStrategies = list2;
    }

    public ClientAiEventDrivenConfig(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }
}
