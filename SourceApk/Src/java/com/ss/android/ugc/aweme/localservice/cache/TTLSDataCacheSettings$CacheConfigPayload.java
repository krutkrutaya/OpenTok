package com.ss.android.ugc.aweme.localservice.cache;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TTLSDataCacheSettings$CacheConfigPayload {
    public static final int $stable = 0;

    @03EW("expire_time_ms")
    public final Long expireTimeMs;

    @03EW("max_count")
    public final Integer maxCount;

    @03EW("storage")
    public final Integer storage;

    public TTLSDataCacheSettings$CacheConfigPayload() {
        this(null, null, null);
    }

    public TTLSDataCacheSettings$CacheConfigPayload(Long l, Integer num, Integer num2) {
        this.expireTimeMs = l;
        this.maxCount = num;
        this.storage = num2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TTLSDataCacheSettings$CacheConfigPayload)) {
            return false;
        }
        TTLSDataCacheSettings$CacheConfigPayload tTLSDataCacheSettings$CacheConfigPayload = (TTLSDataCacheSettings$CacheConfigPayload) obj;
        return Intrinsics.LJI(this.expireTimeMs, tTLSDataCacheSettings$CacheConfigPayload.expireTimeMs) && Intrinsics.LJI(this.maxCount, tTLSDataCacheSettings$CacheConfigPayload.maxCount) && Intrinsics.LJI(this.storage, tTLSDataCacheSettings$CacheConfigPayload.storage);
    }

    public int hashCode() {
        Long l = this.expireTimeMs;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Integer num = this.maxCount;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.storage;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheConfigPayload(expireTimeMs=");
        sbLIZ.append(this.expireTimeMs);
        sbLIZ.append(", maxCount=");
        sbLIZ.append(this.maxCount);
        sbLIZ.append(", storage=");
        sbLIZ.append(this.storage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
