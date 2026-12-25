package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class HtmlPreCache implements Serializable {

    @03EW("web_cdn_expire_time")
    public final Long webCdnExpireTime;

    @03EW("web_cdn_url")
    public final String webCdnUrl;

    public HtmlPreCache() {
        this(null, null);
    }

    public HtmlPreCache(String str, Long l) {
        this.webCdnUrl = str;
        this.webCdnExpireTime = l;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HtmlPreCache)) {
            return false;
        }
        HtmlPreCache htmlPreCache = (HtmlPreCache) obj;
        return Intrinsics.LJI(this.webCdnUrl, htmlPreCache.webCdnUrl) && Intrinsics.LJI(this.webCdnExpireTime, htmlPreCache.webCdnExpireTime);
    }

    public int hashCode() {
        String str = this.webCdnUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.webCdnExpireTime;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("HtmlPreCache(webCdnUrl=");
        sbLIZ.append(this.webCdnUrl);
        sbLIZ.append(", webCdnExpireTime=");
        sbLIZ.append(this.webCdnExpireTime);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
