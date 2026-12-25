package webcast.api.pgc_sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicInfo;
import com.bytedance.android.pgcsdk.subscribe.model.PGCSubsTransitionPeriodInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PGCTopicResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("onboarding_guide_topic_list")
        public List<SpaceTopicInfo> onboardingGuideTopicList = new ArrayList();

        @03EW("topic_by_category_list")
        public List<PGCTopicByCategory> topicByCategoryList = new ArrayList();

        @03EW("transition_period_info")
        public PGCSubsTransitionPeriodInfo transitionPeriodInfo;
    }
}
