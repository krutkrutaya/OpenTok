package com.ss.android.ugc.aweme.commercialize.preview.model;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AdsOnDemandQuery {

    @03EW("adv_id")
    public final String advId;

    @03EW("features")
    public final Map<String, List<String>> features;

    public AdsOnDemandQuery() {
        this(null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AdsOnDemandQuery(Map<String, ? extends List<String>> map, String str) {
        this.features = map;
        this.advId = str;
    }
}
