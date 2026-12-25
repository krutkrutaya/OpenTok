package com.ss.android.ugc.aweme.series.feed.api;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MiniDramaReportRequest {

    @C03EW("event_type")
    public final Integer eventType;

    @C03EW("feed_card_id")
    public final String feedCardId;

    @C03EW("mid_insert_item")
    public final PineDramaMidInsertItem midInsertItem;

    @C03EW("stay_seconds")
    public final Integer staySeconds;

    public MiniDramaReportRequest() {
        this(null, null, null, null);
    }

    public MiniDramaReportRequest(Integer num, String str, Integer num2, PineDramaMidInsertItem pineDramaMidInsertItem) {
        this.eventType = num;
        this.feedCardId = str;
        this.staySeconds = num2;
        this.midInsertItem = pineDramaMidInsertItem;
    }
}
