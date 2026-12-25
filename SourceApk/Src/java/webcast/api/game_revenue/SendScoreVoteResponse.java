package webcast.api.game_revenue;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class SendScoreVoteResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @C03EW("result")
        public int result;

        @C03EW("total_score")
        public String totalScore = _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
