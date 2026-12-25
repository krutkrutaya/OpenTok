package webcast.api.pgc_sub;

import X.03EW;
import com.bytedance.android.pgcsdk.subscribe.model.PGCSubsTransitionPeriodInfo;
import com.bytedance.android.pgcsdk.subscribe.model.PGCSubscribingInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PGCAPPBAppLaunchNotificationResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("price_change_notification_list")
        public List<PGCSubscribingInfo> priceChangeNotificationList = new ArrayList();

        @03EW("transition_period_info")
        public PGCSubsTransitionPeriodInfo transitionPeriodInfo;
    }
}
