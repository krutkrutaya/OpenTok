package com.ss.android.ugc.aweme.poi_api.experiment;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiGeckoSyncChannels {

    @03EW("nearby")
    public final List<String> nearbyGeckoChannels;

    @03EW("poi_detail")
    public final List<String> poiDetailGeckoChannels;

    @03EW("review_banner")
    public final List<String> poiReviewBannerGeckoChannels;

    public PoiGeckoSyncChannels() {
        this(null, null, null, 7, null);
    }

    public PoiGeckoSyncChannels(List<String> list, List<String> list2, List<String> list3) {
        this.nearbyGeckoChannels = list;
        this.poiDetailGeckoChannels = list2;
        this.poiReviewBannerGeckoChannels = list3;
    }

    public PoiGeckoSyncChannels(List list, List list2, List list3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 03FD.INSTANCE : list3);
    }
}
