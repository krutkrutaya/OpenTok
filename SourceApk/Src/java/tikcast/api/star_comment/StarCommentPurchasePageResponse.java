package tikcast.api.star_comment;

import X.03EW;
import tikcast.api.privilege.PrivilegePrompt;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StarCommentPurchasePageResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("baseline_price")
        public long baselinePrice;

        @03EW("desc_info")
        public PrivilegePrompt descInfo;

        @03EW("error_code")
        public long errorCode;

        @03EW("not_allow_reason")
        public String notAllowReason = "";

        @03EW("original_queue")
        public StarCommentQueue originalQueue;

        @03EW("purchase_page_status")
        public int purchasePageStatus;

        @03EW("queue")
        public StarCommentQueue queue;

        @03EW("word_limit")
        public int wordLimit;
    }
}
