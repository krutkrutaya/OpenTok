package com.ss.android.ugc.aweme.ecommerce.mixmall.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECMixMallFeedConfigModel {

    @03EW("enable_feed_dynamic_height")
    public final Integer enableFeedDynamicHeight;

    @03EW("enable_new_insert_animation")
    public final Integer enableInsertAnimation;

    @03EW("impression_report_interval")
    public final int impressionReportInterval;

    @03EW("loadmore_threshold")
    public final int loadmoreThreshold;

    @03EW("pre_request_tab_threshold")
    public final int preRequestTabThreshold;

    public ECMixMallFeedConfigModel() {
        this(7, 1000, 0, 0, 0);
    }

    public ECMixMallFeedConfigModel(int i, int i2, int i3, Integer num, Integer num2) {
        this.loadmoreThreshold = i;
        this.impressionReportInterval = i2;
        this.preRequestTabThreshold = i3;
        this.enableFeedDynamicHeight = num;
        this.enableInsertAnimation = num2;
    }
}
