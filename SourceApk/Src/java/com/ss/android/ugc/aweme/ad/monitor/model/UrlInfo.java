package com.ss.android.ugc.aweme.ad.monitor.model;

import X.02y4;
import X.03EW;
import X.C1TYW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class UrlInfo implements Serializable {
    public static final C1TYW Companion = new Object() { // from class: X.1TYW
    };
    public static final long serialVersionUID = 1;

    @03EW("host")
    public final String host;

    @03EW("path")
    public final String path;

    @03EW("raw_url")
    public final String rawUrl;

    public UrlInfo() {
        this(null, null, null);
    }

    public UrlInfo(String str, String str2, String str3) {
        this.host = str;
        this.path = str2;
        this.rawUrl = str3;
    }

    public final UrlInfo copy(String str, String str2, String str3) {
        return new UrlInfo(str, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UrlInfo)) {
            return false;
        }
        UrlInfo urlInfo = (UrlInfo) obj;
        return Intrinsics.LJI(this.host, urlInfo.host) && Intrinsics.LJI(this.path, urlInfo.path) && Intrinsics.LJI(this.rawUrl, urlInfo.rawUrl);
    }

    public int hashCode() {
        String str = this.host;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.path;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.rawUrl;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UrlInfo(host=");
        sbLIZ.append(this.host);
        sbLIZ.append(", path=");
        sbLIZ.append(this.path);
        sbLIZ.append(", rawUrl=");
        sbLIZ.append(this.rawUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
