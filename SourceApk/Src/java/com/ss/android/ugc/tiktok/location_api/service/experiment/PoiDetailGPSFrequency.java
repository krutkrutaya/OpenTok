package com.ss.android.ugc.tiktok.location_api.service.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailGPSFrequency {

    @03EW("float_notice_closed_frequency_days")
    public Integer floatNoticeFrequencyDays;

    @03EW("float_notice_closed_max_close_count")
    public Integer floatNoticeMaxCloseCount;

    @03EW("float_notice_no_close_frequency_days")
    public Integer floatNoticeNoCloseFrequencyDays;

    @03EW("popup_frequency_days")
    public int popupFrequencyDays;

    @03EW("popup_max_close_count")
    public int popupMaxCloseCount;

    @03EW("popup_show_once")
    public boolean popupShowOnce;

    public PoiDetailGPSFrequency() {
        this(false, 0, 0, null, null, null);
    }

    public PoiDetailGPSFrequency(boolean z, int i, int i2, Integer num, Integer num2, Integer num3) {
        this.popupShowOnce = z;
        this.popupFrequencyDays = i;
        this.popupMaxCloseCount = i2;
        this.floatNoticeNoCloseFrequencyDays = num;
        this.floatNoticeFrequencyDays = num2;
        this.floatNoticeMaxCloseCount = num3;
    }
}
