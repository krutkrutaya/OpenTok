package webcast.api.game_revenue;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ClaimTaskRewardRequest {

    @C03EW("data")
    public RequestData data;

    public static final class RequestData {

        @C03EW("type")
        public int type;

        @C03EW("task_id")
        public String taskId = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("reward_id")
        public String rewardId = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("room_id")
        public String roomId = _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
