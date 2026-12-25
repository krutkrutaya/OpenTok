package com.bytedance.android.livesdk.livesetting.watchlive;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveSubsPrivilegeDetailOptConfig {
    public static final TypeAdapter ADAPTER = new LiveSubsPrivilegeDetailOptConfig_OptTypeAdapter(NormalGson.singleton());

    @C03EW("enable_preload_reuse")
    public boolean enablePreloadReuse;

    @C03EW("ignore_failed_preload")
    public boolean ignoreFailedPreload;

    @C03EW("preload_allow_list")
    public List<String> preloadAllowList;

    @C03EW("preload_data_idle")
    public boolean preloadDataIdle;

    @C03EW("preload_delay")
    public long preloadDelay;

    @C03EW("preload_schema")
    public String preloadSchema;

    @C03EW("reuse_allow_list")
    public List<String> reuseAllowList;

    public LiveSubsPrivilegeDetailOptConfig() {
        this(false, null, new ArrayList(), new ArrayList(), true, 2000L, false);
    }

    public LiveSubsPrivilegeDetailOptConfig(boolean z, String str, List<String> list, List<String> list2, boolean z2, long j, boolean z3) {
        this.enablePreloadReuse = z;
        this.preloadSchema = str;
        this.reuseAllowList = list;
        this.preloadAllowList = list2;
        this.ignoreFailedPreload = z2;
        this.preloadDelay = j;
        this.preloadDataIdle = z3;
    }
}
