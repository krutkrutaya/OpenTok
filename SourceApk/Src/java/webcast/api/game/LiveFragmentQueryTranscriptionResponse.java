package webcast.api.game;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveFragmentQueryTranscriptionResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("result")
        public TransciptionResult result;

        @03EW("status")
        public int status;
    }
}
