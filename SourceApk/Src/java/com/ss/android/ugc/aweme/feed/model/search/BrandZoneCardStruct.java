package com.ss.android.ugc.aweme.feed.model.search;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class BrandZoneCardStruct implements Serializable {

    @03EW("dynamic_aweme_lists")
    public Map<String, ? extends List<?>> dynamicAwemeMaps;

    @03EW("raw_ad_data")
    public AwemeRawAd rawAdData;

    public BrandZoneCardStruct() {
        this(null, null);
    }

    public BrandZoneCardStruct(AwemeRawAd awemeRawAd, Map<String, ? extends List<?>> map) {
        this.rawAdData = awemeRawAd;
        this.dynamicAwemeMaps = map;
    }

    public final void setDynamicAwemeMaps(Map<String, ? extends List<?>> map) {
        this.dynamicAwemeMaps = map;
    }

    public final void setRawAdData(AwemeRawAd awemeRawAd) {
        this.rawAdData = awemeRawAd;
    }
}
