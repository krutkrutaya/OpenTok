package tikcast.api.anchor;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PostLiveFragmentResp {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("item_id")
        public String itemId = "";

        @03EW("post_process_id")
        public long postProcessId;
    }
}
