package com.ss.android.ugc.aweme.ecommerce.network;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ECNetworkQualityReportConfigModel {

    @03EW("ecom_network_quality_events")
    public final List<String> networkQualityEvents;

    public ECNetworkQualityReportConfigModel() {
        this(null, 1, null);
    }

    public ECNetworkQualityReportConfigModel(List<String> list) {
        this.networkQualityEvents = list;
    }

    public ECNetworkQualityReportConfigModel(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
