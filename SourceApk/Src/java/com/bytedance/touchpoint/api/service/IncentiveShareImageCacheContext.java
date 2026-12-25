package com.bytedance.touchpoint.api.service;

import X.02y4;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IncentiveShareImageCacheContext {
    public final String captureViewName;
    public final String containerUrl;
    public final Map<String, String> initData;
    public final String rawUrl;
    public final String userId;

    public IncentiveShareImageCacheContext(String str, Map<String, String> map, String str2, String str3, String str4) {
        this.containerUrl = str;
        this.initData = map;
        this.captureViewName = str2;
        this.rawUrl = str3;
        this.userId = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IncentiveShareImageCacheContext)) {
            return false;
        }
        IncentiveShareImageCacheContext incentiveShareImageCacheContext = (IncentiveShareImageCacheContext) obj;
        return Intrinsics.LJI(this.containerUrl, incentiveShareImageCacheContext.containerUrl) && Intrinsics.LJI(this.initData, incentiveShareImageCacheContext.initData) && Intrinsics.LJI(this.captureViewName, incentiveShareImageCacheContext.captureViewName) && Intrinsics.LJI(this.rawUrl, incentiveShareImageCacheContext.rawUrl) && Intrinsics.LJI(this.userId, incentiveShareImageCacheContext.userId);
    }

    public int hashCode() {
        int iHashCode = this.containerUrl.hashCode() * 31;
        Map<String, String> map = this.initData;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        String str = this.captureViewName;
        int iHashCode3 = (((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + this.rawUrl.hashCode()) * 31;
        String str2 = this.userId;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IncentiveShareImageCacheContext(containerUrl=");
        sbLIZ.append(this.containerUrl);
        sbLIZ.append(", initData=");
        sbLIZ.append(this.initData);
        sbLIZ.append(", captureViewName=");
        sbLIZ.append(this.captureViewName);
        sbLIZ.append(", rawUrl=");
        sbLIZ.append(this.rawUrl);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
