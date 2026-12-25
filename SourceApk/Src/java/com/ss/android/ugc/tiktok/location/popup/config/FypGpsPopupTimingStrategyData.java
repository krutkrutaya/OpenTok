package com.ss.android.ugc.tiktok.location.popup.config;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FypGpsPopupTimingStrategyData {

    @03EW("is_poi_relevant")
    public final Boolean isPoiRelevent;

    @03EW("no_frequency_time")
    public final Long noFrequencyTime;

    @03EW("no_popup_time")
    public final Long noPopupTime;

    @03EW("threshold")
    public final Double thresHold;

    @03EW("vv_count")
    public final Integer vvCount;

    public FypGpsPopupTimingStrategyData() {
        this(null, null, null, null, null);
    }

    public FypGpsPopupTimingStrategyData(Integer num, Boolean bool, Long l, Long l2, Double d) {
        this.vvCount = num;
        this.isPoiRelevent = bool;
        this.noPopupTime = l;
        this.noFrequencyTime = l2;
        this.thresHold = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FypGpsPopupTimingStrategyData)) {
            return false;
        }
        FypGpsPopupTimingStrategyData fypGpsPopupTimingStrategyData = (FypGpsPopupTimingStrategyData) obj;
        return Intrinsics.LJI(this.vvCount, fypGpsPopupTimingStrategyData.vvCount) && Intrinsics.LJI(this.isPoiRelevent, fypGpsPopupTimingStrategyData.isPoiRelevent) && Intrinsics.LJI(this.noPopupTime, fypGpsPopupTimingStrategyData.noPopupTime) && Intrinsics.LJI(this.noFrequencyTime, fypGpsPopupTimingStrategyData.noFrequencyTime) && Intrinsics.LJI(this.thresHold, fypGpsPopupTimingStrategyData.thresHold);
    }
}
