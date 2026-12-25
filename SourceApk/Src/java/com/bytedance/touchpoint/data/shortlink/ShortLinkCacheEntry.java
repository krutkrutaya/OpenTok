package com.bytedance.touchpoint.data.shortlink;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ShortLinkCacheEntry {

    @03EW("k")
    public final String cacheKey;

    @03EW("c")
    public final long createAt;

    @03EW("s")
    public final String shortLink;

    public ShortLinkCacheEntry() {
        this("", "", 0L);
    }

    public ShortLinkCacheEntry(String str, String str2, long j) {
        this.cacheKey = str;
        this.shortLink = str2;
        this.createAt = j;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShortLinkCacheEntry)) {
            return false;
        }
        ShortLinkCacheEntry shortLinkCacheEntry = (ShortLinkCacheEntry) obj;
        return Intrinsics.LJI(this.cacheKey, shortLinkCacheEntry.cacheKey) && Intrinsics.LJI(this.shortLink, shortLinkCacheEntry.shortLink) && this.createAt == shortLinkCacheEntry.createAt;
    }

    public int hashCode() {
        return (((this.cacheKey.hashCode() * 31) + this.shortLink.hashCode()) * 31) + 00fM.S2(this.createAt);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShortLinkCacheEntry(cacheKey=");
        sbLIZ.append(this.cacheKey);
        sbLIZ.append(", shortLink=");
        sbLIZ.append(this.shortLink);
        sbLIZ.append(", createAt=");
        sbLIZ.append(this.createAt);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
