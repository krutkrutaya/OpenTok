package com.ss.android.ugc.aweme.minis.perf.prefetch.model;

import X.C03EW;
import X.C03FD;
import X.C1372813Cn;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisPrefetchRouteConfig implements Serializable {

    @C03EW("body")
    public final List<MinisPrefetchBody> bodyList;

    @C03EW("headers")
    public final Map<String, String> headers;

    @C03EW("method")
    public final String method;

    @C03EW("name")
    public final String name;

    @C03EW("params")
    public final List<MinisPrefetchParam> paramsList;

    @C03EW("query")
    public final List<MinisPrefetchQuery> queryList;

    @C03EW("url")
    public final String url;
    public static final C1372813Cn Companion = new Object() { // from class: X.13Cn
    };
    public static final int $stable = 8;

    public MinisPrefetchRouteConfig(String str, String str2, String str3, Map<String, String> map, List<MinisPrefetchParam> list, List<MinisPrefetchQuery> list2, List<MinisPrefetchBody> list3) {
        this.name = str;
        this.url = str2;
        this.method = str3;
        this.headers = map;
        this.paramsList = list;
        this.queryList = list2;
        this.bodyList = list3;
    }

    public MinisPrefetchRouteConfig(String str, String str2, String str3, Map map, List list, List list2, List list3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, (i & 4) != 0 ? "GET" : str3, (i & 8) != 0 ? null : map, (i & 16) != 0 ? C03FD.INSTANCE : list, (i & 32) != 0 ? C03FD.INSTANCE : list2, (i & 64) != 0 ? C03FD.INSTANCE : list3);
    }
}
