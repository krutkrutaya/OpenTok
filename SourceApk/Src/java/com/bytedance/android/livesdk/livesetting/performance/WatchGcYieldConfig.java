package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class WatchGcYieldConfig {
    public static final TypeAdapter ADAPTER = new WatchGcYieldConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("gc_yield_families")
    public List<ThreadYieldFamily> gcYieldFamilies = Collections.singletonList(new ThreadYieldFamily("gc", false, Collections.singletonList("HeapTaskDaemon"), -4));
}
