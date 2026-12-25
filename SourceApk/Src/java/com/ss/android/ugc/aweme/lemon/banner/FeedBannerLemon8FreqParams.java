package com.ss.android.ugc.aweme.lemon.banner;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class FeedBannerLemon8FreqParams {

    @03EW("circle_interval")
    public final int circleInterval;

    @03EW("one_circle_unclick_cnt")
    public final int oneCircleUnclickCnt;

    @03EW("one_day_max_cnt")
    public final int oneDayMaxCnt;

    public FeedBannerLemon8FreqParams() {
        this(3, 7, 7);
    }

    public FeedBannerLemon8FreqParams(int i, int i2, int i3) {
        this.oneDayMaxCnt = i;
        this.oneCircleUnclickCnt = i2;
        this.circleInterval = i3;
    }
}
