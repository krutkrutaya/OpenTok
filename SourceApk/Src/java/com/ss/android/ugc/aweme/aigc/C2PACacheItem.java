package com.ss.android.ugc.aweme.aigc;

import X.03EW;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C2PACacheItem {

    @03EW("aigc_info")
    public final AIGCInfo aigcInfo;

    @03EW("cache_key")
    public final String cacheKey;

    @03EW("last_use_time")
    public Long lastUseTime;

    public C2PACacheItem(String str, Long l, AIGCInfo aIGCInfo) {
        this.cacheKey = str;
        this.lastUseTime = l;
        this.aigcInfo = aIGCInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2PACacheItem)) {
            return false;
        }
        C2PACacheItem c2PACacheItem = (C2PACacheItem) obj;
        return Intrinsics.LJI(this.cacheKey, c2PACacheItem.cacheKey) && Intrinsics.LJI(this.lastUseTime, c2PACacheItem.lastUseTime) && Intrinsics.LJI(this.aigcInfo, c2PACacheItem.aigcInfo);
    }

    public final int hashCode() {
        String str = this.cacheKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.lastUseTime;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        AIGCInfo aIGCInfo = this.aigcInfo;
        return iHashCode2 + (aIGCInfo != null ? aIGCInfo.hashCode() : 0);
    }
}
