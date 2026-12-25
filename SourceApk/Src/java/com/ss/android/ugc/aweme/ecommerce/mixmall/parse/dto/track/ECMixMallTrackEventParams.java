package com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.track;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECMixMallTrackEventParams {

    @03EW("ad_params")
    public final Map<String, Object> adParams;

    @03EW("item_data_params")
    public final Map<String, String> itemDataCommonParams;

    @03EW("page_params")
    public final Map<String, String> pageParams;

    @03EW("static_params")
    public final Map<String, Object> staticParams;

    @03EW("trace_params")
    public final Map<String, String> traceParams;

    @03EW("append_biz_common_params")
    public final int withBizParams;

    @03EW("append_tech_common_params")
    public final int withRdParams;

    public ECMixMallTrackEventParams() {
        this(0, 0, null, null, null, null, null);
    }

    public ECMixMallTrackEventParams(int i, int i2, Map<String, ? extends Object> map, Map<String, String> map2, Map<String, String> map3, Map<String, String> map4, Map<String, ? extends Object> map5) {
        this.withBizParams = i;
        this.withRdParams = i2;
        this.staticParams = map;
        this.pageParams = map2;
        this.traceParams = map3;
        this.itemDataCommonParams = map4;
        this.adParams = map5;
    }
}
