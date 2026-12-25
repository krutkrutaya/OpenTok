package tikcast.api.star_comment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StarCommentDeleteResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("queue")
        public StarCommentQueue queue;

        @03EW("server_cur_msg_start_time_ms")
        public long serverCurMsgStartTimeMs;
    }
}
