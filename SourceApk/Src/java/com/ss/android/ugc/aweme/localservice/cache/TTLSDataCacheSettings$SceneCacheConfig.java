package com.ss.android.ugc.aweme.localservice.cache;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TTLSDataCacheSettings$SceneCacheConfig {
    public static final int $stable = 0;

    @03EW("config")
    public final TTLSDataCacheSettings$CacheConfigPayload config;

    @03EW("scene")
    public final String scene;

    public TTLSDataCacheSettings$SceneCacheConfig() {
        this(null, null);
    }

    public TTLSDataCacheSettings$SceneCacheConfig(String str, TTLSDataCacheSettings$CacheConfigPayload tTLSDataCacheSettings$CacheConfigPayload) {
        this.scene = str;
        this.config = tTLSDataCacheSettings$CacheConfigPayload;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TTLSDataCacheSettings$SceneCacheConfig)) {
            return false;
        }
        TTLSDataCacheSettings$SceneCacheConfig tTLSDataCacheSettings$SceneCacheConfig = (TTLSDataCacheSettings$SceneCacheConfig) obj;
        return Intrinsics.LJI(this.scene, tTLSDataCacheSettings$SceneCacheConfig.scene) && Intrinsics.LJI(this.config, tTLSDataCacheSettings$SceneCacheConfig.config);
    }

    public int hashCode() {
        String str = this.scene;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        TTLSDataCacheSettings$CacheConfigPayload tTLSDataCacheSettings$CacheConfigPayload = this.config;
        return iHashCode + (tTLSDataCacheSettings$CacheConfigPayload != null ? tTLSDataCacheSettings$CacheConfigPayload.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SceneCacheConfig(scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", config=");
        sbLIZ.append(this.config);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
