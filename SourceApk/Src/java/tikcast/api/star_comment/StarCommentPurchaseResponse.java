package tikcast.api.star_comment;

import X.03EW;
import tikcast.api.user_level.PayGradeInfo;
import webcast.data.RechargeCustomError;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StarCommentPurchaseResponse {

    @03EW("data")
    public Data data;

    @03EW("extra")
    public Extra extra;

    public static final class Data {

        @03EW("coins")
        public long coins;

        @03EW("msg_id")
        public long msgId;

        @03EW("pay_grade_info")
        public PayGradeInfo payGradeInfo;

        @03EW("purchase_result")
        public int purchaseResult;

        @03EW("queue")
        public StarCommentQueue queue;

        @03EW("room_user_count")
        public long roomUserCount;

        @03EW("server_cur_msg_start_time_ms")
        public long serverCurMsgStartTimeMs;
    }

    public static final class Extra {

        @03EW("custom_error")
        public RechargeCustomError customError;
    }
}
