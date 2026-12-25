package com.bytedance.android.live.network.combine;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveCombineRequestBody {

    @03EW("extra")
    public Map<String, ? extends Object> extraParams;

    @03EW("request_info")
    public Map<String, LiveCombineApiRequestParams> requestInfo;

    public final Map<String, Object> getExtraParams() {
        return this.extraParams;
    }

    public final Map<String, LiveCombineApiRequestParams> getRequestInfo() {
        return this.requestInfo;
    }

    public final void setExtraParams(Map<String, ? extends Object> map) {
        this.extraParams = map;
    }

    public final void setRequestInfo(Map<String, LiveCombineApiRequestParams> map) {
        this.requestInfo = map;
    }
}
