package com.bytedance.android.livesdk.livesetting.performance;

import X.0304;
import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TargetThreadCacheConfig {
    public static final TypeAdapter ADAPTER = new TargetThreadCacheConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_native_thread_scan")
    public boolean enableNativeThreadScan;

    @03EW("enable_target_thread_cache")
    public boolean enableTargetThreadCache;

    @03EW("volatile_thread_name")
    public List<String> volatileThreadPrefix = 0304.LJIIJJI(new String[]{"tp-", "pty-", "NetNormal"});

    @03EW("thread_cache_ttl_ms")
    public long threadCacheTtlMs = PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS;

    @03EW("native_thread_check_interval_ms")
    public long nativeThreadCheckIntervalMs = 60000;
}
