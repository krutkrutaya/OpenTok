package webcast.api.room;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetOnlineRoomPCUResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("anonymous_user_count")
        public long anonymousUserCount;

        @03EW("total_user_count")
        public long totalUserCount;
    }
}
