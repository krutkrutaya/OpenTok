package webcast.api.pgc_sub;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.pgcsdk.subscribe.model.PGCSubOnlyLiveInfo;
import com.bytedance.android.pgcsdk.subscribe.model.PGCSubOptOutStatusInfo;
import com.bytedance.android.pgcsdk.subscribe.model.PGCSubsTransitionPeriodInfo;
import com.bytedance.android.pgcsdk.subscribe.model.PGCSubscribingInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PGCGetUserSubInfoResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("auto_renewal_cancellation_status")
        public int autoRenewalCancellationStatus;

        @03EW("has_sub_only_space")
        public boolean hasSubOnlySpace;

        @03EW("room_info")
        public Room roomInfo;

        @03EW("scenario_text")
        public String scenarioText = "";

        @03EW("sub_only_live_info")
        public PGCSubOnlyLiveInfo subOnlyLiveInfo;

        @03EW("sub_opt_out_status_info")
        public PGCSubOptOutStatusInfo subOptOutStatusInfo;

        @03EW("sub_scenario")
        public int subScenario;

        @03EW("subscribing")
        public PGCSubscribingInfo subscribing;

        @03EW("transition_period_info")
        public PGCSubsTransitionPeriodInfo transitionPeriodInfo;

        @03EW("user_buy_gift_sub_auth")
        public boolean userBuyGiftSubAuth;
    }
}
