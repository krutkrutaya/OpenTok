package com.ss.android.ugc.aweme.live.feedpage;

import X.03EW;
import X.03jL;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.HashMap;
import java.util.Map;
import webcast.api.room.PartialRoomData;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class LiveStateResponse extends BaseResponse implements 03jL {
    public String LL;

    @03EW("data")
    public MapUserIdRoomId mapUserIdRoomId;

    public static class MapUserIdRoomId {

        @03EW("partial_room_data")
        public Map<String, PartialRoomData> partialRoomDataMap;

        @03EW("room_id")
        public Map<Long, Long> userRoomIdMap;

        public final Map<Long, Long> LIZ() {
            Map<Long, Long> map = this.userRoomIdMap;
            return map == null ? new HashMap(0) : map;
        }
    }

    public final String getRequestId() {
        return this.LL;
    }

    public final void setRequestId(String str) {
        this.LL = str;
    }
}
