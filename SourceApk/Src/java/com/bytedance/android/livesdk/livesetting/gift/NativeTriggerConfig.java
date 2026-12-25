package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class NativeTriggerConfig {
    public static final TypeAdapter ADAPTER = new NativeTriggerConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_pitaya_filter_list")
    public List<String> enablePitayaFilterList;

    @03EW("trigger_type_disable_list")
    public List<String> triggerTypeDisableList;

    public NativeTriggerConfig() {
        this(null, null, 3, null);
    }

    public NativeTriggerConfig(List<String> list, List<String> list2) {
        this.triggerTypeDisableList = list;
        this.enablePitayaFilterList = list2;
    }

    public NativeTriggerConfig(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }
}
