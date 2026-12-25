package com.bytedance.android.livesdk.livesetting.performance;

import X.0304;
import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class WatchYieldConfig {
    public static final TypeAdapter ADAPTER = new WatchYieldConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("yield_families")
    public List<ThreadYieldFamily> yieldFamilies = 0304.LJIIJJI(new ThreadYieldFamily[]{new ThreadYieldFamily("lynx", false, 0304.LJIIJJI(new String[]{"Lynx", "lynx"}), 0), new ThreadYieldFamily("network_normal", false, Collections.singletonList("NetNormal"), 2), new ThreadYieldFamily("applog_map", false, Collections.singletonList("map_reporter"), 10), new ThreadYieldFamily("alog_flusher", false, Collections.singletonList("Alog_new"), 10), new ThreadYieldFamily("network_download", false, Collections.singletonList("NetDownload"), 19), new ThreadYieldFamily("player_twqp", false, Collections.singletonList("pty-twqp"), 12), new ThreadYieldFamily("live_async_inflate", false, Collections.singletonList("live_async_infl"), -4)});

    @03EW("watch_yield_timeout_ms")
    public long watchYieldTimeoutMs = 1000;
}
