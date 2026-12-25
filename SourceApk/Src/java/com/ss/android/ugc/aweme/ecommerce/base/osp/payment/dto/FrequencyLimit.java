package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class FrequencyLimit {

    @03EW("half_month_split_day")
    public int halfMonthSplitDay;

    @03EW("limit")
    public int limit;

    @03EW("window_sec")
    public int windowSec;

    @03EW("window_type")
    public int windowType;

    public FrequencyLimit() {
        this(0, 0, 0, 0);
    }

    public FrequencyLimit(int i, int i2, int i3, int i4) {
        this.limit = i;
        this.windowSec = i2;
        this.windowType = i3;
        this.halfMonthSplitDay = i4;
    }
}
