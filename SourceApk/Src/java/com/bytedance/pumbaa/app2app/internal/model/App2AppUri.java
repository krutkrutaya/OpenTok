package com.bytedance.pumbaa.app2app.internal.model;

import X.C03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class App2AppUri {

    @C03EW("host")
    public final String host;

    @C03EW("path")
    public final String path;

    @C03EW("query")
    public final List<KV> query;

    @C03EW("scheme")
    public final String scheme;

    public App2AppUri(String str, String str2, String str3, List<KV> list) {
        this.scheme = str;
        this.host = str2;
        this.path = str3;
        this.query = list;
    }

    public static App2AppUri LIZ(App2AppUri app2AppUri) {
        return new App2AppUri(app2AppUri.scheme, app2AppUri.host, app2AppUri.path, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof App2AppUri)) {
            return false;
        }
        App2AppUri app2AppUri = (App2AppUri) obj;
        return Intrinsics.LJI(this.scheme, app2AppUri.scheme) && Intrinsics.LJI(this.host, app2AppUri.host) && Intrinsics.LJI(this.path, app2AppUri.path) && Intrinsics.LJI(this.query, app2AppUri.query);
    }

    public final int hashCode() {
        String str = this.scheme;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.host;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.path;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<KV> list = this.query;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "App2AppUri(scheme=" + this.scheme + ", host=" + this.host + ", path=" + this.path + ", query=" + this.query + ")";
    }
}
