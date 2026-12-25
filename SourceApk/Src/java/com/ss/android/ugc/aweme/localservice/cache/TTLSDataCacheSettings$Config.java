package com.ss.android.ugc.aweme.localservice.cache;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TTLSDataCacheSettings$Config {
    public static final int $stable = 8;

    @03EW("cache_config_list")
    public final List<TTLSDataCacheSettings$SceneCacheConfig> cacheConfigList;

    @03EW("cache_config_list_high_priority")
    public final List<TTLSDataCacheSettings$SceneCacheConfig> cacheConfigListHighPriority;

    @03EW("cache_config_list_mid_priority")
    public final List<TTLSDataCacheSettings$SceneCacheConfig> cacheConfigListMidPriority;

    @03EW("enable")
    public final boolean enable;

    public TTLSDataCacheSettings$Config() {
        this(false, null, null, null);
    }

    public TTLSDataCacheSettings$Config(boolean z, List<TTLSDataCacheSettings$SceneCacheConfig> list, List<TTLSDataCacheSettings$SceneCacheConfig> list2, List<TTLSDataCacheSettings$SceneCacheConfig> list3) {
        this.enable = z;
        this.cacheConfigListHighPriority = list;
        this.cacheConfigListMidPriority = list2;
        this.cacheConfigList = list3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TTLSDataCacheSettings$Config)) {
            return false;
        }
        TTLSDataCacheSettings$Config tTLSDataCacheSettings$Config = (TTLSDataCacheSettings$Config) obj;
        return this.enable == tTLSDataCacheSettings$Config.enable && Intrinsics.LJI(this.cacheConfigListHighPriority, tTLSDataCacheSettings$Config.cacheConfigListHighPriority) && Intrinsics.LJI(this.cacheConfigListMidPriority, tTLSDataCacheSettings$Config.cacheConfigListMidPriority) && Intrinsics.LJI(this.cacheConfigList, tTLSDataCacheSettings$Config.cacheConfigList);
    }

    public int hashCode() {
        int iT2 = 00fM.T2(this.enable) * 31;
        List<TTLSDataCacheSettings$SceneCacheConfig> list = this.cacheConfigListHighPriority;
        int iHashCode = (iT2 + (list == null ? 0 : list.hashCode())) * 31;
        List<TTLSDataCacheSettings$SceneCacheConfig> list2 = this.cacheConfigListMidPriority;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<TTLSDataCacheSettings$SceneCacheConfig> list3 = this.cacheConfigList;
        return iHashCode2 + (list3 != null ? list3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Config(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", cacheConfigListHighPriority=");
        sbLIZ.append(this.cacheConfigListHighPriority);
        sbLIZ.append(", cacheConfigListMidPriority=");
        sbLIZ.append(this.cacheConfigListMidPriority);
        sbLIZ.append(", cacheConfigList=");
        sbLIZ.append(this.cacheConfigList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
