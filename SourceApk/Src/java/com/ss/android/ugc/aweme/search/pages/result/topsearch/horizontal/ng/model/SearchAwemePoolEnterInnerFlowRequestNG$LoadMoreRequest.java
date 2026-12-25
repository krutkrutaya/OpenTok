package com.ss.android.ugc.aweme.search.pages.result.topsearch.horizontal.ng.model;

import X.02y9;
import X.C03EW;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SearchAwemePoolEnterInnerFlowRequestNG$LoadMoreRequest {

    @C03EW("awemeListPath")
    public final String awemeListPath;

    @C03EW("params")
    public final Map<String, String> params;

    @C03EW("url")
    public final String url;

    public SearchAwemePoolEnterInnerFlowRequestNG$LoadMoreRequest() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, 02y9.LJII(), null);
    }

    public SearchAwemePoolEnterInnerFlowRequestNG$LoadMoreRequest(String str, Map<String, String> map, String str2) {
        this.url = str;
        this.params = map;
        this.awemeListPath = str2;
    }
}
