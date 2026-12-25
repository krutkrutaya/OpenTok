package com.bytedance.android.livesdk.live.bottomhotrace;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CollectReadParams {

    @03EW("channel_id")
    public final String channelId;

    @03EW("raw_req_from")
    public final String rawReqFrom;

    @03EW("room_ids")
    public final List<Long> roomIds;

    public CollectReadParams(String str, String str2, List<Long> list) {
        this.channelId = str;
        this.rawReqFrom = str2;
        this.roomIds = list;
    }

    public final String getChannelId() {
        return this.channelId;
    }

    public final String getRawReqFrom() {
        return this.rawReqFrom;
    }

    public final List<Long> getRoomIds() {
        return this.roomIds;
    }
}
