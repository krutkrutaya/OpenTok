package com.ss.android.ugc.aweme.ecommerce.showcase.service.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ShopLiveInfo {

    @03EW("room_id")
    public final String roomId;

    @03EW("stream_data")
    public final String streamData;

    @03EW("upcoming_start_time")
    public final long upcomingStartTime;

    public ShopLiveInfo(String str, long j, String str2) {
        this.roomId = str;
        this.upcomingStartTime = j;
        this.streamData = str2;
    }
}
