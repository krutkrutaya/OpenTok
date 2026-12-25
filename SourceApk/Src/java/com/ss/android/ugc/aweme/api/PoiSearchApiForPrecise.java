package com.ss.android.ugc.aweme.api;

import X.03D3;
import X.06ts;
import X.06uW;
import X.06vC;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface PoiSearchApiForPrecise {
    @06ts("tiktok/poi/api/searchplace")
    03D3<String> searchPoi(@06vC("Content-Type") String str, @06vC("sgn") String str2, @06vC("biz") String str3, @06uW PoiSearchRequestBodyForPrecise poiSearchRequestBodyForPrecise);
}
