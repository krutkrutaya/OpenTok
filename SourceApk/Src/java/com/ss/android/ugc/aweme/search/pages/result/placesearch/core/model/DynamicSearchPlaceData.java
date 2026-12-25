package com.ss.android.ugc.aweme.search.pages.result.placesearch.core.model;

import X.03EW;
import com.google.gson.n;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.ui.RequestInfo;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DynamicSearchPlaceData {

    @03EW("requestInfo")
    public final RequestInfo requestInfo;

    @03EW("searchPOIData")
    public final n searchPOIData;

    public DynamicSearchPlaceData(n nVar, RequestInfo requestInfo) {
        this.searchPOIData = nVar;
        this.requestInfo = requestInfo;
    }
}
