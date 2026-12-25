package webcast.api.sub;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetAnchorSubscriberListResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("goal_count")
        public long goalCount;

        @03EW("reach_count")
        public long reachCount;

        @03EW("subscriber_msg")
        public List<SubscriberMsg> subscriberMsg;

        @03EW("total_sub_count")
        public long totalSubCount;
    }
}
