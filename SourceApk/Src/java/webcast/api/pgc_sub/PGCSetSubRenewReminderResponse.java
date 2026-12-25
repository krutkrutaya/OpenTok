package webcast.api.pgc_sub;

import X.03EW;
import com.bytedance.android.pgcsdk.subscribe.model.PGCSubsTransitionPeriodInfo;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PGCSetSubRenewReminderResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("transition_period_info")
        public PGCSubsTransitionPeriodInfo transitionPeriodInfo;
    }
}
