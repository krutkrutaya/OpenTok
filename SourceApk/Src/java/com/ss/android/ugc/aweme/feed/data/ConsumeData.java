package com.ss.android.ugc.aweme.feed.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ConsumeData {

    @03EW("client_acceptance_time")
    public long clientAcceptanceTime;

    @03EW("filter_duplicate_time")
    public long filterDuplicateTime;

    @03EW("live_card_leave_time")
    public long liveCardLeaveTime;

    @03EW("live_card_show_time")
    public long liveCardShowTime;

    public ConsumeData() {
        this(0L, 0L, 0L, 0L);
    }

    public ConsumeData(long j, long j2, long j3, long j4) {
        this.filterDuplicateTime = j;
        this.clientAcceptanceTime = j2;
        this.liveCardShowTime = j3;
        this.liveCardLeaveTime = j4;
    }
}
