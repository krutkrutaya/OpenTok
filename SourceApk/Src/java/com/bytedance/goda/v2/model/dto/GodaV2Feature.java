package com.bytedance.goda.v2.model.dto;

import X.03EW;
import X.03FA;
import com.bytedance.goda.v2.model.adapter.MapAnyAdapter;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GodaV2Feature {

    @03FA(MapAnyAdapter.class)
    @03EW("custom_config")
    public final Map<String, Object> customConfig;

    @03EW("data_behavior")
    public final Integer dataBehavior;

    @03EW("ignore_cache")
    public final Boolean ignoreCache;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final String type;

    public GodaV2Feature(String str, Map<String, ? extends Object> map, Integer num, Boolean bool) {
        this.type = str;
        this.customConfig = map;
        this.dataBehavior = num;
        this.ignoreCache = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GodaV2Feature)) {
            return false;
        }
        GodaV2Feature godaV2Feature = (GodaV2Feature) obj;
        return Intrinsics.LJI(this.type, godaV2Feature.type) && Intrinsics.LJI(this.customConfig, godaV2Feature.customConfig) && Intrinsics.LJI(this.dataBehavior, godaV2Feature.dataBehavior) && Intrinsics.LJI(this.ignoreCache, godaV2Feature.ignoreCache);
    }
}
