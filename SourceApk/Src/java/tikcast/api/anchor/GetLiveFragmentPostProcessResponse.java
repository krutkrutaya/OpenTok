package tikcast.api.anchor;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GetLiveFragmentPostProcessResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("error_code")
        public int errorCode;

        @03EW("fragment_id")
        public long fragmentId;

        @03EW("item_id")
        public long itemId;

        @03EW("origin_anchor_id")
        public long originAnchorId;

        @03EW("post_process_id")
        public long postProcessId;

        @03EW("post_time")
        public long postTime;

        @03EW("publisher")
        public long publisher;

        @03EW("status")
        public int status;
    }
}
