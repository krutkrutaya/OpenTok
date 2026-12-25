package webcast.api.pgc_sub;

import X.03EW;
import com.bytedance.android.pgcsdk.subscribe.model.PGCSubsTransitionPeriodInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PGCHomePageResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("page_info")
        public PGCHomePageInfo pageInfo;

        @03EW("transition_period_info")
        public PGCSubsTransitionPeriodInfo transitionPeriodInfo;
    }
}
