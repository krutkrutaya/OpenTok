package com.ss.android.ugc.aweme.ogccampaign;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class OgcLynxCache$CacheEntry {

    @03EW("activity_id")
    public final String activityId;

    @03EW("cache_ttl_sec")
    public final Integer cacheTtlSec;

    @03EW("response_json")
    public final String responseJson;

    @03EW("server_time_sec")
    public final long serverTimeSec;

    @03EW("write_source")
    public final String writeSource;

    public OgcLynxCache$CacheEntry(String str, String str2, long j, Integer num, String str3) {
        this.activityId = str;
        this.responseJson = str2;
        this.serverTimeSec = j;
        this.cacheTtlSec = num;
        this.writeSource = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OgcLynxCache$CacheEntry)) {
            return false;
        }
        OgcLynxCache$CacheEntry ogcLynxCache$CacheEntry = (OgcLynxCache$CacheEntry) obj;
        return Intrinsics.LJI(this.activityId, ogcLynxCache$CacheEntry.activityId) && Intrinsics.LJI(this.responseJson, ogcLynxCache$CacheEntry.responseJson) && this.serverTimeSec == ogcLynxCache$CacheEntry.serverTimeSec && Intrinsics.LJI(this.cacheTtlSec, ogcLynxCache$CacheEntry.cacheTtlSec) && Intrinsics.LJI(this.writeSource, ogcLynxCache$CacheEntry.writeSource);
    }

    public final int hashCode() {
        int iHashCode = ((((this.activityId.hashCode() * 31) + this.responseJson.hashCode()) * 31) + 00fM.S2(this.serverTimeSec)) * 31;
        Integer num = this.cacheTtlSec;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.writeSource;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheEntry(activityId=");
        sbLIZ.append(this.activityId);
        sbLIZ.append(", responseJson=");
        sbLIZ.append(this.responseJson);
        sbLIZ.append(", serverTimeSec=");
        sbLIZ.append(this.serverTimeSec);
        sbLIZ.append(", cacheTtlSec=");
        sbLIZ.append(this.cacheTtlSec);
        sbLIZ.append(", writeSource=");
        sbLIZ.append(this.writeSource);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
