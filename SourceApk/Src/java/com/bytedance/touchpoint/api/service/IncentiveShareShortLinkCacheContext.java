package com.bytedance.touchpoint.api.service;

import X.00fM;
import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IncentiveShareShortLinkCacheContext {
    public final String channel;
    public final Boolean feEnableCache;
    public final long feTtlOverrideSec;
    public final String rawUrl;
    public final String userId;

    public IncentiveShareShortLinkCacheContext(String str, String str2, String str3, Boolean bool, long j) {
        this.rawUrl = str;
        this.channel = str2;
        this.userId = str3;
        this.feEnableCache = bool;
        this.feTtlOverrideSec = j;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IncentiveShareShortLinkCacheContext)) {
            return false;
        }
        IncentiveShareShortLinkCacheContext incentiveShareShortLinkCacheContext = (IncentiveShareShortLinkCacheContext) obj;
        return Intrinsics.LJI(this.rawUrl, incentiveShareShortLinkCacheContext.rawUrl) && Intrinsics.LJI(this.channel, incentiveShareShortLinkCacheContext.channel) && Intrinsics.LJI(this.userId, incentiveShareShortLinkCacheContext.userId) && Intrinsics.LJI(this.feEnableCache, incentiveShareShortLinkCacheContext.feEnableCache) && this.feTtlOverrideSec == incentiveShareShortLinkCacheContext.feTtlOverrideSec;
    }

    public int hashCode() {
        int iHashCode = ((this.rawUrl.hashCode() * 31) + this.channel.hashCode()) * 31;
        String str = this.userId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.feEnableCache;
        return ((iHashCode2 + (bool != null ? bool.hashCode() : 0)) * 31) + 00fM.S2(this.feTtlOverrideSec);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IncentiveShareShortLinkCacheContext(rawUrl=");
        sbLIZ.append(this.rawUrl);
        sbLIZ.append(", channel=");
        sbLIZ.append(this.channel);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", feEnableCache=");
        sbLIZ.append(this.feEnableCache);
        sbLIZ.append(", feTtlOverrideSec=");
        sbLIZ.append(this.feTtlOverrideSec);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
