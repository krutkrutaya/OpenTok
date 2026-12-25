package com.bytedance.android.livesdk.chatroom.ui.widgetload.setting;

import X.C03EW;
import X.C03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class WidgetLoadStrategyDefinition {
    public static final TypeAdapter ADAPTER = new WidgetLoadStrategyDefinition_OptTypeAdapter(NormalGson.singleton());

    @C03EW("phase_load_config")
    public List<WidgetPhaseAdjustment> phaseLoadConfig;

    @C03EW("priority")
    public int priority;

    @C03EW("widget_load_config")
    public List<WidgetPositionAdjustment> widgetLoadConfig;

    public WidgetLoadStrategyDefinition() {
        this(0, null, null, 7, null);
    }

    public WidgetLoadStrategyDefinition(int i, List<WidgetPositionAdjustment> list, List<WidgetPhaseAdjustment> list2) {
        this.priority = i;
        this.widgetLoadConfig = list;
        this.phaseLoadConfig = list2;
    }

    public WidgetLoadStrategyDefinition(int i, List list, List list2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? C03FD.INSTANCE : list, (i2 & 4) != 0 ? C03FD.INSTANCE : list2);
    }
}
