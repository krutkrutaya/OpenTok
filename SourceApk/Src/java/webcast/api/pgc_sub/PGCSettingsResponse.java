package webcast.api.pgc_sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.pgcsdk.subscribe.model.PGCSubsTransitionPeriodInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PGCSettingsResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("members_count")
        public long membersCount;

        @03EW("preview_post")
        public SpacePost previewPost;

        @03EW("transition_period_info")
        public PGCSubsTransitionPeriodInfo transitionPeriodInfo;
    }
}
