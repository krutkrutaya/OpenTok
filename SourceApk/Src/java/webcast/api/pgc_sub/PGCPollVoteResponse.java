package webcast.api.pgc_sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SpacePoll;
import com.bytedance.android.pgcsdk.subscribe.model.PGCSubsTransitionPeriodInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PGCPollVoteResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("poll")
        public SpacePoll poll;

        @03EW("transition_period_info")
        public PGCSubsTransitionPeriodInfo transitionPeriodInfo;
    }
}
