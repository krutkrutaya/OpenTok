package com.ss.android.ugc.aweme.pipo.hybrid.prefetch;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PipoPrefetchApi {

    @03EW("body")
    public final Map<String, PipoPrefetchParamInfo> body;

    @03EW("fields")
    public final Map<String, PipoPrefetchParamInfo> fields;

    @03EW("headers")
    public final Map<String, PipoPrefetchParamInfo> headers;

    @03EW("method")
    public final String method;

    @03EW("query")
    public final Map<String, PipoPrefetchParamInfo> query;

    @03EW("url")
    public final String url;

    @03EW("use_default_domain")
    public final Integer useDefaultDomain;

    public PipoPrefetchApi() {
        this(null, null, null, null, null, null, null);
    }

    public PipoPrefetchApi(String str, Integer num, String str2, Map<String, PipoPrefetchParamInfo> map, Map<String, PipoPrefetchParamInfo> map2, Map<String, PipoPrefetchParamInfo> map3, Map<String, PipoPrefetchParamInfo> map4) {
        this.url = str;
        this.useDefaultDomain = num;
        this.method = str2;
        this.body = map;
        this.fields = map2;
        this.headers = map3;
        this.query = map4;
    }
}
