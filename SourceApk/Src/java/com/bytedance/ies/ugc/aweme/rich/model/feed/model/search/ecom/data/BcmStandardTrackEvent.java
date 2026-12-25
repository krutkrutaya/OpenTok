package com.bytedance.ies.ugc.aweme.rich.model.feed.model.search.ecom.data;

import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BcmStandardTrackEvent implements Serializable {

    @03EW("chain_param")
    public final Map<String, String> chainParamMap;

    @03EW("track_param")
    public final Map<String, String> trackParamMap;

    public BcmStandardTrackEvent() {
        this(null, null);
    }

    public BcmStandardTrackEvent(Map<String, String> map, Map<String, String> map2) {
        this.trackParamMap = map;
        this.chainParamMap = map2;
    }
}
