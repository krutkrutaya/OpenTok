package webcast.api.game;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AsyncReplayTranscodeResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("fail_reason")
        public String failReason = "";

        @03EW("is_success")
        public boolean isSuccess;
    }
}
