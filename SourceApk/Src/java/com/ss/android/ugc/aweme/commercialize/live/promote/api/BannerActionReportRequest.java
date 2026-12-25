package com.ss.android.ugc.aweme.commercialize.live.promote.api;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BannerActionReportRequest implements Serializable {

    @03EW("items")
    public List<BannerActionReportModel> items;

    public BannerActionReportRequest() {
        this(null);
    }

    public BannerActionReportRequest(List<BannerActionReportModel> list) {
        this.items = list;
    }

    public final List<BannerActionReportModel> getItems() {
        return this.items;
    }

    public final void setItems(List<BannerActionReportModel> list) {
        this.items = list;
    }
}
