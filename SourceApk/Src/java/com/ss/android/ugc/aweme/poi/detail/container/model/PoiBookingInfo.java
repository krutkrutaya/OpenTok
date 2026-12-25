package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PoiBookingInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("providers")
    public final List<PoiBookingProviderInfo> providers;

    public PoiBookingInfo(List<PoiBookingProviderInfo> list) {
        this.providers = list;
    }
}
