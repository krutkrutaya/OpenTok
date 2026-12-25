package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class WidgetCheckpointConfig {
    public static final TypeAdapter ADAPTER = new WidgetCheckpointConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_unload")
    public boolean enableUnload;

    @03EW("fix_start_time")
    public boolean fixStartTime;

    @03EW("max_defer_ms")
    public long maxDeferMs;

    @03EW("unload_widgets")
    public List<String> unloadWidgets;

    @03EW("yield_on_core_message")
    public boolean yieldOnCoreMessage;

    public WidgetCheckpointConfig() {
        this(false, null, 0L, false, false, 31, null);
    }

    public WidgetCheckpointConfig(boolean z, List<String> list, long j, boolean z2, boolean z3) {
        this.enableUnload = z;
        this.unloadWidgets = list;
        this.maxDeferMs = j;
        this.yieldOnCoreMessage = z2;
        this.fixStartTime = z3;
    }

    public WidgetCheckpointConfig(boolean z, List list, long j, boolean z2, boolean z3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 200L : j, (i & 8) != 0 ? true : z2, (i & 16) != 0 ? false : z3);
    }
}
