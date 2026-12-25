package com.ss.android.ugc.aweme.lynx;

import X.02y4;
import X.02y9;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class OgcLynxPrefetchConfig {

    @03EW("method")
    public final String method;

    @03EW("params")
    public final Map<String, String> params;

    @03EW("url")
    public final String url;

    public OgcLynxPrefetchConfig() {
        this("", 02y9.LJII(), "GET");
    }

    public OgcLynxPrefetchConfig(String str, Map<String, String> map, String str2) {
        this.url = str;
        this.params = map;
        this.method = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OgcLynxPrefetchConfig)) {
            return false;
        }
        OgcLynxPrefetchConfig ogcLynxPrefetchConfig = (OgcLynxPrefetchConfig) obj;
        return Intrinsics.LJI(this.url, ogcLynxPrefetchConfig.url) && Intrinsics.LJI(this.params, ogcLynxPrefetchConfig.params) && Intrinsics.LJI(this.method, ogcLynxPrefetchConfig.method);
    }

    public final int hashCode() {
        return (((this.url.hashCode() * 31) + this.params.hashCode()) * 31) + this.method.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OgcLynxPrefetchConfig(url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", params=");
        sbLIZ.append(this.params);
        sbLIZ.append(", method=");
        sbLIZ.append(this.method);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
